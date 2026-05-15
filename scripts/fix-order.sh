#!/bin/bash
# Fixes alphabetical ordering in README.md (lists and tables) - bash only

README="$(dirname "$0")/../README.md"
TEMP_FILE="/tmp/readme-fixed-$$.txt"

cp "$README" "${README}.backup"

{
    in_list=0
    in_table=0
    in_contents=0
    list=""
    table=""
    header_row=""

    while IFS= read -r line; do
        # Check for Contents section
        if [[ "$line" == "## Contents" ]]; then
            in_contents=1
            echo "$line"
            continue
        fi

        # Inside Contents section
        if [ $in_contents -eq 1 ]; then
            if [[ $line =~ ^- ]]; then
                list="$list"$'\n'"$line"
            elif [[ "$line" == "" ]]; then
                if [ -n "$list" ]; then
                    echo "$list" | grep -v '^$' | LC_ALL=C sort -f
                    list=""
                    in_contents=0
                fi
                echo "$line"
            else
                if [ -n "$list" ]; then
                    echo "$list" | grep -v '^$' | LC_ALL=C sort -f
                    list=""
                    in_contents=0
                fi
                echo "$line"
            fi
            continue
        fi

        # Table separator detection
        if [[ $in_table -eq 1 ]] && [[ $line =~ ^[[:space:]]*\|[[:space:]]*-+ ]]; then
            echo "$line"
            continue
        fi

        # Table rows (starts and ends with |)
        if [[ $line =~ ^\| && $line =~ \|$ ]]; then
            if [ $in_list -eq 1 ]; then
                echo "$list" | grep -v '^$' | LC_ALL=C sort -f
                in_list=0
                list=""
            fi

            if [ $in_table -eq 0 ]; then
                in_table=1
                header_row="$line"
                echo "$header_row"
            else
                table="$table"$'\n'"$line"
            fi
            continue
        fi

        # List items with link format: - [name](url) - description
        if [[ $line =~ ^-\ \[.*\]\(.*\)\ - ]]; then
            if [ $in_table -eq 1 ]; then
                echo "$table" | grep -v '^$' | LC_ALL=C sort -f
                in_table=0
                table=""
            fi

            if [ $in_list -eq 0 ]; then
                in_list=1
            fi
            list="$list"$'\n'"$line"
            continue
        fi

        # Not a list item or table row - output accumulated data first
        if [ $in_list -eq 1 ]; then
            echo "$list" | grep -v '^$' | LC_ALL=C sort -f
            in_list=0
            list=""
        fi

        if [ $in_table -eq 1 ]; then
            echo "$table" | grep -v '^$' | LC_ALL=C sort -f
            in_table=0
            table=""
        fi

        echo "$line"
    done < "$README"

    # Handle final list or table
    if [ $in_list -eq 1 ]; then
        echo "$list" | grep -v '^$' | LC_ALL=C sort -f
    fi
    if [ $in_table -eq 1 ]; then
        echo "$table" | grep -v '^$' | LC_ALL=C sort -f
    fi
} > "$TEMP_FILE"

# Verify line count
orig_lines=$(wc -l < "$README")
temp_lines=$(wc -l < "$TEMP_FILE")
diff_lines=$((orig_lines - temp_lines))

echo "Original: $orig_lines lines"
echo "Temp: $temp_lines lines"

if [ $diff_lines -lt -5 ] || [ $diff_lines -gt 5 ]; then
    echo "❌ ERROR: Line mismatch ($diff_lines). Restoring backup."
    cp "${README}.backup" "$README"
    rm -f "$TEMP_FILE"
    exit 1
fi

# Replace
mv "$TEMP_FILE" "$README"
rm -f "${README}.backup"
echo "✅ Successfully sorted! Contents, lists, and tables are now alphabetical."

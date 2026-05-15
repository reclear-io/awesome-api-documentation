#!/bin/bash
# Fixes alphabetical ordering in README.md

README="$(dirname "$0")/../README.md"
TEMP_FILE="/tmp/readme-fixed-$$.txt"

cp "$README" "${README}.backup"

{
    in_list=0
    list=""
    
    while IFS= read -r line; do
        # Check if this is a list item
        if [[ $line =~ ^-\ \[.*\]\(.*\)\ - ]]; then
            # Add to current list
            if [ $in_list -eq 0 ]; then
                in_list=1
            fi
            list="$list"$'\n'"$line"
        else
            # Not a list item
            if [ $in_list -eq 1 ]; then
                # Output sorted list
                echo "$list" | grep -v '^$' | LC_ALL=C sort -f
                in_list=0
                list=""
            fi
            # Output non-list line
            echo "$line"
        fi
    done < "$README"
    
    # Handle final list
    if [ $in_list -eq 1 ]; then
        echo "$list" | grep -v '^$' | LC_ALL=C sort -f
    fi
} > "$TEMP_FILE"

# Verify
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
echo "✅ Successfully sorted! All tools are now alphabetical."

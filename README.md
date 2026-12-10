<!--
  * This repository is intentionally structured like sindresorhus/awesome.
  * Contribution workflow files live at the repo root (e.g. contributing.md).
-->

# Awesome API Documentation [![Awesome](https://cdn.rawgit.com/sindresorhus/awesome/d7305f38d29fed78fa85652e3a63e154dd8e8829/media/badge.svg)](https://github.com/sindresorhus/awesome)

A curated list of **excellent API documentation tooling, workflows, and best practices**.

## Contents

- [Contributing](#contributing)
- [Discovery, Search & Localization](#discovery-search-and-localization)
- [Documentation Frameworks & Platforms](#documentation-frameworks-and-platforms)
- [Ecosystem & Services](#ecosystem-and-services)
- [Learning Path: Master API Docs](#learning-path-master-api-docs)
- [SDK & Snippet Generation](#sdk-and-snippet-generation)
- [Specifications & Standards](#specifications-and-standards)
- [The DX Workflow (Utilities)](#dx-workflow-utilities)
- [The Gold Standards (Examples)](#gold-standards-examples)

<a id="gold-standards-examples"></a>

## The Gold Standards (Examples)

*Showcasing the best API documentation in the wild. Found a great one? Open a PR!*

| Company | Layout Style | Why it's Awesome |
| --- | --- | --- |
| [Plaid](https://plaid.com/docs/api/) | Interactive | Best-in-class sandbox/test environment. |
| [Stripe](https://docs.stripe.com/api) | 3-Column | The industry benchmark for interactivity. |
| [Twilio](https://www.twilio.com/docs/usage/api) | Tutorial-First | Incredible copy-paste code samples. |
| [WorkOS](https://workos.com/docs/reference) | Visual-Led | Excellent use of diagrams for auth flows. |

<a id="specifications-and-standards"></a>

## Specifications & Standards

*The source of truth for your API design.*

### Spec-First (REST)

- [API Blueprint](https://apiblueprint.org/) - A high-level API design language.
- [OpenAPI Specification](https://spec.openapis.org/oas/latest.html) - The standard for describing RESTful APIs.

### Spec-First (Event-Driven/Other)

- [AsyncAPI](https://www.asyncapi.com/docs) - Standard for message-driven architectures.
- [GraphQL](https://graphql.org/) - Query language and runtime for APIs.

### Code-First Tools

- [JSDoc](https://jsdoc.app/) - API documentation generator for JavaScript.
- [TypeDoc](https://typedoc.org/) - Generates API reference from TypeScript source.

<a id="documentation-frameworks-and-platforms"></a>

## Documentation Frameworks & Platforms

*Engines to render and host your documentation.*

### Managed Platforms (SaaS)

- [GitBook](https://www.gitbook.com/) - Collaborative technical documentation.
- [Mintlify](https://mintlify.com/) - Modern, AI-ready docs optimized for speed.
- [ReadMe](https://readme.com/) - Interactive developer hubs and onboarding.
- [Stoplight](https://stoplight.io/) - Design-first platform for API modeling.

### Open Source / Self-Hosted

- [Docsify](https://docsify.js.org/) - Lightweight generator without a build step.
- [Docusaurus](https://docusaurus.io/) - Powerful React-based docs-as-code framework.
- [MkDocs](https://www.mkdocs.org/) - Fast and simple static site generator.
- [PzzaDocs](https://docs.pzza.works/) - MDX docs-as-code framework for Next.js with search, localization and llms.txt output.
- [Redoc](https://github.com/Redocly/redoc) - Clean, customizable 3-column reference.
- [Scalar](https://scalar.com/) - Modern, beautiful OpenAPI documentation with interactive API reference and testing capabilities.
- [Swagger UI](https://swagger.io/tools/swagger-ui/) - OpenAPI interactive reference renderer.

<a id="sdk-and-snippet-generation"></a>

## SDK & Snippet Generation

*Documentation is only as good as the code a developer can actually run.*

- [APIMatic](https://www.apimatic.io/) - Enterprise-grade SDK generation and developer experience portal.
- [Fern](https://fernapi.com/) - End-to-end tool for generating both your documentation site and your SDKs from one definition.
- [Liblab](https://liblab.com/) - Automated SDK pipeline with built-in security and validation.
- [Speakeasy](https://www.speakeasy.com/) - High-fidelity SDK generation (TS, Python, Go) that integrates into your docs.

<a id="dx-workflow-utilities"></a>

## The DX Workflow (Utilities)

*Tools to validate, automate, and enhance the documentation pipeline.*

### Governance & Quality (Linting)

- [Dredd](https://github.com/apiaryio/dredd) - Validates API docs against backend implementation.
- [Spectral](https://github.com/stoplightio/spectral) - Linter for OpenAPI, AsyncAPI, and JSON Schema.
- [Vale](https://vale.sh/) - Syntax-aware linter for technical prose.

### Automation & Tooling

- [Bump.sh](https://bump.sh/) - CI/CD platform for API documentation versioning, deployment, and changelog automation.
- [Mermaid](https://mermaid.js.org/) - Diagrams-as-code for flowcharts and sequence diagrams.
- [OpenAPI Generator](https://openapi-generator.tech/) - Generate SDKs and samples from specs.
- [Prism](https://github.com/stoplightio/prism) - Mock servers and contract testing from OpenAPI.

<a id="discovery-search-and-localization"></a>

## Discovery, Search & Localization

*Helping developers find, navigate, and understand APIs across languages.*

### Search & Navigation

- [Algolia DocSearch](https://docsearch.algolia.com/) - The gold standard for documentation search.
- [Meilisearch](https://www.meilisearch.com/) - Lightning-fast, open-source search for docs.
- [Typesense](https://typesense.org/) - Open-source alternative for instant search experiences.

### API Clients (Testing & Exploration)

- [Hoppscotch](https://hoppscotch.io/) - Lightweight, browser-based open-source API development tool.
- [Insomnia](https://insomnia.rest/) - Open-source desktop client with a focus on simplicity and GraphQL support.
- [Postman](https://www.postman.com/) - The ubiquitous client for API testing and collection-based docs.

### Internal Developer Portals (IDP)

- [Backstage](https://backstage.io/) - Spotify's open-source platform for building developer portals.
- [Compass](https://www.atlassian.com/software/compass) - Atlassian tool for tracking distributed services and docs.
- [Port](https://www.port.io/) - No-code developer portal to manage docs and assets.

### Localization & Versioning

- [Crowdin](https://crowdin.com/) - Cloud-based localization management for technical docs.
- [Lokalise](https://lokalise.com/) - Tool for managing translations in docs-as-code workflows.
- [Transifex](https://www.transifex.com/) - Continuous localization for fast-moving API products.

<a id="learning-path-master-api-docs"></a>

## Learning Path: Master API Docs

*A collection of resources to help technical writers and engineers improve their craft.*

### Courses & Tutorials

- [API Documentation for Developers](https://www.udemy.com/course/api-documentation-1-json-and-xml/) - Practical modular courses on Udemy.
- [Google Technical Writing Courses](https://developers.google.com/tech-writing) - Foundational writing for engineers.
- [I'd Rather Be Writing](https://idratherbewriting.com/learnapidoc/) - Tom Johnson's comprehensive API documentation course.

### Style Guides & Best Practices

- [Google Cloud API Design Guide](https://cloud.google.com/apis/design) - Best practices for designing APIs themselves.
- [Google Developer Documentation Style Guide](https://developers.google.com/style) - Industry standard for technical voice and tone.
- [Microsoft Writing Style Guide](https://learn.microsoft.com/style-guide/welcome/) - Deep dive into grammar and clarity for tech.
- [Redocly Docs-as-Code Guide](https://redocly.com/blog/what-is-docs-as-code/) - Workflows for modern documentation teams.

### Books

- [Docs for Developers](https://www.amazon.com/Docs-Developers-Engineers-Technical-Documentation/dp/1484272161) - Engineer-focused guide to technical documentation.

<a id="ecosystem-and-services"></a>

## Ecosystem & Services

*Agencies and partners specializing in Developer Experience.*

| Agency | Specialization | Website |
| --- | --- | --- |
| Draft.dev | Technical Content & Engineering Blogs | [draft.dev](https://draft.dev) |
| EveryDeveloper | Developer Personas & DX Audits | [everydeveloper.com](https://everydeveloper.com) |
| Reclear | Technical content, engineering blogs, and API documentation | [reclear.io](https://reclear.io) |

<a id="contributing"></a>

## Contributing

See [contributing.md](contributing.md).

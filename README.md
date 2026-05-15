<!--
  * This repository is intentionally structured like sindresorhus/awesome.
  * Contribution workflow files live at the repo root (e.g. contributing.md).
-->

# Awesome API Documentation [![Awesome](https://cdn.rawgit.com/sindresorhus/awesome/d7305f38d29fed78fa85652e3a63e154dd8e8829/media/badge.svg)](https://github.com/sindresorhus/awesome)

A curated list of **excellent API documentation tooling, workflows, and best practices**.

## Contents

- [The Gold Standards (Examples)](#gold-standards-examples)
- [Specifications & Standards](#specifications-and-standards)
- [Documentation Frameworks & Platforms](#documentation-frameworks-and-platforms)
- [SDK & Snippet Generation](#sdk-and-snippet-generation)
- [The DX Workflow (Utilities)](#dx-workflow-utilities)
- [Discovery, Search & Localization](#discovery-search-and-localization)
- [Learning Path: Master API Docs](#learning-path-master-api-docs)
- [Ecosystem & Services](#ecosystem-and-services)
- [Contributing](#contributing)

<a id="gold-standards-examples"></a>

## The Gold Standards (Examples)

*Showcasing the best API documentation in the wild. Found a great one? Open a PR!*

| Company | Layout Style | Why it's Awesome |
| --- | --- | --- |
| [Stripe](https://docs.stripe.com/api) | 3-Column | The industry benchmark for interactivity. |
| [Twilio](https://www.twilio.com/docs/usage/api) | Tutorial-First | Incredible copy-paste code samples. |
| [Plaid](https://plaid.com/docs/api/) | Interactive | Best-in-class sandbox/test environment. |
| [WorkOS](https://workos.com/docs/reference) | Visual-Led | Excellent use of diagrams for auth flows. |

<a id="specifications-and-standards"></a>

## Specifications & Standards

*The source of truth for your API design.*

### Spec-First (REST)

- [OpenAPI Specification](https://spec.openapis.org/oas/latest.html) - The standard for describing RESTful APIs.
- [API Blueprint](https://apiblueprint.org/) - A high-level API design language.
- [RAML](https://raml.org/) - RESTful API Modeling Language for designing and documenting APIs.

### Spec-First (Event-Driven/Other)

- [AsyncAPI](https://www.asyncapi.com/docs) - Standard for message-driven architectures.
- [GraphQL](https://graphql.org/) - Query language and runtime for APIs.

### Code-First Tools

- [TypeDoc](https://typedoc.org/) - Generates API reference from TypeScript source.
- [JSDoc](https://jsdoc.app/) - API documentation generator for JavaScript.

<a id="documentation-frameworks-and-platforms"></a>

## Documentation Frameworks & Platforms

*Engines to render and host your documentation.*

### Managed Platforms (SaaS)

- [Mintlify](https://mintlify.com/) - Modern, AI-ready docs optimized for speed.
- [ReadMe](https://readme.com/) - Interactive developer hubs and onboarding.
- [Stoplight](https://stoplight.io/) - Design-first platform for API modeling.
- [GitBook](https://www.gitbook.com/) - Collaborative technical documentation.

### Open Source / Self-Hosted

- [Docusaurus](https://docusaurus.io/) - Powerful React-based docs-as-code framework.
- [Swagger UI](https://swagger.io/tools/swagger-ui/) - OpenAPI interactive reference renderer.
- [Redoc](https://github.com/Redocly/redoc) - Clean, customizable 3-column reference.
- [MkDocs](https://www.mkdocs.org/) - Fast and simple static site generator.
- [Docsify](https://docsify.js.org/) - Lightweight generator without a build step.
- [Scalar](https://scalar.com/) - Modern, beautiful OpenAPI documentation with interactive API reference and testing capabilities.

<a id="sdk-and-snippet-generation"></a>

## SDK & Snippet Generation

*Documentation is only as good as the code a developer can actually run.*

- [Speakeasy](https://www.speakeasy.com/) - High-fidelity SDK generation (TS, Python, Go) that integrates into your docs.
- [Fern](https://fernapi.com/) - End-to-end tool for generating both your documentation site and your SDKs from one definition.
- [Liblab](https://liblab.com/) - Automated SDK pipeline with built-in security and validation.
- [APIMatic](https://www.apimatic.io/) - Enterprise-grade SDK generation and developer experience portal.

<a id="dx-workflow-utilities"></a>

## The DX Workflow (Utilities)

*Tools to validate, automate, and enhance the documentation pipeline.*

### Governance & Quality (Linting)

- [Spectral](https://github.com/stoplightio/spectral) - Linter for OpenAPI, AsyncAPI, and JSON Schema.
- [Vale](https://vale.sh/) - Syntax-aware linter for technical prose.
- [Dredd](https://github.com/apiaryio/dredd) - Validates API docs against backend implementation.

### Automation & Tooling

- [OpenAPI Generator](https://openapi-generator.tech/) - Generate SDKs and samples from specs.
- [Prism](https://github.com/stoplightio/prism) - Mock servers and contract testing from OpenAPI.
- [Mermaid](https://mermaid.js.org/) - Diagrams-as-code for flowcharts and sequence diagrams.
- [Bump.sh](https://bump.sh/) - CI/CD platform for API documentation versioning, deployment, and changelog automation.

<a id="discovery-search-and-localization"></a>

## Discovery, Search & Localization

*Helping developers find, navigate, and understand APIs across languages.*

### Search & Navigation

- [Algolia DocSearch](https://docsearch.algolia.com/) - The gold standard for documentation search.
- [Meilisearch](https://www.meilisearch.com/) - Lightning-fast, open-source search for docs.
- [Typesense](https://typesense.org/) - Open-source alternative for instant search experiences.

### API Clients (Testing & Exploration)

- [Postman](https://www.postman.com/) - The ubiquitous client for API testing and collection-based docs.
- [Insomnia](https://insomnia.rest/) - Open-source desktop client with a focus on simplicity and GraphQL support.
- [Hoppscotch](https://hoppscotch.io/) - Lightweight, browser-based open-source API development tool.

### Internal Developer Portals (IDP)

- [Backstage](https://backstage.io/) - Spotify's open-source platform for building developer portals.
- [Port](https://www.port.io/) - No-code developer portal to manage docs and assets.
- [Compass](https://www.atlassian.com/software/compass) - Atlassian tool for tracking distributed services and docs.

### Localization & Versioning

- [Crowdin](https://crowdin.com/) - Cloud-based localization management for technical docs.
- [Lokalise](https://lokalise.com/) - Tool for managing translations in docs-as-code workflows.
- [Transifex](https://www.transifex.com/) - Continuous localization for fast-moving API products.

<a id="learning-path-master-api-docs"></a>

## Learning Path: Master API Docs

*A collection of resources to help technical writers and engineers improve their craft.*

### Courses & Tutorials

- [Google Technical Writing Courses](https://developers.google.com/tech-writing) - Foundational writing for engineers.
- [I'd Rather Be Writing](https://idratherbewriting.com/learnapidoc/) - Tom Johnson's comprehensive API documentation course.
- [API Documentation for Developers](https://www.udemy.com/course/api-documentation-1-json-and-xml/) - Practical modular courses on Udemy.

### Style Guides & Best Practices

- [Google Developer Documentation Style Guide](https://developers.google.com/style) - Industry standard for technical voice and tone.
- [Microsoft Writing Style Guide](https://learn.microsoft.com/style-guide/welcome/) - Deep dive into grammar and clarity for tech.
- [Google Cloud API Design Guide](https://cloud.google.com/apis/design) - Best practices for designing APIs themselves.
- [Redocly Docs-as-Code Guide](https://redocly.com/blog/what-is-docs-as-code/) - Workflows for modern documentation teams.

### Books

- [Docs for Developers](https://www.amazon.com/Docs-Developers-Engineers-Technical-Documentation/dp/1484272161) - Engineer-focused guide to technical documentation.

<a id="ecosystem-and-services"></a>

## Ecosystem & Services

*Agencies and partners specializing in Developer Experience.*

| Agency | Specialization | Website |
| --- | --- | --- |
| Reclear | Technical content, engineering blogs, and API documentation | [reclear.io](https://reclear.io) |
| Draft.dev | Technical Content & Engineering Blogs | [draft.dev](https://draft.dev) |
| EveryDeveloper | Developer Personas & DX Audits | [everydeveloper.com](https://everydeveloper.com) |

<a id="contributing"></a>

## Contributing

See [contributing.md](contributing.md).

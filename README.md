# Free Communications & Productivity MCP Servers for ChatGPT, Claude & AI Agents

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

**Free Communications & Productivity MCP Servers for ChatGPT, Claude & AI Agents: Connect 2,400 Communications & Productivity Apps via Model Context Protocol.**

Connect ChatGPT, Claude, Claude Code, Cursor, VS Code, Windsurf, and AI agents directly to **2,400 business phone, VoIP, SMS, email, video conferencing, forms, scheduling, e-signatures, and documents platforms** over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every endpoint is **100% free for everyone** with view-only defaults, per-user/per-area permissions, and zero stored business records.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Multi-App Hub Endpoint:** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`) with bring-your-own credentials
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Machine-Readable Catalog:** [`catalog.json`](./catalog.json)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Browse All 2,400 Communications & Productivity MCP Servers by Stack

Every single communications & productivity integration is organized into fast-loading Markdown tables inside [`stacks/`](./stacks/) so GitHub renders 100% of endpoints with zero truncation:

| Micro-Category Stack | Apps | Top Recognizable Software | Endpoint Table |
|---|---:|---|---|
| **Business Phone, VoIP & SMS (0-9-P, Part 1/2)** | 147 | CM.com, Ooma Office, 10to8, OpenPhone (Quo) Scale, MessageBird | [business-phone-voip-and-sms-part-1.md](./stacks/business-phone-voip-and-sms-part-1.md) |
| **Business Phone, VoIP & SMS (P-Z, Part 2/2)** | 147 | Viber, Sangoma, Zenvia, TextUs, Ringover | [business-phone-voip-and-sms-part-2.md](./stacks/business-phone-voip-and-sms-part-2.md) |
| **Team Chat & Business Communications (0-9-M, Part 1/2)** | 161 | Discord, Mattermost, GoTo Connect, Daktela, Glip | [team-chat-and-business-communications-part-1.md](./stacks/team-chat-and-business-communications-part-1.md) |
| **Team Chat & Business Communications (M-Z, Part 2/2)** | 160 | Slack, OneSignal Enterprise, ZOKO, PubNub, Podium | [team-chat-and-business-communications-part-2.md](./stacks/team-chat-and-business-communications-part-2.md) |
| **Business Email & Shared Inboxes** | 144 | Hostinger, BriteVerify, Mailinator, emBlue, Ceipal | [business-email-and-inboxes.md](./stacks/business-email-and-inboxes.md) |
| **Video, Meetings & Webinars** | 195 | Zoom, Cisco Webex Meetings, Krisp, Otter.ai, JW Player | [video-meetings-and-media.md](./stacks/video-meetings-and-media.md) |
| **Forms, Intake & Surveys (0-9-K, Part 1/2)** | 175 | Jotform Enterprise, iubenda, Formstack, Joomla!, Iterate | [forms-intake-and-surveys-part-1.md](./stacks/forms-intake-and-surveys-part-1.md) |
| **Forms, Intake & Surveys (K-Z, Part 2/2)** | 175 | SurveySparrow, WPForms, Paperform, SmartSurvey, OptinMonster | [forms-intake-and-surveys-part-2.md](./stacks/forms-intake-and-surveys-part-2.md) |
| **Scheduling, Calendars & Booking (0-9-L, Part 1/2)** | 134 | FareHarbor, Chili Piper, Acuity Scheduling, Default, Detrack | [scheduling-calendars-and-booking-part-1.md](./stacks/scheduling-calendars-and-booking-part-1.md) |
| **Scheduling, Calendars & Booking (L-Z, Part 2/2)** | 134 | Microsoft Outlook, YouCanBookMe, Waitwhile, Rezdy, Setmore | [scheduling-calendars-and-booking-part-2.md](./stacks/scheduling-calendars-and-booking-part-2.md) |
| **Documents, eSignatures & Cloud Storage (A-E, Part 1/3)** | 135 | Coveo, CloudConvert, Dropbox Sign, Autenti e-Signature, Classera - The Learning Super Platform | [documents-esignatures-and-storage-part-1.md](./stacks/documents-esignatures-and-storage-part-1.md) |
| **Documents, eSignatures & Cloud Storage (E-P, Part 2/3)** | 135 | iLovePDF, OpenText Content Aviator, FlippingBook, pCloud, Foleon | [documents-esignatures-and-storage-part-2.md](./stacks/documents-esignatures-and-storage-part-2.md) |
| **Documents, eSignatures & Cloud Storage (P-Z, Part 3/3)** | 133 | Tencent Docs, Templafy for Microsoft 365 Premium, Yumpu, Wondershare PDFelement, Quip | [documents-esignatures-and-storage-part-3.md](./stacks/documents-esignatures-and-storage-part-3.md) |
| **Creative Design & Productivity Suites (0-9-L, Part 1/2)** | 154 | Adobe Photoshop Lightroom, Flickr, Giphy, Frontify, Lark | [creative-design-and-productivity-part-1.md](./stacks/creative-design-and-productivity-part-1.md) |
| **Creative Design & Productivity Suites (L-Z, Part 2/2)** | 153 | Microsoft Word, Quantum Metric, remove.bg, Tinify, PhotoRoom | [creative-design-and-productivity-part-2.md](./stacks/creative-design-and-productivity-part-2.md) |
| **General Communications & Productivity** | 118 | Bynder, Akismet, Gamma, UserVoice, Xerox DocuShare | [general-communications-and-productivity.md](./stacks/general-communications-and-productivity.md) |

---

## Featured Communications & Productivity MCP Servers (Quick Preview)

| Software | Auth | Free MCP Endpoint | Official API Docs | Connect Free |
|---|---|---|---|---|
| **Slack** | OAuth 2.0 | `https://api.universalmcp.app/mcp/slack` | [API Docs](https://api.slack.com/web) | [Setup Guide](https://universalmcp.app/mcp/slack) |
| **Zoom** | OAuth 2.0 | `https://api.universalmcp.app/mcp/zoom` | [API Docs](https://marketplace.zoom.us/docs/api-reference/introduction) | [Setup Guide](https://universalmcp.app/mcp/zoom) |
| **Microsoft Word** | OAuth 2.0 | `https://api.universalmcp.app/mcp/microsoft-word` | [API Docs](https://catalogartifact.azureedge.net/publicartifacts/navigatethefuturegmbh1789388590383.jenly-ai_mp-offer_010-6a7cd082-a118-4cc2-ae0a-e1403de6fdd8/Artifacts/Documents/supportdoc0.pdf) | [Setup Guide](https://universalmcp.app/mcp/microsoft-word) |
| **Microsoft Outlook** | OAuth 2.0 | `https://api.universalmcp.app/mcp/microsoft-outlook` | [API Docs](https://docs.microsoft.com/en-us/graph/use-the-api) | [Setup Guide](https://universalmcp.app/mcp/microsoft-outlook) |
| **Cisco Webex Meetings** | OAuth 2.0 | `https://api.universalmcp.app/mcp/cisco-webex-meetings` | [Vendor Site](https://www.webex.com/video-conferencing.html) | [Setup Guide](https://universalmcp.app/mcp/cisco-webex-meetings) |
| **Discord** | OAuth 2.0 | `https://api.universalmcp.app/mcp/discord` | [API Docs](https://discordapp.com/developers/) | [Setup Guide](https://universalmcp.app/mcp/discord) |
| **Tencent Docs** | OAuth 2.0 | `https://api.universalmcp.app/mcp/tencent-docs` | [API Docs](https://docs.qq.com/open/wiki/) | [Setup Guide](https://universalmcp.app/mcp/tencent-docs) |
| **Jotform Enterprise** | Bearer Token | `https://api.universalmcp.app/mcp/jotform-enterprise` | [Vendor Site](https://www.jotform.com) | [Setup Guide](https://universalmcp.app/mcp/jotform-enterprise) |
| **Adobe Photoshop Lightroom** | OAuth 2.0 | `https://api.universalmcp.app/mcp/adobe-photoshop-lightroom` | [API Docs](https://www.adobe.io/apis/creativecloud/photo-imaging-api.html) | [Setup Guide](https://universalmcp.app/mcp/adobe-photoshop-lightroom) |
| **Quantum Metric** | Bearer Token | `https://api.universalmcp.app/mcp/quantum-metric` | [Vendor Site](https://www.quantummetric.com) | [Setup Guide](https://universalmcp.app/mcp/quantum-metric) |
| **OneSignal Enterprise** | Bearer Token | `https://api.universalmcp.app/mcp/onesignal-enterprise` | [Vendor Site](https://onesignal.com/) | [Setup Guide](https://universalmcp.app/mcp/onesignal-enterprise) |
| **iubenda** | OAuth 2.0 | `https://api.universalmcp.app/mcp/iubenda` | [API Docs](https://www.iubenda.com/en/help/6484-consent-solution-http-api-documentation) | [Setup Guide](https://universalmcp.app/mcp/iubenda) |
| **Bynder** | Bearer Token | `https://api.universalmcp.app/mcp/bynder` | [Vendor Site](https://www.bynder.com) | [Setup Guide](https://universalmcp.app/mcp/bynder) |
| **Flickr** | OAuth 2.0 | `https://api.universalmcp.app/mcp/flickr` | [API Docs](https://www.flickr.com/services/api/) | [Setup Guide](https://universalmcp.app/mcp/flickr) |
| **iLovePDF** | OAuth 2.0 | `https://api.universalmcp.app/mcp/ilovepdf` | [API Docs](https://www.iloveapi.com/) | [Setup Guide](https://universalmcp.app/mcp/ilovepdf) |

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked business apps at once, or paste any dedicated endpoint from [`stacks/`](./stacks/) (for example, `https://api.universalmcp.app/mcp/slack`).

### ChatGPT

1. Open **ChatGPT** and go to **Settings -> Apps & Connectors -> Create** (Developer Mode or Custom Connector).
2. Enter `Slack` (or `UniversalMCP`) as the name and paste `https://api.universalmcp.app/mcp/slack`.
3. Select **OAuth** authentication, click **Create**, sign in to your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors -> Add custom connector**.
2. Name it `Slack` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/slack`.
3. Complete the OAuth 2.0 browser sign-in prompt to enable it across Claude web, desktop, and mobile.

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http slack https://api.universalmcp.app/mcp/slack
```

### Cursor

Add to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "slack": {
      "url": "https://api.universalmcp.app/mcp/slack"
    },
    "zoom": {
      "url": "https://api.universalmcp.app/mcp/zoom"
    },
    "microsoft-word": {
      "url": "https://api.universalmcp.app/mcp/microsoft-word"
    }
  }
}
```

### VS Code (GitHub Copilot / MCP)

Add to `.vscode/mcp.json` (see [`examples/vscode-mcp.json`](./examples/vscode-mcp.json)):

```json
{
  "servers": {
    "universalmcp": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp"
    },
    "slack": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/slack"
    },
    "zoom": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/zoom"
    },
    "microsoft-word": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/microsoft-word"
    }
  }
}
```

### Windsurf

Add to `~/.codeium/windsurf/mcp_config.json`:

```json
{
  "mcpServers": {
    "universalmcp": {
      "serverUrl": "https://api.universalmcp.app/mcp"
    }
  }
}
```

---

## Example AI Prompts

- "Summarize unread customer voicemails and missed SMS threads from today across our VoIP system."
- "List all booked client consultations for tomorrow and flag any missing intake forms."
- "Check which client agreements sent for e-signature are still awaiting signatures after 72 hours."
- "Search shared cloud files for the latest quarterly proposal deck and summarize key action items."

---

## Security, Permissions & Pricing

- **Zero stored business records:** UniversalMCP operates as a stateless pass-through MCP connector. Your credentials never appear in AI chat threads, and business records are never stored at rest or used to train AI models.
- **View-only defaults & 1-click disconnect:** New connections start in view-only mode with a timestamped activity timeline and instant 1-click disconnect.
- **Per-user, per-area permissions:** Share company connections safely with teammates while controlling exactly which software areas each user can view or update.
- **100% free for everyone:** Free for individuals and teams (`$0/month`), unlimited apps, unlimited users, and no credit card required.

---

## Full UniversalMCP Vertical Repository Network (16,893 Free MCP Servers)

- **[`LancasterAgentic/universalmcp`](https://github.com/LancasterAgentic/universalmcp)** - Flagship UniversalMCP Hub & A-Z Directory (16,893 Apps)
- **[`LancasterAgentic/openapi-to-mcp`](https://github.com/LancasterAgentic/openapi-to-mcp)** - Convert Any OpenAPI, Swagger, or REST API to Remote MCP

| Vertical Repository | Apps | Focus |
|---|---:|---|
| [`LancasterAgentic/accounting-erp-mcp-servers`](https://github.com/LancasterAgentic/accounting-erp-mcp-servers) | 905 | Accounting & ERP |
| [`LancasterAgentic/ai-automation-mcp-servers`](https://github.com/LancasterAgentic/ai-automation-mcp-servers) | 1,841 | AI & Automation |
| [`LancasterAgentic/business-operations-mcp-servers`](https://github.com/LancasterAgentic/business-operations-mcp-servers) | 341 | Business Operations & Vertical SaaS |
| [`LancasterAgentic/communications-productivity-mcp-servers`](https://github.com/LancasterAgentic/communications-productivity-mcp-servers) *(this repo)* | 2,400 | Communications & Productivity |
| [`LancasterAgentic/construction-real-estate-mcp-servers`](https://github.com/LancasterAgentic/construction-real-estate-mcp-servers) | 186 | Construction & Real Estate |
| [`LancasterAgentic/crm-sales-mcp-servers`](https://github.com/LancasterAgentic/crm-sales-mcp-servers) | 1,615 | CRM & Sales |
| [`LancasterAgentic/customer-support-mcp-servers`](https://github.com/LancasterAgentic/customer-support-mcp-servers) | 333 | Customer Support & ITSM |
| [`LancasterAgentic/data-analytics-bi-mcp-servers`](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers) | 963 | Data, Analytics & BI |
| [`LancasterAgentic/devops-security-mcp-servers`](https://github.com/LancasterAgentic/devops-security-mcp-servers) | 1,943 | DevOps, Cloud & Security |
| [`LancasterAgentic/ecommerce-mcp-servers`](https://github.com/LancasterAgentic/ecommerce-mcp-servers) | 626 | E-Commerce & Retail |
| [`LancasterAgentic/education-lms-mcp-servers`](https://github.com/LancasterAgentic/education-lms-mcp-servers) | 266 | Education & LMS |
| [`LancasterAgentic/field-service-mcp-servers`](https://github.com/LancasterAgentic/field-service-mcp-servers) | 395 | Field Service, Trades & Automotive |
| [`LancasterAgentic/finance-fintech-mcp-servers`](https://github.com/LancasterAgentic/finance-fintech-mcp-servers) | 356 | Finance, FinTech & Insurance |
| [`LancasterAgentic/healthcare-medical-mcp-servers`](https://github.com/LancasterAgentic/healthcare-medical-mcp-servers) | 390 | Healthcare & Medical |
| [`LancasterAgentic/hospitality-events-mcp-servers`](https://github.com/LancasterAgentic/hospitality-events-mcp-servers) | 405 | Hospitality, Events & Leisure |
| [`LancasterAgentic/hr-payroll-mcp-servers`](https://github.com/LancasterAgentic/hr-payroll-mcp-servers) | 644 | HR, Payroll & Recruiting |
| [`LancasterAgentic/legal-compliance-mcp-servers`](https://github.com/LancasterAgentic/legal-compliance-mcp-servers) | 281 | Legal & Compliance |
| [`LancasterAgentic/logistics-supply-chain-mcp-servers`](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers) | 196 | Logistics, Freight & Fleet |
| [`LancasterAgentic/manufacturing-inventory-mcp-servers`](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers) | 561 | Manufacturing, Inventory & Wholesale |
| [`LancasterAgentic/marketing-analytics-mcp-servers`](https://github.com/LancasterAgentic/marketing-analytics-mcp-servers) | 1,533 | Marketing & Growth |
| [`LancasterAgentic/nonprofit-mcp-servers`](https://github.com/LancasterAgentic/nonprofit-mcp-servers) | 153 | Nonprofit, Fundraising & Civic |
| [`LancasterAgentic/project-management-mcp-servers`](https://github.com/LancasterAgentic/project-management-mcp-servers) | 560 | Project Management & Workspaces |

---

## Links & Legal

- **Homepage:** [https://universalmcp.app](https://universalmcp.app)
- **Full 16,893+ App Directory:** [https://universalmcp.app/directory/](https://universalmcp.app/directory/)
- **Official MCP Registry:** [app.universalmcp/hub](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
- **Glama Connector Listing:** [glama.ai/mcp/connectors/app.universalmcp/hub](https://glama.ai/mcp/connectors/app.universalmcp/hub)
- **Privacy Policy:** [https://universalmcp.app/privacy](https://universalmcp.app/privacy)
- **Terms of Service:** [https://universalmcp.app/terms](https://universalmcp.app/terms)
- **Contact:** `ops@universalmcp.app`

Operated by **Lancaster Agentic LLC**. Licensed under the [MIT License](./LICENSE).

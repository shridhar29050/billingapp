# TaxFlow Pro (Automated Corporate Taxation Management Platform)

TaxFlow Pro is a state-of-the-art fintech taxation intelligence platform designed for business owners, enterprise consultants, and tax consultants to automate invoicing, track purchases, audit Input Tax Credits (ITC), prepare GST/VAT files, and securely monitor activities.

---

## ⚡ Tech Stack Architecture
- **Frontend Core**: Vite + React + Tailwind CSS + Lucide + Outfitters Typography Core (Frosted glass overlays, fully responsive dashboards)
- **Backend Core**: Node.js + Express.js + REST Architecture + JWT Auth + Role-Based Access Control (RBAC)
- **Mobile Client**: React Native + Expo App pocket dashboards mockup with AI camera OCR receipt scanner simulation
- **Deployment & Scaling**: Docker + Docker-Compose orchestrations

---

## 📂 Repository Structures
```text
/billing-app
  ├── /backend               # Express Rest API endpoints and Database Engine
  │     ├── /src
  │     │    ├── /data       # Seed models and in-memory persistent schemas
  │     │    ├── /middleware # Security tokens validation and logs
  │     │    └── /routes     # Core endpoint modules mapping
  │     ├── Dockerfile
  │     └── package.json
  ├── /frontend              # Single Page beautiful fintech dashboard app
  │     ├── /src
  │     │    ├── App.jsx     # Visual UI dashboard container
  │     │    └── index.css   # Custom typography and frosted-glass themes
  │     ├── Dockerfile
  │     └── package.json
  ├── /mobile                # Cross-platform pocket client mockup
  │     ├── App.js           # Expo mobile UI container
  │     └── package.json
  ├── docker-compose.yml     # Service Orchestrator
  └── README.md              # Project Specifications
```

---

## 🚀 Instant Local Run Directions

### Step 1: Install Backend dependencies and Run Server
```bash
cd backend
npm install
npm start
```
*The core backend engine will successfully boot on `http://localhost:5000`.*

### Step 2: Install Frontend dependencies and Run Vite Client
```bash
cd ../frontend
npm install
npm run dev
```
*Open your browser and navigate to the local client address provided by Vite (e.g. `http://localhost:5173` or similar).*

---

## 🔒 Fast-Access Sandbox Profiles
To explore various platform features, you can log in on the client utilizing the following demo credentials (no password checks required in Sandbox mode):
- **Owner / Administrator**: `admin@taxflow.pro` (full logs visibility and slabs control)
- **Accountant**: `accountant@taxflow.pro` (CRUD invoices, record expenses, file returns)
- **Client End-User**: `client@taxflow.pro` (view outstanding invoices, pay invoice via QR pay)

---

## 🛡 Platform REST Endpoints Checklist
- `POST /api/auth/register` : User Signup
- `POST /api/auth/login` : Login matching and JWT dispatch
- `POST /api/auth/verify-2fa` : Verify OTP security
- `GET /api/invoices` : Retrieve billing ledger matches
- `POST /api/invoices` : Reconcile invoice subtotal & tax calculations
- `POST /api/expenses/scan` : Run AI OCR scanning on receipt image data
- `GET /api/ai/suggestions` : Run tax deduction optimizing evaluations
- `POST /api/ai/chat` : Request AI tax agent advisor bot support
- `PUT /api/filings/:id/submit` : Official filing to tax authorities
- `GET /api/admin/logs` : Secure operations audit log logs

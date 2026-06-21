# Bitbucket Repository Structure

The original Bitbucket repo is assumed to have the following fictional structure:

```text
novabridge-marketing-sync/
├── README.md
├── Jenkinsfile
├── src/
│   ├── ingestion/
│   ├── transformation/
│   └── outbound/
├── sql/
│   ├── ddl/
│   ├── dml/
│   └── patch/
├── config/
│   ├── application-template.yml
│   └── environment-matrix.md
├── tests/
│   ├── uat/
│   └── regression/
└── docs/
    ├── mapping-notes.md
    └── deployment-notes.md
```

## Important Folder Guide
| Folder | Purpose | Copilot PoC Use |
|---|---|---|
| `/src/ingestion/` | Reads lead and campaign data from source extracts | Understand data intake flow |
| `/src/transformation/` | Applies cleansing and mapping rules | Trace transformation behavior |
| `/src/outbound/` | Creates output for target load | Understand target handoff |
| `/sql/ddl/` | Table creation scripts | Explain table structures |
| `/sql/dml/` | Insert/update reference scripts | Explain seed/reference data |
| `/sql/patch/` | Controlled patch scripts | Explain data patching process |
| `/config/` | Non-secret config templates | Explain environment setup |
| `/tests/uat/` | UAT test scripts | Explain validation steps |
```

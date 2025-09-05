-- Initial schema for NAMASTE ↔ ICD-11 terminology microservice

CREATE TABLE terminology_imports (
    id SERIAL PRIMARY KEY,
    file_path TEXT NOT NULL,
    version TEXT NOT NULL,
    imported_by TEXT NOT NULL,
    imported_at TIMESTAMP NOT NULL DEFAULT NOW(),
    checksum TEXT NOT NULL
);

CREATE TABLE namaste_term (
    id SERIAL PRIMARY KEY,
    code TEXT NOT NULL UNIQUE,
    display TEXT NOT NULL,
    definition TEXT,
    source TEXT,
    system TEXT,
    metadata JSONB,
    version TEXT
);

CREATE TABLE conceptmap (
    id SERIAL PRIMARY KEY,
    source_code TEXT NOT NULL,
    target_system TEXT NOT NULL,
    target_code TEXT NOT NULL,
    relation TEXT,
    provenance TEXT,
    confidence_score FLOAT,
    metadata JSONB
);

CREATE TABLE audit_log (
    id SERIAL PRIMARY KEY,
    user TEXT,
    endpoint TEXT,
    payload_hash TEXT,
    action TEXT,
    timestamp TIMESTAMP NOT NULL DEFAULT NOW(),
    outcome TEXT,
    metadata JSONB
);


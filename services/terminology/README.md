# Terminology Service
FastAPI service for FHIR terminology operations (CodeSystem, ValueSet, ConceptMap, $translate, $expand, search, lookup, bundle upload).

## Quickstart
1. Install dependencies: `pip install -r requirements.txt`
2. Run: `uvicorn main:app --reload`

## Structure
- main.py: FastAPI app entrypoint
- models/: Pydantic models for FHIR resources
- routes/: API endpoints
- db/: Database access
- es/: Elasticsearch integration


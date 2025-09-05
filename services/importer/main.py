# FastAPI Importer Service

from fastapi import FastAPI

app = FastAPI()

@app.get("/")
def read_root():
    return {"message": "Importer service is running."}


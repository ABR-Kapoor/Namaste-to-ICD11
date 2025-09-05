# FastAPI Terminology Service

from fastapi import FastAPI

app = FastAPI()

@app.get("/")
def read_root():
    return {"message": "Terminology service is running."}


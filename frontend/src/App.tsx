import React from 'react';

function App() {
  return (
    <div style={{ padding: '2rem', fontFamily: 'sans-serif' }}>
      <h1>NAMASTE ↔ ICD-11 FHIR Terminology Microservice</h1>
      <p>Welcome! This is the clinician/admin UI for terminology search, mapping, import, and bundle upload.</p>
      <ul>
        <li>Search NAMASTE terms</li>
        <li>View and map ICD-11 codes</li>
        <li>Import CSVs</li>
        <li>Review audit logs</li>
        <li>Upload FHIR Bundles</li>
      </ul>
      <p>Use the navigation to get started.</p>
    </div>
  );
}

export default App;


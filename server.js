const express = require('express');
const mysql = require('mysql2');
const app = express();
const PORT = 3000;

// Middleware configurations
app.use(express.json());
app.use(express.static('public'));

// MySQL Database Connection Configuration
const db = mysql.createConnection({
    host: 'emergency-response-db.cyxko08w05x2.us-east-1.rds.amazonaws.com',
    user: 'admin',
    password: 'niksa-system',
    database: 'emergency_db'
});

// Establish connection to AWS RDS
db.connect((err) => {
    if (err) {
        console.error('❌ Database connection failed: ' + err.stack);
        return;
    }
    console.log('🏁 Connected to AWS RDS MySQL Database successfully!');
});

// 🟢 NEW DATABASE ROUTE: Pulls data rows for your dashboard
app.get('/api/incidents', (req, res) => {
    const sqlQuery = "SELECT id, incident_type, location, status FROM incidents";
    
    db.query(sqlQuery, (error, results) => {
        if (error) {
            console.error("❌ Database query error:", error);
            return res.status(500).json({ error: "Failed to fetch data from database" });
        }
        // Send rows to the frontend as a JSON package
        res.json(results);
    });
});

// Start listening for traffic
app.listen(PORT, () => {
    console.log(`🚀 Server running on port ${PORT}`);
});

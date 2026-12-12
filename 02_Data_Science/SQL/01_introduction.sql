/*markdown
# SQL vs NoSQL Databases

## 1. Introduction

- **SQL:** A relational database that stores data in structured tables.
- **NoSQL:** A non-relational database that stores data in flexible formats such as documents, key-value pairs, and graphs.

## 2. Key Differences

| Basis | SQL | NoSQL |
|:---|:---|:---|
| **Full Form** | Structured Query Language | Not Only SQL |
| **Database Type** | Relational (RDBMS) | Non-relational |
| **Data Storage** | Tables (Rows and Columns) | Documents, Key-Value, Graphs, etc. |
| **Schema** | Fixed and predefined schema | Flexible schema |
| **Data Relationship** | Uses Primary Keys and Foreign Keys | Uses embedded documents or references |
| **Query Language** | Uses standard SQL | Query methods vary by database |
| **Scalability** | Traditionally supports vertical scaling | Commonly supports horizontal scaling |
| **Consistency** | Strong consistency is commonly supported | Consistency depends on the database |
| **Best Use Case** | Structured data and complex relationships | Flexible data structures and large-scale applications |
| **Examples** | MySQL, PostgreSQL, Oracle, SQL Server | MongoDB, Cassandra, Redis, Neo4j |

## 3. Examples

### SQL Example (MySQL)

Data is stored in tables:

| ID | Name | City |
|---|---|---|
| 1 | Ayushi | Delhi |
| 2 | Rahul | Mumbai |

**SQL Query:**
```sql
SELECT * FROM Employees
WHERE City = 'Delhi';
```

### NoSQL Example (MongoDB)

Data is stored in JSON-like documents:

```json
{
    "id": 1,
    "name": "Ayushi",
    "city": "Delhi",
    "skills": ["Python", "SQL", "Pandas"]
}
```

## 4. When to Use SQL vs NoSQL?

| SQL | NoSQL |
|:---|:---|
| Banking Systems | Social Media Applications |
| College Management Systems | Real-time Applications |
| Employee Management Systems | Product Catalogs |
| Financial Transactions | Large-scale Data Applications |

## 5. Quick Revision

- SQL = Relational Database
- NoSQL = Non-relational Database
- SQL = Tables (Rows + Columns)
- NoSQL = Documents, Key-Value, Graphs, etc.
- SQL = Fixed Schema
- NoSQL = Flexible Schema
- MySQL = SQL Database
- MongoDB = NoSQL Database

**Important:** SQL and NoSQL are not competitors where one is always better. The choice depends on the application's requirements.
*/

/*markdown

*/
/*markdown

# SQL Keys

## 1. What are Keys?

Keys are attributes (columns) or combinations of columns used to identify records uniquely and establish relationships between tables.

They help maintain **data integrity, uniqueness, and relationships** in a database.

## 2. Types of SQL Keys

| Key | Description |
|:---|:---|
| **Primary Key** | Uniquely identifies each record in a table. |
| **Foreign Key** | Connects two tables by referencing a key in another table. |
| **Candidate Key** | A minimal set of columns that can uniquely identify a record. |
| **Alternate Key** | A candidate key that is not selected as the Primary Key. |
| **Super Key** | Any set of one or more columns that uniquely identifies a record. |
| **Composite Key** | A key consisting of two or more columns. |
| **Unique Key** | Ensures that all non-NULL values in a column or column combination are unique. |

## 3. Explanation with Examples

### 1. Primary Key

- Uniquely identifies each record in a table.
- Does not allow duplicate or NULL values.
- Only one PRIMARY KEY constraint is allowed per table.

### 2. Foreign Key

- Creates a relationship between two tables.
- References a PRIMARY KEY or UNIQUE key in another table.
- Maintains referential integrity.

### 3. Candidate Key

- A minimal set of columns that uniquely identifies each record.
- A table can have multiple candidate keys.
- One candidate key is selected as the Primary Key.


### 4. Alternate Key

- A candidate key that is not selected as the Primary Key.
- Provides another way to uniquely identify a record.


### 5. Super Key

- A set of one or more columns that uniquely identifies each record.
- May contain extra (unnecessary) columns.


### 6. Composite Key

- A key made up of two or more columns.
- The combination of columns uniquely identifies each record.
- Used when a single column cannot uniquely identify a record.

### 7. Unique Key

- Ensures that values in a column or combination of columns are unique.
- Does not allow duplicate non-NULL values.
- Unlike a Primary Key, a UNIQUE constraint can allow NULL values in MySQL.

*/

/*markdown

*/
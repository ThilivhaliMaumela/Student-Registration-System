
# Student Registration System - Testing

## 1. Testing Overview

The database was tested using MySQL Workbench to verify table creation, sample data insertion, data retrieval and database constraints.

## 2. Tests Performed

| Test | Expected Result | Actual Result |
|---|---|---|
| Create database tables | Three tables should be created | Passed |
| Insert student records | Eight students should be inserted | Passed |
| Insert course records | Six courses should be inserted | Passed |
| Insert registration records | Ten registrations should be inserted | Passed |
| Count database records | Counts should match inserted records | Passed |
| Retrieve student and course details using JOIN | Student names and course names should appear together | Passed |
| Attempt duplicate registration | Duplicate registration should be rejected | Passed |

## 3. Test Data Summary

- Total students: 8
- Total courses: 6
- Total registrations: 10

## 4. Testing Conclusion

The tests confirmed that the database tables were created successfully, sample records were stored and retrieved correctly, and the duplicate registration constraint worked as expected.

## 5. Recommended Future Tests

- Test invalid student and course references.
- Test missing required fields.
- Test updating and deleting records.
- Test additional registration scenarios.


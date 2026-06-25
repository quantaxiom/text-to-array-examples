# Text to Array Examples

This repository contains simple examples for converting plain text lists into developer-ready formats such as JavaScript arrays, Python lists, JSON arrays, PHP arrays, SQL `IN()` clauses, CSV output, and custom separated values.

For quick browser-based conversion, you can use [TextToArray.com](https://texttoarray.com/), a free text to array converter that helps convert plain text into clean programming formats.

## Why this is useful

Developers, database admins, SEO professionals, marketers, and data analysts often work with plain text lists copied from:

* Excel sheets
* CSV exports
* TXT files
* keyword tools
* database records
* server logs
* documents
* API data

Manually adding quotes, commas, brackets, and variables can be slow and error-prone, especially when working with large lists.

## Example Input

```txt
apple
banana
orange
mango
```

## JavaScript Array Example

```js
const items = ["apple", "banana", "orange", "mango"];
```

Pretty format:

```js
const items = [
  "apple",
  "banana",
  "orange",
  "mango"
];
```

## Python List Example

```python
items = ["apple", "banana", "orange", "mango"]
```

Pretty format:

```python
items = [
    "apple",
    "banana",
    "orange",
    "mango"
]
```

## JSON Array Example

```json
["apple", "banana", "orange", "mango"]
```

Pretty format:

```json
[
  "apple",
  "banana",
  "orange",
  "mango"
]
```

## PHP Array Example

```php
$items = ["apple", "banana", "orange", "mango"];
```

Pretty format:

```php
$items = [
    "apple",
    "banana",
    "orange",
    "mango"
];
```

## SQL IN Clause Example

```sql
IN ('apple', 'banana', 'orange', 'mango')
```

Example inside a query:

```sql
SELECT * FROM products
WHERE name IN ('apple', 'banana', 'orange', 'mango');
```

## CSV Output Example

```csv
apple, banana, orange, mango
```

## Plain Quoted List Example

```txt
"apple", "banana", "orange", "mango"
```

## Custom Separator Example

```txt
apple | banana | orange | mango
```

## More Real-World Examples

### Country List

Input:

```txt
France
Germany
Italy
Spain
```

JavaScript output:

```js
const countries = ["France", "Germany", "Italy", "Spain"];
```

Python output:

```python
countries = ["France", "Germany", "Italy", "Spain"]
```

SQL output:

```sql
WHERE country IN ('France', 'Germany', 'Italy', 'Spain')
```

### User ID List

Input:

```txt
1021
1022
1023
1024
```

SQL output:

```sql
WHERE user_id IN ('1021', '1022', '1023', '1024')
```

### Keyword List

Input:

```txt
ai tools
text converter
javascript array generator
python list converter
```

JavaScript output:

```js
const keywords = [
  "ai tools",
  "text converter",
  "javascript array generator",
  "python list converter"
];
```

## Common Cleaning Options

Before converting text into arrays, it is useful to clean the input.

Common cleaning steps include:

* trim extra spaces
* remove empty lines
* remove duplicate values
* sort alphabetically
* convert to lowercase
* convert to uppercase
* escape special characters

Example messy input:

```txt
 Apple 
banana

Orange
apple
```

Cleaned JavaScript output:

```js
const items = ["apple", "banana", "orange"];
```

## Useful For

This type of conversion is useful for:

* JavaScript developers
* Python developers
* PHP developers
* Laravel developers
* WordPress developers
* database administrators
* SEO professionals
* digital marketers
* data analysts
* automation engineers

## Try the Tool

You can quickly convert plain text into JavaScript arrays, Python lists, JSON arrays, PHP arrays, SQL `IN()` clauses, CSV output, quoted lists, and custom separated values using:

[TextToArray.com](https://texttoarray.com/)

## License

This repository is for educational and example purposes.

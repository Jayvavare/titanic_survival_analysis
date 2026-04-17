# Titanic Survival Analysis 🚢

## 📌 Project Overview

This project performs an end-to-end **data analysis of the Titanic dataset** to understand the factors that influenced passenger survival. The analysis combines **Python (Pandas, NumPy, Matplotlib/Seaborn)** for data cleaning and exploratory data analysis, along with **SQL queries** to extract structured insights from the dataset.

The goal is to simulate a **real-world analytics workflow** where raw data is explored, transformed, queried, and visualized to derive meaningful business and analytical insights.

---

## 📂 Project Structure

```
├── Titanic-Dataset.csv        # Raw dataset
├── Titanic1.ipynb             # Data cleaning, EDA, and visualization (Python)
├── Titanic SQL.sql             # SQL queries for analytical insights
└── README.md                   # Project documentation
```

---

## 🗂 Dataset Description

The dataset contains information about Titanic passengers, including:

* Passenger demographics (Age, Gender)
* Ticket and fare details
* Passenger class (Pclass)
* Survival status

**Target Variable:**

* `Survived` (0 = No, 1 = Yes)

---

## 🛠 Tools & Technologies

### Python (Data Analysis & EDA)

* Pandas
* NumPy
* Matplotlib
* Seaborn
* Jupyter Notebook

### SQL (Data Querying & Aggregation)

* Filtering and grouping data
* Aggregate functions (COUNT, AVG, SUM)
* Conditional logic
* Survival rate analysis by different dimensions

---

## 🔍 Analysis Workflow

### 1️⃣ Data Cleaning (Python)

* Handled missing values (Age, Cabin, Embarked)
* Converted data types where necessary
* Removed or treated invalid entries

### 2️⃣ Exploratory Data Analysis (EDA)

* Survival rate by gender
* Survival rate by passenger class
* Age distribution and survival patterns
* Fare vs survival analysis

Visualizations include:

* Bar charts
* Histograms
* Count plots
* Heatmaps

### 3️⃣ SQL-Based Analysis

The cleaned data is queried using SQL to:

* Calculate survival percentages
* Compare survival rates across passenger classes
* Analyze gender-based survival trends
* Perform aggregate summaries for insights

---

## 📊 Key Insights

* **Females had a significantly higher survival rate than males**
* **Passengers in 1st class were more likely to survive** compared to 2nd and 3rd class
* **Younger passengers showed higher survival probability**
* Higher fares were generally associated with better survival outcomes

---

## 🚀 How to Run the Project

### Python Analysis

1. Clone the repository

   ```bash
   git clone https://github.com/your-username/titanic-survival-analysis.git
   ```
2. Open `Titanic1.ipynb` in Jupyter Notebook
3. Run all cells sequentially

### SQL Analysis

1. Import `Titanic-Dataset.csv` into your SQL environment
2. Execute queries from `Titanic SQL.sql`

---

## 📈 Use Cases

* Data Analytics Portfolio Project
* SQL + Python Practice
* Exploratory Data Analysis Case Study
* Interview Preparation Project

---

## 📌 Future Improvements

* Feature engineering for predictive modeling
* Build a machine learning model for survival prediction
* Create an interactive dashboard (Power BI / Tableau)

---

## 🤝 Contributing

Contributions, issues, and feature requests are welcome.

---

## 📄 License

This project is for **educational and portfolio purposes**.

---

## 👤 Author

**Jay Vavare**

If you found this project helpful, feel free to ⭐ the repository!

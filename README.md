# Customer Purchase Propensity Analysis 📊

## 📌 Project Overview
This project focuses on analyzing customer data to understand purchasing behavior and predict **purchase propensity** using data preprocessing, feature engineering, exploratory data analysis, and machine learning techniques.

The entire workflow is implemented in a Jupyter Notebook:  
`customer_purchase_propensity.ipynb`

---

## 🧾 Dataset Description
The dataset contains customer-level information including:

- Customer ID  
- Name  
- Age  
- Gender  
- City  
- Income  
- Purchase-related attributes  
- Target variable indicating purchase behavior  

The data includes **missing values**, **categorical features**, and **numerical features**, making it suitable for real-world data preprocessing tasks.

---

## 🔄 Data Preprocessing Steps

### 1. Data Loading
- Dataset loaded using **Pandas**
- Initial inspection using:
  - `.head()`
  - `.info()`
  - `.describe()`

---

### 2. Handling Missing Values
Multiple imputation techniques were applied:

- **Simple Imputer**
  - Mean / Median for numerical features
  - Most frequent for categorical features
- **Missing Indicator**
  - Flags added to track missing values
- **KNN Imputer**
  - Used for multivariate imputation
- **MICE (Iterative Imputer)**
  - Used for correlated numerical features
- **Complete Case Analysis**
  - Dropping rows with missing values for comparison

---

## 🧠 Feature Engineering

### 3. Encoding Categorical Variables
Applied different encoding techniques:

- **Label Encoding**
- **One-Hot Encoding**
- **Ordinal Encoding** (for ordered categories)

---

### 4. Feature Scaling
Multiple scaling techniques were used to normalize numerical features:

- StandardScaler (Z-score scaling)
- MinMaxScaler
- MaxAbsScaler
- RobustScaler
- Normalizer

**ColumnTransformer** was used to apply transformations efficiently on different feature types.

---

## 📊 Exploratory Data Analysis (EDA)

- Distribution analysis of numerical features
- Correlation analysis using:
  - `.corr()`
- Outlier detection using:
  - Z-score method
  - Percentile method
- Visualization using:
  - Matplotlib
  - Seaborn

---

## 🤖 Machine Learning Model

### 5. Model Building
- Data split into training and testing sets
- Supervised learning algorithms applied
- Model trained to predict customer purchase propensity

---

### 6. Model Evaluation
Evaluation metrics used:

- Accuracy
- Mean Absolute Error (MAE)
- R² Score
- Correlation with target variable

---

## 🛠️ Tools & Technologies Used

- **Python**
- **Jupyter Notebook**
- **Pandas**
- **NumPy**
- **Scikit-learn**
- **Matplotlib**
- **Seaborn**

---

## ✅ Key Outcomes
- Cleaned and prepared real-world customer data
- Applied multiple imputation and scaling techniques
- Engineered meaningful features
- Built and evaluated a purchase propensity model
- Understood the full ML preprocessing pipeline

---

## 🚀 How to Run the Project

1. Install required libraries:
   ```bash
   pip install pandas numpy scikit-learn matplotlib seaborn

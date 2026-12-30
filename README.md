# Financial Transaction Analysis & Risk Monitoring

## Project overview
A risk analyst reviews synthetic payment transactions to understand patterns in flagged activity and prioritise monitoring.

## Dataset
- File: `data/04_financial_transaction_risk.csv`
- Rows: 6,000
- Columns: 7
- Missing values: 0
- Duplicate rows: 0
- Synthetic data created for portfolio practice.

## Business questions
1. What proportion of transactions are flagged?
2. Which channels and geographies have higher flag rates?
3. How does transaction size relate to flagged activity?
4. Do transaction timing and recent transaction velocity show patterns?

## Results
- Flagged transaction rate is 1.87% (112 of 6,000 transactions).
- E-commerce has the highest flagged rate (2.39%); Mobile has the lowest (1.12%).
- Flagged transactions total R37,400 in transaction value; this is exposure, not confirmed financial loss.
- Cross-border flagged rate is 3.39%, compared with 1.62% for domestic transactions.

## Recommendations
- Use channel, geography, amount and velocity patterns to prioritise a human-reviewed monitoring queue, not automatic declines.
- Tune thresholds against labelled real-world outcomes and monitor false positives; synthetic flagged labels are not a production fraud model.

## Files
- `data/`: dataset.
- `sql/`: table definition and completed analysis queries.
- `analysis.py`: reproducible Python profiling script.
- `notebooks/completed_analysis.ipynb`: analysis notebook.
- `reports/analysis_report.md`: written findings and caveats.
- `reports/dashboard.html`: ready-to-open dashboard with charts and metrics.
- `powerbi_measures.dax`: starter DAX measure.

## How to use
1. Install Python 3 and pandas/matplotlib: `pip install pandas matplotlib`.
2. Run `python analysis.py`.
3. Open `reports/dashboard.html` in a browser.
4. Run the SQL files in SQLite after creating the database table.

## Important note
This is a completed synthetic-data portfolio exercise. It includes a browser dashboard; it does not include a native Power BI `.pbix` file, which must be created and saved in Power BI Desktop. Do not present synthetic results as real company experience.

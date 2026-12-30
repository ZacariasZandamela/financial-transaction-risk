# Financial Transaction Analysis & Risk Monitoring — Analysis report

A risk analyst reviews synthetic payment transactions to understand patterns in flagged activity and prioritise monitoring.

## Dataset validation
- Records: 6,000
- Columns: 7
- Missing cells: 0
- Duplicate rows: 0
- Data origin: synthetic, reproducible portfolio-practice data.

## Executive findings
- Flagged transaction rate is 1.87% (112 of 6,000 transactions).
- E-commerce has the highest flagged rate (2.39%); Mobile has the lowest (1.12%).
- Flagged transactions total R37,400 in transaction value; this is exposure, not confirmed financial loss.
- Cross-border flagged rate is 3.39%, compared with 1.62% for domestic transactions.

## Recommendations
- Use channel, geography, amount and velocity patterns to prioritise a human-reviewed monitoring queue, not automatic declines.
- Tune thresholds against labelled real-world outcomes and monitor false positives; synthetic flagged labels are not a production fraud model.

## Limitations
- The dataset is synthetic and does not represent a real company or customer population.
- Associations are descriptive, not proof of causation. Validate any operational decision with real business data.
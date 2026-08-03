# Data Dictionary

## 1. fund_master
| Column | Description |
|--------|-------------|
| amfi_code | Unique AMFI code of the mutual fund |
| scheme_name | Name of the mutual fund scheme |
| fund_house | Asset Management Company |
| category | Fund category |
| sub_category | Fund sub-category |
| plan | Regular/Direct plan |

---

## 2. nav_history
| Column | Description |
|--------|-------------|
| amfi_code | Mutual fund code |
| date | NAV date |
| nav | Net Asset Value |

---

## 3. aum_by_fund_house
| Column | Description |
|--------|-------------|
| fund_house | Asset Management Company |
| aum | Assets Under Management |

---

## 4. monthly_sip_inflows
| Column | Description |
|--------|-------------|
| month | Month |
| sip_amount | Monthly SIP inflow |

---

## 5. category_inflows
| Column | Description |
|--------|-------------|
| category | Mutual fund category |
| inflow | Net inflow amount |

---

## 6. industry_folio_count
| Column | Description |
|--------|-------------|
| category | Category name |
| folio_count | Number of investor folios |

---

## 7. scheme_performance
| Column | Description |
|--------|-------------|
| scheme_name | Scheme name |
| return_1yr_pct | 1-Year Return (%) |
| return_3yr_pct | 3-Year Return (%) |
| return_5yr_pct | 5-Year Return (%) |
| expense_ratio_pct | Expense Ratio (%) |
| aum_crore | Assets Under Management (Crores) |

---

## 8. investor_transactions
| Column | Description |
|--------|-------------|
| investor_id | Investor ID |
| transaction_date | Transaction date |
| transaction_type | SIP/Lumpsum/Redemption |
| amount_inr | Transaction amount (₹) |
| state | Investor state |

---

## 9. portfolio_holdings
| Column | Description |
|--------|-------------|
| scheme_name | Scheme name |
| company_name | Company held |
| sector | Industry sector |
| holding_pct | Holding percentage |

---

## 10. benchmark_indices
| Column | Description |
|--------|-------------|
| index_name | Benchmark index |
| date | Date |
| close_value | Closing index value |
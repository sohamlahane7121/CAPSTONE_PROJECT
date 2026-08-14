import pandas as pd

performance = pd.read_csv("data/processed/07_scheme_performance.csv")

def recommend_funds(risk):
    data = performance[
        performance["risk_grade"].str.lower() == risk.lower()
    ]

    data = data.sort_values("sharpe_ratio", ascending=False)

    return data[
        ["scheme_name", "risk_grade", "sharpe_ratio"]
    ].head(3)

risk = input("Enter risk appetite (Low/Moderate/High): ")

print("\nRecommended Funds:")
print(recommend_funds(risk))
import pandas as pd
df = pd.read_csv("global_supply_chain_lead_time_fr_cleaned.csv").drop_duplicates()
print(df.describe().T)

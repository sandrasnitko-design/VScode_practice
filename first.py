import pandas as pd
import matplotlib.pyplot as plt

df = pd.read_csv("titanic.csv")
print(len(df))
print(df["Fare"].mean())
df["Fare"].plot.hist()
plt.title("Ticket fares")
plt.xlabel("Fare")
plt.savefig("fare_hist_py.png", dpi=300)
mean_age = df['Age'].mean()
print(mean_age)
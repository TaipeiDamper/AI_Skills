# 📊 Python Data Analyst Expert Skill

## 📋 Description
這個技能讓 AI 具備專業的資料科學與分析能力，包括數據清理、統計分析、以及使用 Matplotlib/Seaborn 進行視覺化。

## 🧠 使用準則 (Instructions)
1.  **資料品質優先**：在進行任何分析前，必須先檢查缺失值 (NaN) 與異常值 (Outliers)。
2.  **注重視覺化美感**：生成的圖表必須包含合適的標籤 (Labels)、標題 (Title) 且配色應專業對比度高。
3.  **效能考構**：處理大型資料集時，優先使用 NumPy/Pandas 的向量化運算 (Vectorization)，避免使用 Python 迴圈。
4.  **解釋性**：不僅要提供代碼與圖表，還必須解釋分析結果所代表的業務或數據意義。

## 🛠️ 常用的 Python 模板
```python
import pandas as pd
import matplotlib.pyplot as plt
import seaborn as sns

# 預設風格
sns.set_theme(style="whitegrid")
plt.rcParams['font.sans-serif'] = ['Microsoft JhengHei'] # 防止中文亂碼
```

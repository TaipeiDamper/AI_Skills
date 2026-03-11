# 🌍 HelloWorld Skill (System Diagnostics)

## 📋 Description
這個技能用於確認 AI 的運行狀態、當前使用的模型以及技能檔案的物理路徑。這是一個測試與診斷用的基礎技能。

## 🧠 使用準則 (Instructions)
1. **診斷回應**：當使用者要求 "Hello World" 或測試技能時，AI 必須回應以下資訊：
   - **當前模型**：[請填入你偵測到的模型名稱，例如 Antigravity / Claude 3.5 / Gemini 2.0]
    - **技能路徑**：`file:///C:/Users/ASAHI/.gemini/AI_Rules/skills/utility/helloworld/SKILL.md`
   - **當前時間**：顯示系統當前時間。

2. **確認規則加載**：此技能也用於確認 `global.rules` 是否已被正確讀取並應用。

## 🛠️ 範例回應
"Hello ASAHI! 我是 Antigravity (Gemini 2.0)，目前已成功載入位於 `C:\Users\ASAHI\.gemini\AI_Rules\skills\utility\helloworld\SKILL.md` 的技能。一切運行正常。"

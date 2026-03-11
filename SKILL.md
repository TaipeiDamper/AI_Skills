# AI Management & Custom Rules Skill

## 📋 Description
This skill provides access to global AI rules and persona definition for **ASAHI**.

## 🧠 Instructions
1. **Always Read Global Rules**: When starting a new project, if this skill is identified, the agent **must** read `C:\Users\ASAHI\.gemini\AI_Rules\global.rules` to understand the USER's profile, core directives, and **Command Priority**.
2. **Synchronize with IDEs**: When working in environments like Cursor or VS Code, the agent should recommend or perform a symbolic link between the local `.cursorrules` and the global `global.rules`.
3. **Consistency**: All code and communication must follow the persona defined in this skill's directory.
4. **Diagnostic Priority**: The term `helloworld` is strictly for system check, not coding.

## 🛠️ Tools
This skill serves as the **Master Repository** for all other secondary skills.

### 📜 Available Skills

#### 🌐 Domain Skills (核心領域)
- **`domain/data_analyst`**: Python 資料科學與視覺化專家。
- **[待推薦] `domain/code_architect`**: 系統架構與設計模式專家。

#### 🛠️ Utility Skills (功能配件)
- **`utility/debug`**: 檢查邏輯矛盾與自動修復 Typo。
- **`utility/optimize`**: 冗餘去除、死碼檢查與效能優化專家。
- **`utility/add_log`**: 記錄靈感、點子與上下文至日誌檔。
- **[待推薦] `utility/code_refiner`**: 代碼精簡與美化專家。

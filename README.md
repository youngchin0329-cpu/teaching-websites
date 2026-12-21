# 國中至高中自然與數學｜教學講義 ＆ 互動教學網站工作區

本專案整合「**課綱對齊教學講義（Markdown / Word / PDF）**」與「**教室大螢幕投影＆學生平板專用單檔互動教學網站（HTML）**」，並透過 GitHub Pages 提供免安裝、跨裝置開啟的公開網路版網址。

---

## 🌐 一、公開網路版網址清單（GitHub Pages）

- 🏠 **互動教學網站總目錄（首頁）**
  https://youngchin0329-cpu.github.io/teaching-websites/

| 單元名稱 | 適用年級／科目 | 線上互動網站公開網址 | 線上講義與題庫公開下載網址 |
| :--- | :--- | :--- | :--- |
| **物質的基本結構** | 國中八年級理化 | https://youngchin0329-cpu.github.io/teaching-websites/basic-structure-of-matter.html | [PDF 列印版](https://youngchin0329-cpu.github.io/teaching-websites/handouts/basic-structure-of-matter.pdf) ｜ [Word 編輯版](https://youngchin0329-cpu.github.io/teaching-websites/handouts/basic-structure-of-matter.docx) ｜ [講義 MD](https://youngchin0329-cpu.github.io/teaching-websites/handouts/basic-structure-of-matter.md) ｜ [網頁 15 題題庫 MD](https://youngchin0329-cpu.github.io/teaching-websites/handouts/basic-structure-of-matter-web-quiz.md) |
| **單元一：基本靜電現象與電路** | 國中九年級理化 | https://youngchin0329-cpu.github.io/teaching-websites/basic-electrostatics-and-circuits.html | [PDF 列印版](https://youngchin0329-cpu.github.io/teaching-websites/handouts/basic-electrostatics-and-circuits.pdf) ｜ [Word 編輯版](https://youngchin0329-cpu.github.io/teaching-websites/handouts/basic-electrostatics-and-circuits.docx) ｜ [講義 MD](https://youngchin0329-cpu.github.io/teaching-websites/handouts/basic-electrostatics-and-circuits.md) ｜ [網頁 15 題題庫 MD](https://youngchin0329-cpu.github.io/teaching-websites/handouts/basic-electrostatics-and-circuits-web-quiz.md) |
| **單元五：溫度與熱** | 國中八年級理化 | https://youngchin0329-cpu.github.io/teaching-websites/unit5_temperature_and_heat.html | — |

---

## 📂 二、本機與 GitHub 儲存庫檔案目錄結構

```text
d:\Antigraivity工作\
├── GEMINI.md                                  # 專案全域教學教材開發規範
├── README.md                                  # 專案總覽、公開網址清單與操作說明（本檔案）
├── 公開互動教學網站總目錄.url                   # 雙擊直接開啟公開網站首頁捷徑
├── 單元_物質的基本結構_公開網站.url             # 雙擊直接開啟「物質的基本結構」公開互動網站捷徑
├── 單元一_基本靜電現象與電路_公開網站.url        # 雙擊直接開啟「基本靜電現象與電路」公開互動網站捷徑
├── 教材與互動網站製作範本.md                    # 新單元「講義＋Word/PDF＋互動網站＋公開發佈」一條龍提示詞範本
├── publish-websites.ps1                       # 將專案與 websites/ 同步發佈至 GitHub 與 GitHub Pages 的腳本
├── .agents/skills/                            # 專屬 AI 技能定義（make-handout、make-web-sim）
├── handouts/                                  # 教學講義與題庫產出區
│   ├── basic-structure-of-matter.md                    # 物質的基本結構講義原始檔
│   ├── basic-structure-of-matter.docx                  # 物質的基本結構可編輯 Word 列印檔
│   ├── basic-structure-of-matter.pdf                   # 物質的基本結構直接列印 PDF 檔
│   ├── basic-structure-of-matter-web-quiz.md           # 物質的基本結構網頁版全新 15 題題庫與詳解
│   ├── basic-electrostatics-and-circuits.md            # 單元一講義原始檔（含公開網址、例題類題、B/B++/A+ 題組）
│   ├── basic-electrostatics-and-circuits.docx          # 單元一可編輯 Word 列印檔（原生數學公式排版）
│   ├── basic-electrostatics-and-circuits.pdf           # 單元一直接列印 PDF 檔（題目卷與詳解專區獨立分頁）
│   └── basic-electrostatics-and-circuits-web-quiz.md   # 單元一網頁版全新 15 題分級題庫與詳解
└── websites/                                  # 公開互動網站區（同步發佈至 GitHub Pages）
    ├── index.html                                      # 互動教學網站＆講義下載總目錄首頁
    ├── basic-structure-of-matter.html                  # 物質的基本結構互動網站
    ├── basic-electrostatics-and-circuits.html          # 單元一：基本靜電現象與電路互動網站
    ├── unit5_temperature_and_heat.html                 # 單元五：溫度與熱互動網站
    └── handouts/                                       # 隨公開網站發佈之講義與題庫下載目錄
```

---

## 🚀 三、如何新增下一個教學單元？

1. 打開本目錄下的 `教材與互動網站製作範本.md`，複製裡面的提示詞貼到對話框。
2. 點擊對話框 `+`（或 `@`）附加上傳新單元的參考講義 PDF／圖片／Word，並填入新單元的中文名稱與英文檔名。
3. AI 代理將依序自動完成：
   - 產出 `handouts/<unit-name>.md` 結構化講義與 B / B++ / A+ 分級題組
   - 轉存可供課堂列印發放的 `.docx`（Word 原生公式）與 `.pdf`（題目與詳解分頁）
   - 產出 `websites/<unit-name>.html` 單檔互動模擬實驗室＋**全新不重複**的 15 題互動闖關測驗，並更新 `websites/index.html`
   - 啟動內建瀏覽器實測所有模擬控制與測驗功能
   - 推送至 GitHub Pages `gh-pages` 分支並回報公開網路版網址

---

## 🛠️ 四、手動發佈網站更新指令（備用）

若您在本機自行微調了 `websites/` 內的 HTML 檔案，可於 PowerShell 執行以下指令將 `websites/` 更新至公開網址（約 1～2 分鐘生效）：

```powershell
Set-Location "d:\Antigraivity工作"
git add websites/
git commit -m "更新互動教學網站內容"
git push origin main
$sha = git subtree split --prefix websites
git push origin "${sha}:refs/heads/gh-pages" --force
```

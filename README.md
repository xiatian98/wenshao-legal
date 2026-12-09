# 聞韶樂懸 · 隱私政策

本倉庫只保存一件事：聞韶樂懸（HarmonyOS 應用）的隱私政策靜態頁。

- 線上地址：<https://xiatian98.github.io/wenshao-legal/> （已上線，HTTP 200）
- 部署方式：Settings → Pages → Deploy from a branch → main / (root)，提交後自動重建 
- 聯絡郵箱：2318482825@qq.com
- 應用包名：`com.wenshao.music`
- 對應應用內彈窗：`entry/src/main/ets/pages/Privacy.ets`

## 內容

- `index.html` — 單文件頁面，無外部依賴（字體、腳本、樣式全部內聯）
- 默認簡體，右上可切換繁體
- 八節：引言、不收集什麼、本機保存的數據、權限說明、網絡、未成年人、政策變更、聯絡方式

## 更新

1. 修改 `index.html`
2. `git add -A && git commit -m "update" && git push`
3. GitHub Pages 會在約一分鐘內自動重建

## 說明

本應用為完全離線的本地音樂播放器，不收集、不上傳任何個人信息，
僅申請「後台播放」一項權限。詳見頁面正文。


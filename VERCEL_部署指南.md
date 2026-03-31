# 🚀 Vercel 一键部署指南

## 5分钟快速上线微信可用链接

---

## 📋 前置条件

- ✅ 有一个 GitHub 账号（没有的话，2分钟注册一个）
- ✅ Vercel 账号（登录 vercel.com，用 GitHub 直接登录最快）

---

## 🎯 部署步骤

### **第1步：上传到 GitHub**（2分钟）

1. 打开 [github.com](https://github.com)
2. 点击 **"+"** → **"New repository"**
3. 填写信息：
   - Repository name: `physics-exam-system`
   - Description: `苏科版物理在线考试系统`
   - Public（公开）
4. 点击 **"Create repository"**

---

### **第2步：上传项目文件**（2分钟）

#### 方式A：使用 GitHub Desktop（推荐新手）

1. 下载 [GitHub Desktop](https://desktop.github.com)
2. 登录你的 GitHub 账号
3. 点击 **"File"** → **"Clone Repository"**
4. 选择刚创建的 `physics-exam-system`
5. 选择本地保存位置（建议选择桌面）
6. 打开文件管理器，进入克隆的文件夹
7. **复制** `c:\Users\Administrator\WorkBuddy\Claw\physics-exam-system` 里的所有文件
8. **粘贴**到克隆的文件夹中
9. 在 GitHub Desktop 中：
   - 左下角输入 Commit message：`Initial commit - Physics exam system`
   - 点击 **"Commit to main"**
   - 点击 **"Push origin"**

#### 方式B：直接在 GitHub 网页上传（最快）

1. 进入你的 GitHub 仓库
2. 点击 **"Add file"** → **"Upload files"**
3. 把 `physics-exam-system` 文件夹中的所有文件拖进来
4. 填写 Commit message：`Initial commit - Physics exam system`
5. 点击 **"Commit changes"**

---

### **第3步：连接到 Vercel 并部署**（1分钟）

1. 打开 [vercel.com](https://vercel.com)
2. 点击 **"Sign Up"** 或 **"Log In"**（用 GitHub 账号登录最快）
3. 点击 **"New Project"**
4. 在 **"Import Git Repository"** 中选择 `physics-exam-system`
5. 点击 **"Import"**
6. 自动开始部署...⏳
7. 完成！你会看到一个 **公网 URL**，形如：
   ```
   https://physics-exam-system.vercel.app
   ```

---

## ✅ 部署完成！

现在你有了一个 **在微信中可以打开的链接**：

```
https://physics-exam-system.vercel.app
```

### 立即在微信中测试

1. 打开微信
2. 在任何聊天窗口粘贴：`https://physics-exam-system.vercel.app`
3. 点击链接
4. **应该可以正常打开了！** ✅

---

## 📱 分享到微信群

### 方案A：直接分享链接

```
同学们，物理在线考试已上线！

点击这个链接进行答题：
https://physics-exam-system.vercel.app

⏱️ 60分钟计时 | 🎯 80分满分 | 📝 160道题库
🔄 随机组卷，每人题目不同 | ✅ 自动评分

加油！
```

### 方案B：使用二维码

1. 打开：`https://physics-exam-system.vercel.app/qrcode.html`
2. 点击 **"更新二维码"** → **"下载二维码"**
3. 发送二维码图片到微信群
4. 学生扫码进入

---

## 🔧 常见问题

### Q1：部署后无法打开？
**A**：等待 1-2 分钟，Vercel 在首次部署时需要时间。刷新页面重试。

### Q2：修改了题目后，怎么更新到 Vercel？
**A**：
1. 修改本地文件
2. 上传到 GitHub（用 GitHub Desktop 或网页）
3. Vercel 会自动重新部署（1-2分钟）

### Q3：Vercel 免费吗？
**A**：完全免费！可以永久使用，不限流量、不限部署次数。

### Q4：如何添加自定义域名？
**A**：在 Vercel 项目设置中选择 **"Domains"**，可以绑定自己的域名（需要另外购买）。

---

## 🎉 恭喜！

你现在有了一个可以在微信中打开的物理考试系统！

**下一步**：
- ✅ 在微信群中分享链接
- ✅ 学生可以直接扫码/点击答题
- ✅ 完成后分享成绩到群里
- ✅ 教师在后台查看成绩统计

---

**有问题？** 回到工作目录查看 `README.md` 或联系我！

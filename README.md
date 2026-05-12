# 停车场管理系统

## 项目简介
基于Java Swing开发的停车场管理系统，用于管理停车场车位、车辆进出、收费等业务，提供完整的停车场管理功能。

## 技术栈
- Java
- Java Swing (GUI)
- JDBC
- MySQL 8.0

## 主要功能
- 用户登录认证（管理员/普通用户）
- 车辆入场管理
- 车辆出场管理
- 收费管理
- 车位信息管理
- 用户信息管理
- 充值功能
- 历史记录查询
- 密码修改

## 项目结构
```
www/
├── src/
│   └── whsdu/
│       └── se/
│           ├── Common/       # 通用组件
│           │   ├── MDIDesktopManager.java
│           │   └── MDIDesktopPane.java
│           ├── DAL/          # 数据访问层
│           │   └── Dal.java
│           ├── DAO/          # 数据对象
│           │   ├── charger.java
│           │   ├── park.java
│           │   ├── sit_infor.java
│           │   └── users.java
│           └── UI/           # 界面层
│               ├── LoginFrame.java
│               ├── MdiFrame.java
│               ├── ChargeFrame.java
│               ├── ParkInFrame.java
│               ├── ParkOutFrame.java
│               ├── ComUsersInfoFrame.java
│               ├── HistoryFrame.java
│               ├── GengGaiMiMa.java
│               └── chongzhiFrame.java
├── db/                        # 数据库文件
├── lib/                       # 依赖库
├── res/                       # 资源文件
└── .gitignore
```

## 运行说明

### 环境要求
- JDK版本：JDK 8 或以上
- IDE：IntelliJ IDEA 或 Eclipse
- 数据库：MySQL 8.0

### 运行步骤
1. 克隆项目到本地
   ```bash
   git clone [仓库地址]
   ```

2. 使用IDE打开项目

3. 配置数据库连接
   - 创建数据库：根据实际需求创建
   - 导入SQL文件（如有）
   - 修改`Dal.java`中的数据库连接信息（用户名、密码）

4. 运行主程序
   - 找到主类：`whsdu.se.UI.LoginFrame`
   - 运行主类
   - 使用管理员账户或普通用户账户登录

## 项目截图
[可添加项目运行截图，展示界面效果]

## 开发时间
2024年4月

## 作者
魏嘉良

## 许可证
MIT License

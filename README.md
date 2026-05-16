# 一榴外卖

基于 Next.js 14 + Tailwind CSS + Shadcn/ui 的移动端外卖 Web 应用原型。

## 技术栈

- Next.js 14 (App Router)
- React 18
- Tailwind CSS
- Shadcn/ui
- Lucide React

## 快速开始

```bash
npm install
npm run dev
```

浏览器访问 [http://localhost:3000](http://localhost:3000)，建议使用手机模式或真机访问以获得最佳体验。

## 页面路由

| 路由 | 说明 |
|------|------|
| `/login` | 登录注册 |
| `/home` | 首页 |
| `/merchant/[id]` | 商家详情 |
| `/cart` | 购物车 |
| `/checkout` | 结算 |
| `/order/[id]` | 订单详情 |
| `/orders` | 订单列表 |
| `/profile` | 个人中心 |

## 功能说明

- 手机号 + 验证码登录，微信/支付宝快捷登录（模拟）
- 首页：定位、搜索、Banner、分类、商家列表
- 商家详情：分类导航、加购、悬浮购物车
- 购物车与结算：地址、优惠券、支付方式、备注
- 订单详情：状态追踪、骑手信息
- 个人中心：订单入口、优惠券/收藏/地址/设置

数据均为前端模拟，无需后端即可运行。

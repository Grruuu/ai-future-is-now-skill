# 《AI未来已来：CEO、组织、个人的时代红利》 — Skill Index

> 本书由 cangjie-skill (book2skill) 的 RIA-TV++ 流水线蒸馏，共产出 **18** 个 skills。
> 处理时间：2026-08-03

## 关于这本书

- **作者**：李开复（零一万物创始人兼 CEO）
- **出品时间**：2026-07-16
- **一句话主旨**：AI 让"智力"从最贵最稀缺的生产要素变成近乎免费的基础设施，因此企业必须由 CEO 亲自主导，把 AI 从部门试点升级为"企业 AI 决策中枢 + DRI 组织"，并以财报数据而非部署数量作为唯一验收标尺。
- **整书理解**：见 [BOOK_OVERVIEW.md](./BOOK_OVERVIEW.md)
- **三重验证记录**：见 [verified.md](./verified.md)（278 条候选 → 68 个单元 → 通过 18 个，通过率 26.5%）

> ⚠️ **使用前必读**：作者是零一万物创始人兼 CEO，本书第 6、7 章描述的"企业 AI 决策中枢"与"老板AI"正是他公司在售的产品（书中承认"我每天都在用，也开始卖给客户用"）。相关 skill 已抽象为能力清单、不绑定供应商，并在各自的 B 段标注了产品叙事风险。此外全书的归因结构有不可证伪的倾向——所有失败案例一律被解释为"顺序错了"而非"方向有边界"；多个 skill 的 E 段为此补入了对抗性分支。

---

## Skill 列表（按主题分组）

### 一、判断变革与工具（4 个）

- [`tech-shock-four-crushes`](./tech-shock-four-crushes/SKILL.md) — 用方向/速度/经济学/增长框架四个维度判断一场技术变革的量级，并产出"第一张靶纸"
- [`ai-solution-two-laws`](./ai-solution-two-laws/SKILL.md) — 一句提问看穿 AI 方案的天花板："靠机器自学还是靠人工维护规则？"
- [`agent-level-ladder`](./agent-level-ladder/SKILL.md) — 判断手里的工具真正处在四级阶梯的哪一级，分水岭在三级与四级之间
- [`agent-four-components`](./agent-four-components/SKILL.md) — 当工具"看着聪明却不好使"时，按记忆→工具→知识→模型的顺序定位缺口

### 二、诊断转型与预算（3 个）

- [`earnings-call-test`](./earnings-call-test/SKILL.md) — 用季度财报电话会这把标尺，把 AI 项目分成投入指标／化妆／真实改善三态
- [`transformation-failure-diagnosis`](./transformation-failure-diagnosis/SKILL.md) — 三错因果链归因（交给 CIO／自下而上／碎片 SaaS）加口袋否决识别
- [`token-cheap-system-valuable`](./token-cheap-system-valuable/SKILL.md) — 模型降价时该调的是预算结构而不是总额

### 三、系统底座与护城河（3 个）

- [`ai-decision-core`](./ai-decision-core/SKILL.md) — 企业 AI 决策中枢的四块拼图：大脑／地图／导航／操作系统
- [`living-ontology`](./living-ontology/SKILL.md) — 把业务语义画成业务方能读能改的"活地图"；答案在关系里不在文字里
- [`data-flywheel`](./data-flywheel/SKILL.md) — 数据飞轮五步与护城河迁移，让系统越用越聪明

### 四、一号位与人才（3 个）

- [`boss-ai-engines`](./boss-ai-engines/SKILL.md) — 给一号位装四个引擎：全域感知／执行闭环／战略推理／组织文化
- [`commitment-ledger`](./commitment-ledger/SKILL.md) — 承诺账本与言行一致指数，以及透明与监控之间那条必须守住的线
- [`ruler-before-ranking`](./ruler-before-ranking/SKILL.md) — 先定尺子再量人，走"谁厉害→谁让别人也厉害→谁可能要走"三问漏斗

### 五、组织重塑（3 个）

- [`dri-identify-empower`](./dri-identify-empower/SKILL.md) — DRI 的四能力、业务场景测试、四类人处置与三道保险
- [`sediment-before-flatten`](./sediment-before-flatten/SKILL.md) — 先沉淀知识资产再精简层级；三盏绿灯与以年计的节奏
- [`headcount-to-compute`](./headcount-to-compute/SKILL.md) — 计价单位从人头换成算力：成本科目、薪酬三支柱、董事会三指标

### 六、个人定位与领导力（2 个）

- [`work-quadrant-compass`](./work-quadrant-compass/SKILL.md) — 内容自由度 × 人际互动依赖度四象限，加三个方向的行动指引
- [`four-faces-of-judgment`](./four-faces-of-judgment/SKILL.md) — 品味／远见／信念／勇气，四种判断对应完全不同的动作

---

## 引用图

```mermaid
graph LR
    TSC[tech-shock-four-crushes] ===> ECT[earnings-call-test]
    ECT ===> TFD[transformation-failure-diagnosis]
    TFD ===> DIE[dri-identify-empower]
    TFD ===> CL[commitment-ledger]

    ASL[ai-solution-two-laws] ===> AFC[agent-four-components]
    ASL ===> LO[living-ontology]
    ALL[agent-level-ladder] -.-> AFC
    AFC ===> LO

    TCS[token-cheap-system-valuable] ===> ADC[ai-decision-core]
    TCS -.-> HTC[headcount-to-compute]

    LO --> ADC
    DF[data-flywheel] --> ADC
    ADC ===> LO
    ADC ===> DF

    BAE[boss-ai-engines] --> ADC
    BAE ===> CL
    BAE ===> RBR[ruler-before-ranking]
    CL --> BAE
    CL ===> HTC
    RBR --> BAE
    RBR ===> DIE

    DIE --> RBR
    DIE ===> SBF[sediment-before-flatten]
    DIE ===> HTC
    SBF --> DF
    DF ===> SBF
    HTC --> DIE

    WQC[work-quadrant-compass] -.-> FFJ[four-faces-of-judgment]
    WQC ===> DIE
```

图例：
- `-->` depends-on（使用前提是先理解对方）
- `-.->` contrasts-with（两种可选方案，看情境选一）
- `===>` composes-with（经常配合使用）

---

## 推荐学习顺序

从没有前置依赖的叶子节点开始：

**第一层 · 无前置，任何人都能直接用**

1. **`earnings-call-test`** — 全书优先级第一，唯一能当场砍掉伪 AI 项目的标尺
2. **`work-quadrant-compass`** — 面向个人，每个人都能对照自己
3. **`four-faces-of-judgment`** — 执行廉价时代最通用的自我训练框架
4. **`agent-level-ladder`** / **`agent-four-components`** — 采购与试用 AI 工具时最实用的一对
5. **`ai-solution-two-laws`** — 评估任何 AI 方案的提问法
6. **`tech-shock-four-crushes`** — 判断变革量级
7. **`transformation-failure-diagnosis`** — 项目受阻时的归因工具
8. **`token-cheap-system-valuable`** — 预算结构纠偏

**第二层 · 企业系统，依赖第一层的判断力**

9. **`ai-decision-core`** — 底座结构，是第三层多数 skill 的前提
10. **`living-ontology`** — 依赖 9
11. **`data-flywheel`** — 依赖 9

**第三层 · 一号位与组织，依赖第二层**

12. **`boss-ai-engines`** — 依赖 9
13. **`commitment-ledger`** — 依赖 12
14. **`ruler-before-ranking`** — 依赖 12
15. **`dri-identify-empower`** — 依赖 14
16. **`sediment-before-flatten`** — 依赖 11，与 15 互补
17. **`headcount-to-compute`** — 依赖 15

**说明**：13、14、12 三个涉及读取员工工作痕迹，伦理与法律风险最高。它们的 B 段写入了作者没给的三条制度制衡（谁审计／能否申诉／越界如何发现）与法域合规提示，**不要跳过 E 段的第一步（先划边界再建系统）**。

---

## 接入 darwin-skill

所有 skill 均带有 `test-prompts.json`（darwin-skill 兼容格式，共 130 条测试用例），可直接接入自动进化：

```
darwin evolve books/ai-weilai-yilai/
```

---

## 审计轨迹

- 候选单元池（278 条）：[candidates/](./candidates/)
- 被淘汰的候选（50 条，含淘汰原因与去向）：[rejected/](./rejected/)
- 三重验证记录：[verified.md](./verified.md)
- 整书理解（Adler 四步）：[BOOK_OVERVIEW.md](./BOOK_OVERVIEW.md)
- 压力测试结果：[TEST-RESULTS.md](./TEST-RESULTS.md)
- 分章原文（仅本地保留，未随仓库分发，见 README 说明）

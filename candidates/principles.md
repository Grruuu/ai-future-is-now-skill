# 候选：原则 / 清单 / 规则 / 格言

> 书籍：《AI未来已来：CEO、组织、个人的时代红利》李开复，2026
> 提取阶段：阶段 1 · principle-extractor
> 说明：不做筛选，全部候选。source_quote 均为原文逐字引用（原文有硬换行，此处已合并为连续文本）。

```yaml
- id: p01
  title: AI 转型必须 CEO 亲自主导，不能全权交给 CIO
  type: principle
  source_chapter: 第5章 · 为什么大多数AI转型会走向失败
  source_quote: |
    "让CIO主导AI转型，是把一件需要跨越所有部门边界、CEO才推得动的事，压在了一个权限止于IT系统的人肩上。"
  summary: |
    责任分配错，后面全错。CIO 的天职是"求稳"（系统稳定、数据安全、不出错），
    而 AI 转型是要冒风险、跨越采购/客服/定价/财务边界的变革，权限止于 IT 系统的人推不动。
    这不是否定 CIO 的能力，而是否定这种责任分配；CIO 应回到"和 CAIO、业务负责人并肩提供技术判断"的位置。
  tags: [principle, ai-transformation, ownership, ceo, anti-pattern]

- id: p02
  title: 不要用"自下而上收需求"的方式做 AI 转型
  type: principle
  source_chapter: 第5章 · 为什么大多数AI转型会走向失败
  source_quote: |
    "自下而上的机制，天然无法触及最有价值的场景。"
  summary: |
    真正能改善财报的场景（跨部门定价、供应链优化、核心产品创新）不属于任何一个部门，
    没有任何部门会主动提出一个需要别人地盘配合的项目。从各部门"愿望清单"拼出的路线图，
    最后只会催生一堆零散工具，还会给中层的"口袋否决"提供最好的土壤，并制造虚假的推进感。
  tags: [principle, ai-transformation, top-down, anti-pattern]

- id: p03
  title: 预算要给能贯通全局的 AI 系统，不要买一堆互不相通的 SaaS 智能体
  type: principle
  source_chapter: 第5章 · 为什么大多数AI转型会走向失败
  source_quote: |
    "管理者应该认真审视自己的企业并思考一个问题：我的业务里，哪一部分其实只是在“搬运信息”？真正的预算，要用在能贯通全局的AI系统上。"
  summary: |
    每个垂类智能体只看得见自身系统的数据：销售智能体判断不了一张订单对供应链的影响，
    HR 智能体看不见财务预算。10 个碎片叠加在一起，依然是 10 个碎片。
    把预算花在碎片上，等于帮 SaaS 供应商续命，而不是帮自己转型。
  tags: [principle, procurement, ai-transformation, budget, anti-pattern]

- id: p04
  title: 季度财报电话会测试——每个 AI 项目必须回答的三个问题
  type: checklist
  source_chapter: 第5章 · 为什么大多数AI转型会走向失败
  source_quote: |
    "对于企业正在推动的每一个AI项目，请思考以下问题：它影响财报上的哪一项数据？影响多大？什么时候实现？"
  summary: |
    唯一有效的标尺是"一家企业的AI转型，是否改变了出现在季度财报电话会上的数据"。
    用它可把 AI 项目立刻分成三态：①拿工作量当成果（部署了多少智能体、使用率多少——全是投入指标）；
    ②局部效率提升或成本节省（真实但只是"化妆"）；③推动财报核心指标真实改善（收入、利润率、留存率、供应链周期）。
    这把尺子同时是反向筛选工具和内部对齐工具，必须由 CEO 持续、明确地用它来决策和沟通。
  tags: [checklist, measurement, ai-transformation, project-screening, ceo]

- id: p05
  title: 说不清财报转化路径的"战略性 AI 投入"，就是实验室预算
  type: rule
  source_chapter: 第5章 · 为什么大多数AI转型会走向失败
  source_quote: |
    "这些事情值得做，但必须说清楚其成果未来在什么时间节点、以什么方式，体现在哪一项财报数据中。如果说不清楚这个转化路径，那所谓的“战略性的AI投入”很可能只是实验室预算的另一种说法。"
  summary: |
    确实存在短期不体现在财报上的投入（用 AI 沉淀知识体系、建底层数据基础设施），
    但"战略性"不是免检标签：必须能说清时间节点 + 兑现方式 + 落到哪一项财报数据。
    说不清转化路径，就应当被当作实验室预算来对待。
  tags: [rule, budget, measurement, ai-transformation]

- id: p06
  title: CAIO 的汇报线必须直通 CEO，且 CEO 必须亲自参与招募
  type: rule
  source_chapter: 第5章 · 为什么大多数AI转型会走向失败
  source_quote: |
    "汇报线必须直通CEO，否则企业又会陷入前文提到的结构性错配问题中，被CIO“稳定优先”的逻辑覆盖，最终导致转型无法突破实验室的边界。"
  summary: |
    CAIO 的核心价值不在技术强，而在于有权用转型目标来主导 AI 议程——这是 CIO 在现有架构下做不到的。
    汇报线一旦不直通 CEO，就会被"稳定优先"的逻辑覆盖。
    另一条配套规则：顶尖 AI 人才选项很多，CEO 必须亲自参与招募，甚至要成为对方加入企业的主要理由。
  tags: [rule, org-design, hiring, caio, ceo]

- id: p07
  title: 找合作伙伴要找有落地能力的，不要找只卖 PPT 的
  type: principle
  source_chapter: 第5章 · 为什么大多数AI转型会走向失败
  source_quote: |
    "PPT可以做得很漂亮，但交付是另一回事。能压价的人很多，能交付的人却很少。找合作伙伴应该找有落地能力的，而不是只卖PPT的。"
  summary: |
    作者亲历：竞标同一项目，对方半价方案的构成是 250 万美元做 PPT + 100 万美元找系统集成商把 PPT 变成现实。
    选型时应把"报价低"和"能交付"分开评估，警惕盲目相信咨询公司。
  tags: [principle, procurement, vendor-selection]

- id: p08
  title: 不要把 AI 只用来降本
  type: principle
  source_chapter: 第4章 · 通往智能免费的时代
  source_quote: |
    "将AI仅仅用于降本，是这场变革里最大的浪费，不要用一台能重写整张损益表的引擎，去抠单项成本。"
  summary: |
    一旦目标只锁定降本，管理者会本能地把 AI 用在最安全、最边缘、最容易省钱的场景上，
    而绕开真正能拉升收入曲线、重塑护城河的核心战场。降本只是入场券，
    用 AI 带来新能力、新增长、新护城河才是牌局本身。
  tags: [principle, strategy, ai-transformation, budget]

- id: p09
  title: 预算不能全压在 Token 上——Token 越便宜，配套系统越值钱
  type: principle
  source_chapter: 第4章 · 通往智能免费的时代
  source_quote: |
    "因此，CEO请先记住一句话：Token越便宜，围绕它搭建的那套系统就越值钱。很多AI产品在演示时很惊艳，但在落地应用时却容易翻车，原因也在这里。"
  summary: |
    把预算全压在 Token 上却不搭建配套系统，和"只把蒸汽机换成电动机、却不改造厂房"是同一个错误
    （电动机 19 世纪 80 年代就进了工厂，生产率却等到 20 世纪 20 年代才提升）。
    真正要花钱的地方是：打通数据、校验输出内容、跟踪版本、按任务难度匹配模型、流程改造、人员配套。
  tags: [principle, budget, infrastructure, jevons]

- id: p10
  title: 智能预算要按场景扩张来定，"控制用量"已变成自我设限
  type: principle
  source_chapter: 第4章 · 通往智能免费的时代
  source_quote: |
    "为智能制定的预算，很可能在两年内就因为场景扩张而显得过于保守。过去的逻辑是控制用量，把智能留给最重要的任务，而在智能趋向丰裕的今天，这个逻辑就变成了一种自我设限。"
  summary: |
    杰文斯悖论在 AI 上的兑现：单价下跌不会让总支出收缩，而会打开被压抑的需求空间
    （谷歌两年 Token 量约 330 倍、豆包两年超 1000 倍）。原本只在合同终审做的分析可以每次迭代都做，
    原本只给 VIP 的个性化回复可以覆盖全部客户。年初定的 AI 预算，年中可能就需要整体调整。
  tags: [principle, budget, jevons, planning]

- id: p11
  title: AI 铁律一——评估任何 AI 方案先问"靠机器自学还是靠人工维护规则"
  type: rule
  source_chapter: 第2章 · 从工具到会思考的机器
  source_quote: |
    "每次有人向你提出一个AI方案，你都可以问一个简单的问题：“这个系统是让机器自己从数据中学，还是需要靠人工持续维护规则？”"
  summary: |
    这是一个一句话判天花板的提问。靠人工维护规则的系统，天花板就是写规则的人的认知边界——
    他们懂多少系统就懂多少，他们没想到的系统永远想不到；靠机器自学的系统，
    上限随数据量增长而升高，随模型变强而拓宽。
  tags: [rule, ai-evaluation, procurement, diagnostic]

- id: p12
  title: AI 铁律二——数据决定上限，独家数据才是护城河
  type: principle
  source_chapter: 第2章 · 从工具到会思考的机器
  source_quote: |
    "模型是同质化、容易获得的资源，数据才是差异，用自己的数据构建的独特AI能力才是真正的护城河。"
  summary: |
    算法学不到数据里根本不存在的东西。当通用模型成为公共基础设施，每家公司都能以极低成本获取基础智能，
    真正拉开差距的是只有你才有的独家数据（十年设备维修录音、客户交互记录、产线视频里的微停顿）。
    AI 1.0 的壁垒是有没有足够多的垂直标注数据；AI 2.0 的壁垒是有没有独家数据，以及能不能把它接入智能系统。
  tags: [principle, data, moat, strategy]

- id: p13
  title: 布局 AI 战略的第一件事：搞清手里的工具处在四级阶梯的哪一级
  type: rule
  source_chapter: 第3章 · 智能体：能动手干活的AI
  source_quote: |
    "搞清楚自己手里的工具处于哪一级，是每个企业CEO在进行AI战略布局时应该做的第一件事。"
  summary: |
    四级阶梯：①聊天机器人（只动嘴不动手）②工具型 AI（每步要你下微观指令）
    ③副驾驶型（方向盘在你手里，每个节点要确认）④智能体（你只给宏观目标，它自己拆解、执行、纠错、交付）。
    分水岭在三级和四级之间："你做它帮" vs "你定目标它来做"。
    今天多数企业买来的工具其实停在第二、三级之间，只是被包装成第四级出售。
  tags: [rule, ai-evaluation, procurement, agent, diagnostic]

- id: p14
  title: AI 工具"看起来聪明却不好使"时的四组件自查
  type: checklist
  source_chapter: 第3章 · 智能体：能动手干活的AI
  source_quote: |
    "因此，下次你试用一个AI工具并觉得“不对劲”的时候，别怪模型，先问问：模型的记忆在哪儿，能连接什么工具，是否理解企业知识？"
  summary: |
    智能体 = 模型 + 工具 + 记忆 + 知识，四个组件缺一不可；
    只要有一个缺位，闭环就会在相应节点断开。诊断顺序是先查记忆、再查工具接入、再查企业知识，最后才怀疑模型。
  tags: [checklist, diagnostic, agent, procurement]

- id: p15
  title: 智能体按"替代岗位成本"和"利润增量"定价，不按软件订阅费
  type: principle
  source_chapter: 第3章 · 智能体：能动手干活的AI
  source_quote: |
    "从这部分现金流中抽取一部分给提供AI服务的供应商，这才是企业领导者该思考的AI采购模式。相比之下，取代几个岗位所减少的有限开支其实是微不足道的。"
  summary: |
    企业衡量智能体价值有两把尺子：①替代真人岗位的综合成本（薪资+社保+办公+培训+管理摩擦）；
    ②创造的利润增量（如把应收账款周转从 60 天压到 45 天，对百亿收入企业意味着提前释放十几亿现金流）。
    第二把尺子比第一把高一个数量级——"智能体不再是更便宜的人手，而是按成果分成的合伙人"。
  tags: [principle, procurement, pricing, roi]

- id: p16
  title: 重大决定必须建立在充分争论之上，而不是客气的沉默之上
  type: principle
  source_chapter: 第7章 · 给CEO装一套"老板AI"
  source_quote: |
    "决定应该建立在一场充分的争论之上，而不是一片客气的沉默之上。"
  summary: |
    越是要做重大决定，会议室越安静：唱反调要付社交代价，质疑老板心腹要掂量前途。
    对策是主动召集各执一词的智能体先争论一轮（一个只替客户说话、一个死盯财务账、
    一个专演最不受欢迎的角色把最大风险摆上台面），并且不只要结论，还要拿到完整的争论记录：
    每一方的论据是什么、各自强调哪条假设、哪条假设最脆弱。当决策过于复杂、风险过于大时，单一视角是危险的。
  tags: [principle, decision, multi-agent, debate, governance]

- id: p17
  title: 不要把企业档案柜整个塞给模型
  type: principle
  source_chapter: 第6章 · 建设企业AI决策中枢
  source_quote: |
    "企业要的不是一段流畅的文字，而是一个可追溯、可核查、可承担后果的判断。把资料塞给模型，不等于它理解了企业。模型需要的不是一柜子碎纸，而是一套能分辨来源、理解关系、连接系统、核查结果的机制。"
  summary: |
    模型对企业数据没有天然辨别力：它分不清哪份是总监签过字的正式合同、哪份是三年前实习生存的草稿，
    会一视同仁吞下去再一本正经输出错误。"垃圾进，垃圾出"在 AI 时代依然成立。
    RAG 也不解决这个问题——它依靠字面相关性而非逻辑正确性，真正的答案藏在事实之间的关系里。
  tags: [principle, data, rag, anti-pattern, enterprise-ai]

- id: p18
  title: 本体活不活得下去，取决于懂业务的人能不能自己读、自己改
  type: principle
  source_chapter: 第6章 · 建设企业AI决策中枢
  source_quote: |
    "我说：“是的，一个本体能不能‘活’下去，取决于真正懂业务的人能不能自己读它、改它。RDF没迈过这道坎。”"
  summary: |
    上一代本体由少数专业人员用形式语言画，两大弊端：慢（6～18 个月）、
    画好之后懂业务的人看不懂也不敢改。这一代模型的突破恰好落在输入端——
    地图第一次可以用自然语言来画、来读、来改。判据不是"上面套没套模型"，
    而是"画地图这件事有没有从工程师手里交回一线业务人员手中"。
  tags: [principle, ontology, enterprise-ai, tool-selection]

- id: p19
  title: 数据飞轮第一步——转型决心必须从最高层开始，并把 AI 嵌入核心业务流程
  type: principle
  source_chapter: 第6章 · 建设企业AI决策中枢
  source_quote: |
    "应该从最高层开始确定企业AI转型的战略决心，把AI嵌入核心业务流程。多数企业的AI项目，今天仍然停留在各自为政的部门试点。而最早下定决心投入并且把AI嵌入核心业务流程的企业，从第一天起就在积累飞轮的初始势能。"
  summary: |
    飞轮的初始势能来自"从第一天起就嵌入核心业务流程"，而不是部门试点。
    停留在各自为政的试点阶段，飞轮就永远不会开始转。
  tags: [principle, data-flywheel, ai-transformation, ceo]

- id: p20
  title: 数据飞轮第二步——把散在核心员工脑子里的知识沉淀成可调用的技能
  type: principle
  source_chapter: 第6章 · 建设企业AI决策中枢
  source_quote: |
    "数据飞轮的地基就是把这些流动的知识结构化，沉淀进企业的AI中枢系统，变成可以被智能体调用、可以被系统复用、可以被持续更新的技能，变成可以执行的流程单元。"
  summary: |
    企业知识（如何处理某类棘手客户、如何评估某类合同风险、如何在某监管框架下做合规判断）
    是活的，也是脆弱的：随人流动、随人离开而消失、随组织成长而稀释。
    完成"流动知识 → 结构化技能"的转化，集体智慧才真正开始沉淀。
  tags: [principle, data-flywheel, knowledge, skillification]

- id: p21
  title: 数据飞轮第三步——选能跑通真实闭环的智能体，而不是最强的通用智能体
  type: principle
  source_chapter: 第6章 · 建设企业AI决策中枢
  source_quote: |
    "最适合企业的智能体，不一定是最强的通用智能体，而是能匹配业务场景、产生真实闭环、捕获有效反馈的智能体。"
  summary: |
    选型标准从"能力排行榜"换成三条：能否匹配业务场景、能否产生真实闭环、能否捕获有效反馈。
    技能是静态的知识沉淀，智能体是让知识动起来的执行机制。
  tags: [principle, data-flywheel, procurement, agent]

- id: p22
  title: 数据飞轮第四步——从小闭环起步，每个闭环必须跑通五个环节且必须是真实的
  type: rule
  source_chapter: 第6章 · 建设企业AI决策中枢
  source_quote: |
    "每一个小闭环都要真正跑通“读取—判断—执行—记录—衡量”这一完整链路。一家企业可以同时跑3个小闭环，也可以跑30个，但每一个闭环都必须是真实的。"
  summary: |
    飞轮不是一开始就以整个企业为单位运转，而是从一个具体小闭环起步
    （一个客服场景、一段合同审核流程、一个库存异常预警）。
    数量可以是 3 个也可以是 30 个，唯一不可妥协的是每个闭环都要真实跑通完整五环节。
  tags: [rule, data-flywheel, pilot, execution]

- id: p23
  title: 数据飞轮第五步——把小闭环打通成大闭环
  type: principle
  source_chapter: 第6章 · 建设企业AI决策中枢
  source_quote: |
    "在大闭环里，一个环节的改进会自动触发其他环节的进化，系统整体的智能水平以非线性速度提升。这是数据飞轮最强大的形态——不是某个智能体在变强，而是整套系统在自我进化。"
  summary: |
    单个小闭环的飞轮是局部的。销售智能体收到客户信号自动传给客服智能体，
    研发智能体积累的产品反馈开始影响供应链备货判断——小闭环之间数据开始流通，大闭环才成形。
    衡量标准从"某个智能体变强"升级为"整套系统在自我进化"。
  tags: [principle, data-flywheel, system, moat]

- id: p24
  title: 智能体动手前必须过沙盒，权限必须继承、身份不可伪造、动作全程留痕
  type: checklist
  source_chapter: 第6章 · 建设企业AI决策中枢
  source_quote: |
    "第一，智能体能自动继承当前用户的权限。……第二，智能体有不可更改的身份标识。……第三，每一个动作都被完整记录，任何争议都有原始记录可以追溯。"
  summary: |
    控制系统 = 权限门禁 + 行车记录仪，三道机制：①智能体不会比当前用户拥有更大的权力
    （初级分析师的智能体查不到 CEO 薪酬）；②身份不可更改，恶意指令骗它删文件会在门口被拦截；
    ③每个动作完整记录可溯源。配套的执行系统规则是：真动手前先在沙盒里试一遍，
    确认不会闯祸、不会触发不可逆操作，再正式执行。
  tags: [checklist, security, governance, agent, permissions]

- id: p25
  title: 组织代谢——数据说某个流程/岗位/结构不再最优时，敢不敢据此重组
  type: principle
  source_chapter: 第6章 · 建设企业AI决策中枢
  source_quote: |
    "当数据告诉你某个流程、某个岗位、某种组织结构已经不再最优，你敢不敢据此重组？把人和AI重新编队，把审批链砍短，让整个组织按新的业务状态重新长一遍。"
  summary: |
    护城河的另一半不是技术而是组织：数据飞轮让系统越用越聪明，组织代谢让组织与新的业务系统实时适配、共同迭代。
    竞争差距被飞轮放大、行业节奏加快、AI 自身还在加速——每一条都在考验组织能多快完成一次又一次自我重组。
  tags: [principle, org-design, moat, adaptability]

- id: p26
  title: AI 转型最小、最安全、最有杠杆的起点：CEO 先给自己装一套"老板AI"
  type: principle
  source_chapter: 第7章 · 给CEO装一套"老板AI"
  source_quote: |
    "你只需要从给自己配一个“老板AI”开始。很多CEO恐惧AI转型，无从下手，而这正是那个最小、最安全又最有杠杆作用的起点。"
  summary: |
    转型不必以"先重建组织 / 先招齐 CAIO / 先打通所有数据"为前置条件。
    CEO 先给自己配一套管理用的智能体（盯会议、追承诺、读数据），
    既是最小可用切片，也是给中层最强的信号效应——CEO 用了 AI 之后提问更尖锐、
    判断更准，中层就明白这件事是动真格的，自己没地方躲。
  tags: [principle, ai-transformation, ceo, starting-point, sequencing]

- id: p27
  title: 透明的边界——读工作记录不读隐私，透明是用来照亮事的，不是用来吓唬人的
  type: rule
  source_chapter: 第7章 · 给CEO装一套"老板AI"
  source_quote: |
    "透明是用来照亮事的，不是用来吓唬人的。这条边界守不住，“老板AI”就会从一双眼睛退化成一台监控器，而监控器治不了人心，只会让想法藏得更深。"
  summary: |
    四条具体边界：①读的是工作记录，不是人的隐私；②看的是聚合的模式，
    不揪着某个人的某一句话不放；③个人评分不拿出来示众，员工知道系统的存在和使用边界；
    ④数据留在公司之内，只为经营所用。
    与达利欧"极度透明"的区别：不要求任何人当面说刺耳的话，不当众批评，不互相打分。
  tags: [rule, ethics, transparency, boundary, monitoring]

- id: p28
  title: 考核标准从"开了多少会、干了多少活"转向"许下的承诺兑现了几成"
  type: principle
  source_chapter: 第7章 · 给CEO装一套"老板AI"
  source_quote: |
    "第三，设置言行一致指数，以衡量高管们许下的承诺和系统里实际产出的匹配程度。考核标准就从“开了多少会、干了多少活”转变为“许下的承诺兑现了几成”。"
  summary: |
    配套机制是承诺账本：从会议录音、往来邮件和聊天记录里自动提取每一条承诺并追踪兑现，
    使"2月说过的话，不会等到11月才发现没人执行"。
    另外两件配套的事：把战略梳理成一棵可追踪的目标树（枝杈偏移即标红）；
    在交付节点临近时主动提醒责任人，而不是逾期后再追责。
  tags: [principle, accountability, performance, commitment-ledger]

- id: p29
  title: 顶尖人才必须由一号位亲自盯，且发现之后要立刻做三件事
  type: checklist
  source_chapter: 第7章 · 给CEO装一套"老板AI"
  source_quote: |
    "我立刻明白这10个人该怎么用：第一，确保他们一个都不能走；第二，请他们多做分享；第三，让他们去带那些有潜力但经验尚不足的年轻人。"
  summary: |
    微软 30 年前就懂"顶尖人才必须由一号位亲自盯"（鲍尔默睡前翻前 1% 员工资料，
    并对副总裁们说"排在前1%的人，不属于你们，属于我"），只是靠人力一年一次、几十个人已是极限。
    筛选逻辑分两层：先量真功夫（如修 50 个 bug 带来 5 个新 bug vs 带来 60 个新 bug；
    是先想清楚架构的建筑师还是一头扎进去的打字员），再筛"能让自己的智商与别人的相加"的人。
    还有一半问题必须同步处理：把优秀下属"藏"起来不让上级看见的团队领导。
  tags: [checklist, talent, ceo, org-culture, retention]

- id: p30
  title: 合格 DRI 的四种能力，缺一不可
  type: checklist
  source_chapter: 第8章 · 重塑组织架构，把公司交给DRI
  source_quote: |
    "一个合格的DRI具有4种能力，缺一不可。第一种，扛到底。……第二种，自驱。……第三种，横向调度。……第四种，调度智能体员工。"
  summary: |
    ①扛到底：遇阻不甩锅不找借口，自己绕过障碍，解决不了的呈递给有权拍板的人；
    ②自驱：不等人派活，定不了的主动去找能拍板的人要结论；
    ③横向调度：调动法务/财务/供应链这些非下属的人，靠的不是"这是领导的意思"而是别人信任他；
    ④调度智能体员工：给几十个智能体定目标、划边界、提供业务信息、逐一检验成果。
    具备这四种能力的 DRI 就是一个微型 CEO。
  tags: [checklist, dri, org-design, talent, selection]

- id: p31
  title: 每一个 DRI 背后，必须有一个肯放权的 CEO
  type: principle
  source_chapter: 第8章 · 重塑组织架构，把公司交给DRI
  source_quote: |
    "这里有一个容易被忽略却至关重要的前提，就是每一个DRI的背后，其实都有一个肯放权的CEO。CEO得真把决策权放下去，否则这个DRI不过是一个传话的人，真正的DRI还是CEO自己。"
  summary: |
    DRI 稀缺不是因为公司缺种子，而是缺让种子发芽的土壤——层层审批和逐级汇报导致真正的授权极其稀少。
    如果 CEO 不真正放下决策权，DRI 就只是一个传话人，整套组织设计就落空。
  tags: [principle, dri, delegation, ceo, prerequisite]

- id: p32
  title: 先沉淀知识资产，再精简层级
  type: principle
  source_chapter: 第8章 · 重塑组织架构，把公司交给DRI
  source_quote: |
    "那什么是正道？答案是先沉淀公司的知识资产，再做层级精简。"
  summary: |
    一家老公司最宝贵的资产不在资产负债表上，而在优秀员工的脑子里
    （某客户三年前为什么差点流失、哪条产线哪个环节最容易出问题、监管来电时怎么三句话讲清风险点）。
    顺序反过来做，"不是在精简组织，而是在给公司做一次没有数据备份的格式化"。
    只有先把员工的知识和公司的数据都沉淀到系统中，组织架构才能安全地变扁平。
  tags: [principle, sequencing, org-design, knowledge, flattening]

- id: p33
  title: 可以压扁层级，但不能把责任、判断和兜底机制一并砍掉
  type: principle
  source_chapter: 第8章 · 重塑组织架构，把公司交给DRI
  source_quote: |
    "这两个案例给我们的共同教训是：可以把组织架构变扁平，可以大幅减少中间层，但不能把责任、判断和兜底机制一并砍掉。"
  summary: |
    证据来自 Zappos（2013 起推合弄制，2015 摊牌后 18% 员工离开，随后陷入方向模糊、
    权责混乱、问责失效）与 Klarna（AI 客服上线首月处理 230 万次对话相当于 700 名全职客服，
    一年多后又把真人客服找了回来，最终退回"AI 处理高频简单问题、人处理复杂和情绪性问题"）。
    技术能降低协调成本，但暂时替代不了清晰的责任、可信的判断，以及出问题时有人真正负责。
  tags: [principle, org-design, flattening, accountability, risk]

- id: p34
  title: 选 DRI 靠"派真活、给边界"，只看真问题有没有被解决
  type: checklist
  source_chapter: 第8章 · 重塑组织架构，把公司交给DRI
  source_quote: |
    "第二，派真活，给边界。安排一个真实且有价值的小任务，并明确4个边界——目标、时间、可用数据、最多用多少Token。"
  summary: |
    CEO 在这一步只做三件事：①把"装备"发到每个人手里（开通 AI 系统权限 +
    提示词框架 + 工作流自动化工具库；非技术人员要有封装好的标准化工作流软件）；
    ②派真活、给四个边界；③客观解读结果。
    验收口径必须明确："最关键的一点是关注真问题有没有被解决，最直接、真实的业务数字有没有增长，
    而不是关注智能体被调用得多么好"——精致却没解决真问题的工作流要被亮红灯。
  tags: [checklist, dri, selection, evaluation, pilot]

- id: p35
  title: "不可替代的专家"不能因为不会用 AI 就让他离开
  type: rule
  source_chapter: 第8章 · 重塑组织架构，把公司交给DRI
  source_quote: |
    "不可替代的专家：虽然AI使用得不熟练，却有别人没有的东西。千万别据此让他们离开，那等于抹掉组织以往记忆；正确的做法是给他们配个会用AI的搭档，将他们纳入知识萃取工作的流程。"
  summary: |
    业务场景测试会分出四类人：建造者（第一批 DRI）、待辅导者（把 AI 当更好用的搜索工具，
    需要时间和教练）、不可替代的专家、不合格的服从者（把 AI 当玩具，
    甚至把胡诌内容不加核对转发出去——斯坦福与 BetterUp 调查显示四成知识工作者
    一个月内收到过同事发来的低质 AI 产物，每处理一次平均耗时近两小时）。
    对第三类的处置规则最反直觉也最容易做错。
  tags: [rule, talent, knowledge, transformation, classification]

- id: p36
  title: DRI 必须同时拿到责任、权力和资源，否则只是名义角色
  type: principle
  source_chapter: 第8章 · 重塑组织架构，把公司交给DRI
  source_quote: |
    "任务边界要清楚，明确哪些事情由他负责；决策权要明确，界定哪些判断可以由他做出；资源调度权也要跟上，规定哪些人、预算、系统和数据可以由他调动。只有责任、权力和资源同时下沉，DRI才能成为真正对结果负责的人。"
  summary: |
    授权是三件事同时下沉，缺一件 DRI 就只是换了个头衔。
    与之配套的现实提醒：第一批选出来的人往往是组织里最有能动性的少数，
    他们证明路走得通，但"AI 转型中困难的部分在后面的 80%"——
    如何把少数先行者的成功转化成大多数普通员工也能持续执行的机制。
  tags: [principle, dri, delegation, org-design]

- id: p37
  title: 试点要选"输得起、赢了能被看见"的小业务，不要立刻改现有架构
  type: rule
  source_chapter: 第8章 · 重塑组织架构，把公司交给DRI
  source_quote: |
    "先从新的、较小的，却很重要的业务开始试点，不要立刻改变现有的架构。……测试应当优先挑选那些即使失败，公司也能承担代价，可一旦成功就能让所有人看见的小业务。"
  summary: |
    两个筛选条件必须同时满足：失败的代价公司承担得起 + 成功能被所有人看见。
    落地节奏参考：头半年在三五个小闭环上把 DRI 跑通、打几场看得见的胜仗；
    接下来一年左右系统盘点中层、批量推动转岗与知识沉淀；再往后一两年组织自然变扁平。
  tags: [rule, pilot, sequencing, risk, org-design]

- id: p38
  title: 防止一群微型 CEO 各自为政的三道保险
  type: checklist
  source_chapter: 第8章 · 重塑组织架构，把公司交给DRI
  source_quote: |
    "第一道保险：同一颗目标树。……第二道保险：同一张地图。……第三道保险：清楚的边界。这也是最关键的一道保险，事先划清边界，而不是事后补救。"
  summary: |
    ①同一颗目标树：战略拆成人人可见的树，每个 DRI 的业务明确挂在某根枝杈上，
    衔接关系和依赖链路对所有人透明；
    ②同一张地图：所有 CXO 和 DRI 的 AI 工具建立在同一套本体、同一份数据上，
    动作一旦冲突或悄悄重合，系统比任何人都更早看见并推送给该拍板的人——协调不再靠对齐会；
    ③清楚的边界：授权范围、算力预算上限、哪几类决定必须由 CEO 做出，都白纸黑字写清楚。
  tags: [checklist, org-design, dri, coordination, governance]

- id: p39
  title: CEO 该做的是定义边界，而不是亲自去边界内做所有决定
  type: principle
  source_chapter: 第8章 · 重塑组织架构，把公司交给DRI
  source_quote: |
    "CEO该做的是定义边界，而不是亲自去边界内做所有决定。只有这样，CEO才能真正被解放出来。"
  summary: |
    这就是"例外管理"：在边界之内，DRI 全权做主并对结果负全责；只有越过边界，才需要更高一层介入。
    CEO 只在真正的例外处出手，日常工作中的成百上千个决定都放心交给被赋权的人和系统。
  tags: [principle, delegation, exception-management, ceo, dri]

- id: p40
  title: 算力要像人头预算一样审，并单列成一个成本科目算 ROI
  type: rule
  source_chapter: 第8章 · 重塑组织架构，把公司交给DRI
  source_quote: |
    "在一个由AI驱动的DRI组织中，应该像审人头预算一样去审算力预算，即每一笔算力花在哪里、为什么花、撬动了什么结果，都要说得清。"
  summary: |
    "给 DRI 的算力预算是越明智越好，而不是越多越好"：简单任务给小模型，
    难任务用旗舰模型，重复内容善用缓存。
    对外的配套规则："你应该把算力作为一个独立的成本科目列出来并计算它的ROI，
    而不是把它含糊地塞进IT预算里"——当你能指着报表说"这一笔算力撬动了这条产品线 3 个百分点的毛利率"，
    那笔吓人的支出才从成本变成战略性投资。
  tags: [rule, budget, compute, roi, finance]

- id: p41
  title: DRI 薪酬三支柱——为"负责多重要的业务"付钱，不为"手下站着多少人"付钱
  type: checklist
  source_chapter: 第8章 · 重塑组织架构，把公司交给DRI
  source_quote: |
    "在以DRI为核心的组织里，组织为“他负责多重要的业务”付钱，而不再为“他手下站着多少人”付钱。"
  summary: |
    ①底薪锚定"对多重要的业务负责"——一个没有下属的 DRI，只要业务足够重要，
    底薪可以高过管着 20 个人的经理；
    ②浮动薪酬直接绑定业务成果（毛利率提高几个点、留存率、周期缩短几天、风险控制住没有），
    能量化的尽量量化、写进承诺账本，由"老板AI"和各 CXO 的 AI 客观结算，而不是年底凭印象；
    ③给核心业务 DRI 准合伙人式长期激励（影子股、项目跟投、利润分成）。
  tags: [checklist, compensation, dri, org-design, incentive]

- id: p42
  title: CEO 带进董事会的三个指标
  type: checklist
  source_chapter: 第8章 · 重塑组织架构，把公司交给DRI
  source_quote: |
    "其实，CEO带进董事会的无非就是这3个指标：算力的ROI（每一笔算力花在哪儿、带来了什么成果），制度记忆、业务记忆的积累量（多少技能和流程运作方式已经被编程进企业AI决策中枢），以及成为DRI的员工的比例"
  summary: |
    转型中途几乎一定会出现尴尬时刻：员工人数在降，算力账单却在涨，
    财报上凭空多出一笔很大的支出，董事会一定会问值不值。
    这三个指标就是回答方式，也是一家 AI 原生公司的健康指标。
    配套叙事：人减少绝不等于业务规模收缩，公司是在用更少的人达成过去根本达不到的产出。
  tags: [checklist, board, metrics, governance, narrative]

- id: p43
  title: 转型不等于裁员——先给员工地图、时间和工具，把人往上托一把
  type: principle
  source_chapter: 第9章 · 工作的未来
  source_quote: |
    "有能力的CEO和管理者不会把转型简单地等同于裁员，而是会给自己的员工一张地图、一段时间、一套工具，帮他们从正在萎缩的业务板块转移到仍在增长的领域。"
  summary: |
    作者把它算成一笔生意而非良心账：培训成功则留住人并省下重新招聘的费用；
    即便最终不合格要走，你也已经把他往上托了一把，换来更好的雇主品牌和声誉，
    而声誉迟早会在财报上体现出来。省下的工资是这一季度看得见的，
    损失的却可能是留下来那批人的信任和市场上最好的人才不再投简历。
  tags: [principle, layoff, training, employer-brand, ethics]

- id: p44
  title: 招聘和晋升改用"好奇 × 判断 × 协作"三维实测
  type: checklist
  source_chapter: 第9章 · 工作的未来
  source_quote: |
    "与其只看简历，不如把一个真实又含糊的难题连同一套AI工具一起丢给候选人，同时基于3个标准进行考察：他会不会主动去指挥这套AI工具（好奇）；能不能在AI工具的产出中找出不合理的部分（判断）；愿不愿意把掌握的方法教给别人（协作）。"
  summary: |
    两条配套动作：①重写晋升标准和培训内容，从好奇、判断与协作三个维度去选人育人；
    ②革新招聘方式，把真实又含糊的难题连同 AI 工具一起交给候选人现场实测。
    依据是"AI 对新手的帮助甚至会大于对专家的帮助"——显性知识和流程经验的重要性正在加速下降。
  tags: [checklist, hiring, promotion, evaluation, talent]

- id: p45
  title: 个人的三个方向——往开放靠、往复杂与把关靠、往温度与信任靠
  type: checklist
  source_chapter: 第9章 · 工作的未来
  source_quote: |
    "方向一：往“开放”靠。……方向二：往“复杂、风险、把关”靠。……方向三：往“温度、信任”靠。"
  summary: |
    ①往开放靠：主动找最难、标准化程度最低、问题还没被定义清楚的事；
    "当执行几乎免费，稀缺的就不再是'做'，而是'选'"；练法是大量看行业里最好的作品并逼自己讲清它好在哪里。
    ②往复杂/风险/把关靠："把自己放到'出了事要由你负责'的位置上去，那正是价值聚集的地方"——出了事只有人能担责。
    ③往温度/信任靠：未来人类参与最多的不是前沿技术，而是"另一个人特意为我付费"的服务工作。
  tags: [checklist, career, individual, positioning, future-of-work]

- id: p46
  title: 五种能力的优先级排序
  type: checklist
  source_chapter: 第9章 · 工作的未来
  source_quote: |
    "一是模糊中的判断力（信息不全时做对决定，并知道什么值得做）；二是建立信任与关系的能力（让他人希望你在场）；三是共情与在场能力（真正听懂他人的话）；四是指挥AI的能力（界定问题、拆解、委派、验证、整合）；五是独特的品味与策展能力。"
  summary: |
    这是一个按重要性由高到低的排序，最反直觉之处在于"指挥 AI 的能力"只排第四——
    排在它前面的三项都是关于人的（模糊中的判断、建立信任、共情与在场）。
    无论朝三个方向中的哪一个走，这五项都该培养。
  tags: [checklist, skills, career, priority, individual]

- id: p47
  title: 从 2026 年起，成为团队里最会用 AI 的那个人——并用它追求"更高"而非"更快"
  type: maxim
  source_chapter: 第9章 · 工作的未来
  source_quote: |
    "从2026年起，成为你的团队里最会用AI的那个人，这是你能买到的最便宜的保险，而且别只用它追求“更快”，要用它追求“更高”，让它把你托举到原来达不到的层级。"
  summary: |
    这是全书给个人最具体、最可立刻执行的一条。
    配套论据是"断梯"难题：AI 先替代的恰恰是初级岗位，新人一开始就要和 AI 竞争，
    第一级台阶反而最难；而善用 AI，新人能直接交付出过去要熬几年才拿得出的东西。
  tags: [maxim, individual, career, ai-literacy, insurance]

- id: p48
  title: 3R 框架——重新学习 / 重新校准 / 文艺复兴
  type: checklist
  source_chapter: 第9章 · 工作的未来
  source_quote: |
    "落到企业里，第一个R是重新学习（Relearn）。……第二个R是重新校准（Recalibrate）。……第三个R是文艺复兴（Renaissance）。当人从重复劳作里被解放出来，社会就会像14～17世纪的佛罗伦萨那样，迎来一场创造力与人文精神的繁荣。"
  summary: |
    ①Relearn：对岗位会被冲击的人尽早预警，给补贴与课程资源，
    帮他们学 AI 无法胜任的工作（创意、定义新问题、与人打交道，以及怎么驾驭 AI 本身）；
    ②Recalibrate：把现有岗位和 AI 结合走向人机共生（未来的医生把繁重诊断交给 AI，
    腾出时间做"有温度的照护者"）；③Renaissance：人从重复劳作里被解放后迎来创造力与人文精神的繁荣。
  tags: [checklist, transformation, training, workforce, org-change]

- id: p49
  title: 方向和最终决断不能交给 AI——AI 能在你指出方向之后把路走得更快
  type: principle
  source_chapter: 第10章 · 领导力：当机器擅长执行，人必须擅长判断
  source_quote: |
    "AI能在你指出方向之后把路走得更快，却无法替你决定方向和做出最终决策。"
  summary: |
    可以让 AI 替你先过滤掉几百万个不合格方案（甚至根据你历史上每一个"通过"和"否决"
    训练出数字分身来做初筛），但"这个美不美、对不对"的直觉判断题必须留给自己。
    同样的边界也适用于战略沙盘："它把地图画得前所未有地清楚，但往哪里走还得由你自己决定"。
  tags: [principle, judgment, boundary, human-ai, decision]

- id: p50
  title: 不要让 AI 替你拍板逆共识的下注
  type: rule
  source_chapter: 第10章 · 领导力：当机器擅长执行，人必须擅长判断
  source_quote: |
    "让AI替你拍板，它只会让你向共识靠近；可商业史上真正巨大的非对称回报，永远在几乎没人相信的地方。"
  summary: |
    AI 学的是人类已经写下来的东西，本能是在已有共识上继续延伸；
    经过对齐训练之后，它更偏向主流、稳妥、不冒犯。
    因此在需要"因为相信，所以看见"的场合（贝索斯 2005 年推 Prime、
    马斯克把 1.8 亿美元全押进 SpaceX 和特斯拉），AI 的建议系统性地偏保守。
  tags: [rule, judgment, decision, contrarian, ai-limitation]

- id: p51
  title: 判断力的三条练习法
  type: checklist
  source_chapter: 第10章 · 领导力：当机器擅长执行，人必须擅长判断
  source_quote: |
    "你需要让自己见识过最好的，再亲自判断足够多次；你要拥抱新技术，把每一次下注的方向与理由用白纸黑字记下，并在事后逐条复盘；你可以先在输得起的小事上练习押注的手感。"
  summary: |
    作者明确主张品味/远见/信念/勇气不是天分而是可修习的本事，练法有三：
    ①大量见识最好的并亲自判断足够多次；②每次下注把方向与理由写下来、事后逐条复盘
    （对应战略推理引擎的"预测原样存档、半年后与实际结果对照"，因为人的记忆会自我美化）；
    ③先在输得起的小事上练押注的手感。
  tags: [checklist, judgment, practice, leadership, self-development]

- id: p52
  title: 四种领袖特质的暗面
  type: rule
  source_chapter: 第10章 · 领导力：当机器擅长执行，人必须擅长判断
  source_quote: |
    "不过也别忘了，放大本身是一把双刃剑。品味多走一步便成独断，远见离了地便成好高骛远，信念过了头便成固执，勇气失了分寸便成鲁莽，这4种特质也有暗面。"
  summary: |
    AI 放大的是特质本身，包括它的暗面。因此配套要求是让 AI 同时充当镜子：
    "在你信念最坚定时，它敢把最不堪的反例摆到你眼前；在你要拿全部身家去赌之前，
    它先让你在沙盘里推演不同的失败情形。"
  tags: [rule, leadership, judgment, self-check, risk]

- id: p53
  title: 第一张靶纸——列出正好处在"4 处碾压"范围内的岗位、成本和收入曲线
  type: rule
  source_chapter: 第1章 · 一场比工业革命更深的变革
  source_quote: |
    "所以，作为企业一号位，你别再问AI会不会颠覆你所在的行业。你真正该问的是：在你的企业里，哪些岗位、哪些成本、哪条收入曲线正好处在这4处碾压的范围内？把它们列出来，你就得到了AI转型的第一张靶纸。"
  summary: |
    把"AI 会不会颠覆我这行"这个无法行动的问题，换成一个可以立刻交作业的清单动作。
    四处碾压分别是：方向（最先冲击认知工作而非体力）、速度（扩散没有摩擦）、
    经济学（边际成本奔向零）、增长框架（AI 加速开发自己）。
  tags: [rule, strategy, ceo, starting-point, diagnostic]

```

---

## 提取说明

- 共 53 条候选，其中 id 已按 p01–p53 连续编号。
- 覆盖章节：第1、2、3、4、5、6、7、8、9、10 章（自序与结语的内容与第5、8章重复，未单列）。
- 数据飞轮五步（p19–p23）、DRI 四能力（p30）、三道保险（p38）、薪酬三支柱（p41）、
  董事会三指标（p42）、三个方向（p45）、五种能力（p46）、3R（p48）均按 extractor 要求做了原子化或清单化处理。
- 已排除交给其他 extractor 的内容：4 处碾压 / 智能体 4 级阶梯 / 企业 AI 决策中枢四拼图 /
  工作四象限地图 / 判断四张面孔 / 老板AI 四引擎（→ framework），
  顺义团建、微软"牛仔"、谷歌中国梦之队、矿业巨头、700 万 vs 350 万竞标（→ case），
  Zappos / Klarna / Block / 口袋否决 / DeepSeek 私有化部署热潮（→ counter-example），
  本体 / 实时上下文 / 技能化 / 承诺账本 / 口袋否决（→ glossary）。

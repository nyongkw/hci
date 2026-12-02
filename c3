# Chapter 3: Users — Physical Capabilities
# 第三章：用户——生理能力

---

## 1. Overview of User's Physical Capabilities / 用户生理能力概述

* To design something for someone, we need to understand the **capabilities** and **limitations** of that person.
  要为某人设计产品，我们需要了解这个人的**能力**与**局限性**。
* Humans are limited in their capacity to process information, which has important implications for design.
  人类处理信息的能力是有限的，这对系统设计具有重要启示。
* Information is received and responses are given via a number of input and output channels:
  人类通过多种输入和输出通道接收信息并作出反应：
  1. **Visual channel (视觉通道)**
  2. **Auditory channel (听觉通道)**
  3. **Haptic channel (触觉通道)**
  4. **Movement (动作/运动通道)**[cite: 3]

---

## 2. Vision / 视觉

### Mechanism of Vision / 视觉机制
* Vision is a mechanism for receiving light and transforming it into electrical energy.
  视觉是一种接收光线并将其转化为电能（神经信号）的机制。
* Light reflects from objects, and images are focused **upside-down** on the **retina**.
  光线从物体表面反射，图像会**倒立**聚焦在**视网膜**上。
* **Photoreceptors on the Retina / 视网膜上的感光细胞：**
  * **Cones (视锥细胞):** Concentrated at the front/center of the retina; responsible for color detection and fine details when images are placed in front of the eye.
    **视锥细胞：** 集中在视网膜中央（正前方）；当图像位于眼睛正前方时，负责颜色识别和细节分辨。
  * **Rods (视杆细胞):** Concentrated at the sides of the retina; sensitive to light and motion, but insensitive to color and detail.
    **视杆细胞：** 集中在视网膜两侧（边缘）；对光线和运动敏感，但对颜色和细节不敏感。[cite: 3]

### Peripheral Vision / 周边视觉（余光）
* The eye is NOT sensitive to color at the periphery; peripheral vision is **motion-sensitive**, but **detail- and color-insensitive**.
  眼睛对周边区域的颜色不敏感；周边视觉对**运动敏感**，但对**细节和颜色不敏感**。
* **Design Implications / 设计启示：**
  * Elements outside central vision do not require detailed color.
    位于中心视野之外的界面元素不需要复杂的色彩细节。
  * If you need an urgent update on a sidebar, use **motion** instead of just changing colors.
    如果需要在侧边栏显示紧急更新提示，应使用**动态效果**，而不是仅仅改变颜色。
  * However, continuous peripheral animation is distracting (e.g., animating sidebars zooming in and out).
    然而，持续的周边动画会分散注意力（例如：不断放大缩小的侧边栏动画）。[cite: 3]

### Visual Illusions & Color Blindness / 视觉错觉与色盲
* **"Seeing is believing" is not always true:** Visual perception can be tricked by phenomena like *Motion-induced blindness*, *Color illusions*, *Muller-Lyer illusion*, and *Ponzo illusion* (due to brain overcompensation).
  **“眼见为实”并不总是成立：** 视觉感知可能会被*运动诱发盲视*、*色彩错觉*、*缪勒-莱尔错觉*和*庞佐错觉*等现象欺骗（由于大脑对大小和深度的过度补偿）。
* **Color Blindness / 色盲：**
  * Affects a small percentage of people: **8% of males** and **1% of females** (Faulkner, 1998).
    影响一小部分人群：**8% 的男性**和 **1% 的女性**（Faulkner, 1998）。
  * The most common type is **red-green color blindness**, while a very small percentage have no color vision at all.
    最常见的类型是**红绿色盲**，极少数人完全没有色觉（全色盲）。
  * Interface builders must take this into account (e.g., do not rely solely on color to convey information).
    界面开发者必须考虑这一事实（例如：不要仅依赖颜色来传递关键信息）。[cite: 3]

### Visual Processing & Reading / 视觉处理与阅读
* **Context resolves ambiguity:** Our brain uses surrounding context (e.g., `A 13 C` vs. `12 13 14`) and depth cues (like overlapping objects and the *law of size constancy*) to interpret ambiguous signals.
  **上下文消除歧义：** 我们的大脑利用周围的上下文（例如 `A 13 C` 与 `12 13 14`）以及深度线索（如物体遮挡和*大小恒常性定律*）来解释模糊的视觉信号。
* **Stages of Reading / 阅读的几个阶段：**
  1. Visual pattern is perceived.
     感知视觉图案。
  2. Decoded using internal representation of language.
     使用大脑内部语言表征进行解码。
  3. Interpreted using knowledge of syntax, operating on phrases or sentences.
     利用句法知识进行理解，以短语或句子为单位处理。
* **Word Shape / 词形识别：**
  * Familiar words are recognized using their overall **word shape** just as quickly as single characters (which is why scrambled internal letters like *"The qcuik borwn fox..."* can still be read).
    熟悉的单词通过其整体**词形**被识别，速度与识别单个字母一样快（这就是为什么内部字母打乱的单词如 *“The qcuik borwn fox...”* 仍能被读懂）。
  * **Design Tip:** Removing word shape clues by using **ALL CAPS** reduces shape contrast and slows down reading speed and accuracy.
    **设计提示：** 使用**全大写字母（ALL CAPS）**会消除词形轮廓线索，降低形状对比度，从而减慢阅读速度并降低准确性。[cite: 3]

---

## 3. Hearing / 听觉

* **Frequency Range:** Humans can hear frequencies from **20 Hz to 15 kHz**; the ability to detect lower and upper ranges deteriorates with age and health.
  **频率范围：** 人类能听到的声音频率范围为 **20 Hz 到 15 kHz**；随着年龄增长和健康状况变化，检测高低频的能力会退化。
* **Filtering Sound:** The auditory system can filter sounds and attend to specific sounds over background noise (e.g., the **cocktail party phenomenon** — focusing on a single conversation in a noisy room).
  **声音过滤：** 听觉系统能够过滤声音并在背景噪音中专注特定声音（例如**鸡尾酒会效应**——在嘈杂的房间里专注于某一段对话）。
* **Common Uses of Sound / 声音的常见用途：**
  1. To **locate** things (定位物体).
  2. To provide **feedback** (提供操作反馈).
  3. To attract **attention** (吸引注意力，如 ATM 机、电话、洗衣机、空调提示音).
* **When to Use Sound for Feedback/Attention / 何时使用声音作为反馈或提醒：**
  * The information is short and simple.
    信息简短且简单时。
  * For alerts and warnings when an immediate response is needed.
    需要立即作出反应的警报和警告时。
  * The visual system is already overburdened.
    视觉系统已经负荷过重时。
  * The user is moving about from place to place.
    用户正在四处走动时。
  * Poor illumination makes vision unreliable.
    光线昏暗导致视觉不可靠时。
* **Limitation / 局限性：** Sound can be a source of annoyance and distraction, and perception can be influenced by visual cues (e.g., the **McGurk effect**).
  **局限性：** 声音可能会成为烦躁和分心的来源，且听觉感知可能会受到视觉线索的干扰（例如**麦格克效应 / McGurk effect**）。[cite: 3]

---

## 4. Haptic (Touch) / 触觉

* Touch provides important feedback about the environment and affects user comfort and performance.
  触觉提供关于环境的重要反馈，并直接影响用户的舒适度和操作表现。
* It may be the primary sense for someone who is visually impaired (e.g., tactile watches with raised marks and ball bearings).
  对于视力受损人士来说，触觉可能是最主要的感知通道（例如：带有凸起刻度和滚珠的盲人触觉手表）。
* Some body areas are much more sensitive than others, such as the **fingers** (e.g., keyboard design should give adequate tactile feedback to the user).
  身体某些部位比其他部位敏感得多，例如**手指**（因此键盘设计应为用户提供足够的触觉反馈）。[cite: 3]

---

## 5. Movement & Fitts' Law / 运动与菲茨定律

### Response Time / 反应与响应时间
* **Time taken to respond to stimulus** = **Reaction time** + **Movement time** (detect → process → respond).
  **对刺激作出反应的总时间** = **反应时间** + **运动时间**（检测 → 处理 → 响应）。
  * *Movement time* depends on age, physical fitness, etc.
    *运动时间*取决于年龄、身体素质等因素。
  * *Reaction time* depends on the stimulus type: **Visual ~ 200 ms**, **Auditory ~ 150 ms**.
    *反应时间*取决于刺激类型：**视觉约为 200 毫秒**，**听觉约为 150 毫秒**。
* **System Response Time Limits (Nielsen, 1993) / 系统响应时间极限（尼尔森，1993）：**
  * **0.1 sec:** User feels the system is reacting immediately.
    **0.1 秒：** 用户感觉系统正在即时响应。
  * **1.0 sec:** User notices the system delay, but still feels in control.
    **1.0 秒：** 用户会注意到系统延迟，但仍感觉一切尽在掌握。
  * **10 sec:** Limit for keeping the user's attention on the system; user feels the computer is responding slowly.
    **10 秒：** 保持用户注意力集中在系统上的极限；用户会觉得电脑反应太慢。[cite: 3]

### Fitts' Law / 菲茨定律
* **Definition:** Predicts the time required to rapidly move to a target area based on the distance to the target and the size (width) of the target.
  **定义：** 根据到目标的距离以及目标的大小（宽度），预测快速移动到目标区域所需的时间。
* **Formula / 公式：**
  $$T = a + b \log_2 \left( 2\frac{D}{W} \right)$$
  * $T$: Movement time (运动时间).
  * $a, b$: Empirically determined constants dependent on the input device (由输入设备决定的经验常数).
  * $D$: Distance of movement from start to target center (从起点到目标中心的移动距离).
  * $W$: Width of the target, corresponding to accuracy (目标的宽度，对应操作精度).
* **UI Design Implications / UI 设计启示：**
  * Larger targets ($W$) and shorter distances ($D$) result in faster selection times (e.g., **wheel menus** put options at equal short distances compared to long **list menus**).
    更大的目标（$W$）和更短的距离（$D$）能带来更快的点击选择速度（例如：与长长的**列表菜单**相比，**轮盘菜单**将所有选项置于同样短的距离内）。
  * **Screen Edges & Corners:** Edges and corners of a screen can be considered to have an **"infinite" width** because the cursor stops at the boundary, making them the easiest places to reach (e.g., macOS top menu bar, Windows Start button in the corner).
    **屏幕边缘与角落：** 屏幕的边缘和角落可以被视为具有**“无限”宽度**，因为光标移动到达边界时会自动停止，这使得它们成为最容易点击的位置（例如：macOS 顶部的菜单栏、位于角落的 Windows 开始按钮）。[cite: 3]

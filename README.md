# รวม Claude Skills จากผู้สร้างหลายคน

> **คลังนี้เป็นแค่ที่รวบรวม ไม่ใช่ผลงานของเจ้าของคลัง** สกิลทุกตัวเป็นของผู้สร้างเดิม ดูชื่อผู้สร้างได้ในช่อง "ที่มา" ของแต่ละตัว
>
> This is only a collection. Every skill belongs to its original author, credited in the tables below.

รวมสกิลสำหรับ Claude จากหลายแหล่ง ไฟล์จริง 53 ตัว และรายชื่อสกิลที่มากับ Claude อีก 30 ตัว

## ติดตั้ง

ติดตั้งทั้งหมด (ตัวที่มีอยู่แล้วจะถูกข้าม):

```powershell
powershell -ExecutionPolicy Bypass -File install.ps1
```

ติดตั้งบางตัว:

```powershell
powershell -ExecutionPolicy Bypass -File install.ps1 pordee b3sty-skill
```

จากนั้นเปิดเซสชัน Claude ใหม่

## สกิลในชุดนี้ (53)

### สถาปัตย์และผังเมือง (7)

| สกิล | ใช้ทำอะไร | ที่มา | สัญญาอนุญาต |
|---|---|---|---|
| [`3d-modular-buildings`](skills/3d-modular-buildings) | ทำอาคาร 3D แบบชิ้นส่วนต่อกัน | [MengTo/Skills](https://github.com/MengTo/Skills) | MIT |
| [`building-typology`](skills/building-typology) | เลือกประเภทและแปลนอาคาร | [Amanbh997/Skills-Architects](https://github.com/Amanbh997/Skills-Architects) | MIT |
| [`concept-design`](skills/concept-design) | คิดแนวคิดและรูปทรงอาคาร | [Amanbh997/Skills-Architects](https://github.com/Amanbh997/Skills-Architects) | MIT |
| [`design-theory`](skills/design-theory) | ทฤษฎีและสไตล์สถาปัตย์ | [Amanbh997/Skills-Architects](https://github.com/Amanbh997/Skills-Architects) | MIT |
| [`masterplan-design`](skills/masterplan-design) | วางผังเมืองใหญ่ (ต้องพิมพ์ `/masterplan-design` เอง) | [Abhinavbwj/Urban-Design-Skills-Claude](https://github.com/Abhinavbwj/Urban-Design-Skills-Claude) | MIT |
| [`public-space-design`](skills/public-space-design) | ลาน สวน พื้นที่ส่วนรวม | [Abhinavbwj/Urban-Design-Skills-Claude](https://github.com/Abhinavbwj/Urban-Design-Skills-Claude) | MIT |
| [`settlement-design`](skills/settlement-design) | ออกแบบเมืองในโลกสมมติ | [jwynia/agent-skills](https://github.com/jwynia/agent-skills) | MIT (ระบุใน SKILL.md) |

### FiveM (1)

| สกิล | ใช้ทำอะไร | ที่มา | สัญญาอนุญาต |
|---|---|---|---|
| [`b3sty-skill`](skills/b3sty-skill) | กฎเขียนและตรวจสคริปต์ Lua | [b3sty191/b3sty-skill](https://github.com/b3sty191/b3sty-skill) | MIT |

### โหมดพูดสั้น (2)

| สกิล | ใช้ทำอะไร | ที่มา | สัญญาอนุญาต |
|---|---|---|---|
| [`pordee`](skills/pordee) | ตอบสั้นภาษาไทย | [kerlos/pordee](https://github.com/kerlos/pordee) | MIT |
| [`caveman`](skills/caveman) | ตอบสั้นภาษาอังกฤษ | [JuliusBrussee/caveman](https://github.com/JuliusBrussee/caveman) | Apache-2.0 |

### ความปลอดภัย (17)

| สกิล | ใช้ทำอะไร | ที่มา | สัญญาอนุญาต |
|---|---|---|---|
| [`agent-security`](skills/agent-security) | ความเสี่ยงของระบบ AI agent | [UnitOneAI/SecuritySkills](https://github.com/UnitOneAI/SecuritySkills) | MIT |
| [`api-security`](skills/api-security) | ตรวจ API | [UnitOneAI/SecuritySkills](https://github.com/UnitOneAI/SecuritySkills) | MIT |
| [`auth-session-review`](skills/auth-session-review) | ระบบล็อกอินและเซสชัน | Saizul Amin | MIT |
| [`container-security`](skills/container-security) | Docker และ Kubernetes | [UnitOneAI/SecuritySkills](https://github.com/UnitOneAI/SecuritySkills) | MIT |
| [`dependency-audit`](skills/dependency-audit) | ช่องโหว่ในแพ็กเกจที่ใช้ | Saizul Amin | MIT |
| [`dockerfile-security`](skills/dockerfile-security) | ตรวจ Dockerfile | Saizul Amin | MIT |
| [`guardrails-safety-filter-builder`](skills/guardrails-safety-filter-builder) | ตัวกรองเนื้อหาให้ AI | [patricio0312rev/skillset](https://github.com/patricio0312rev/skillset) | MIT |
| [`incident-response-playbook`](skills/incident-response-playbook) | ขั้นตอนรับมือเมื่อโดนแฮก | Saizul Amin | MIT |
| [`input-validation-review`](skills/input-validation-review) | ช่องโหว่จากข้อมูลที่รับเข้า | Saizul Amin | MIT |
| [`llm-top-10`](skills/llm-top-10) | ความเสี่ยง 10 ข้อของแอป AI | [UnitOneAI/SecuritySkills](https://github.com/UnitOneAI/SecuritySkills) | MIT |
| [`owasp-web-review`](skills/owasp-web-review) | ตรวจเว็บตาม OWASP | Saizul Amin | MIT |
| [`prompt-injection`](skills/prompt-injection) | ทดสอบการหลอกสั่ง AI | [UnitOneAI/SecuritySkills](https://github.com/UnitOneAI/SecuritySkills) | MIT |
| [`secrets-scan`](skills/secrets-scan) | หารหัสและคีย์ที่หลุดในโค้ด | Saizul Amin | MIT |
| [`secure-code-review`](skills/secure-code-review) | รีวิวโค้ดด้านความปลอดภัย | [UnitOneAI/SecuritySkills](https://github.com/UnitOneAI/SecuritySkills) | MIT |
| [`security-and-hardening`](skills/security-and-hardening) | เสริมความแข็งแรงของโค้ด | [addyosmani/agent-skills](https://github.com/addyosmani/agent-skills) | MIT |
| [`security-headers-check`](skills/security-headers-check) | ตรวจ HTTP header ของเว็บ | Saizul Amin | MIT |
| [`threat-modeling`](skills/threat-modeling) | วิเคราะห์ภัยคุกคามของระบบ | Saizul Amin | MIT |

### ทำวิดีโอ (HyperFrames) (21)

| สกิล | ใช้ทำอะไร | ที่มา | สัญญาอนุญาต |
|---|---|---|---|
| [`hyperframes`](skills/hyperframes) | ตัวหลัก ใช้เริ่มงานวิดีโอทุกแบบ | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |
| [`hyperframes-animation`](skills/hyperframes-animation) | แอนิเมชัน | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |
| [`hyperframes-audio`](skills/hyperframes-audio) | ผสมเสียง | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |
| [`hyperframes-cli`](skills/hyperframes-cli) | คำสั่งพรีวิวและเรนเดอร์ | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |
| [`hyperframes-core`](skills/hyperframes-core) | โครงสร้างไฟล์วิดีโอ | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |
| [`hyperframes-creative`](skills/hyperframes-creative) | สี ฟอนต์ และสไตล์ | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |
| [`hyperframes-keyframes`](skills/hyperframes-keyframes) | ซูมและเคลื่อนกล้อง | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |
| [`hyperframes-registry`](skills/hyperframes-registry) | เอฟเฟกต์สำเร็จรูป | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |
| [`hyperframes-studio`](skills/hyperframes-studio) | ทำงานร่วมกันใน Studio | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |
| [`embedded-captions`](skills/embedded-captions) | ใส่ซับในคลิปคนพูด | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |
| [`faceless-explainer`](skills/faceless-explainer) | คลิปอธิบายแบบไม่เห็นหน้า | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |
| [`figma`](skills/figma) | ดึงงานจาก Figma มาทำวิดีโอ | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |
| [`general-video`](skills/general-video) | วิดีโอทั่วไป | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |
| [`media-use`](skills/media-use) | หาเพลง เสียง และภาพ | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |
| [`motion-graphics`](skills/motion-graphics) | โมชันกราฟิกสั้น | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |
| [`music-to-video`](skills/music-to-video) | วิดีโอตามจังหวะเพลง | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |
| [`pr-to-video`](skills/pr-to-video) | คลิปอธิบายการแก้โค้ด | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |
| [`product-launch-video`](skills/product-launch-video) | คลิปโปรโมตสินค้า | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |
| [`remotion-to-hyperframes`](skills/remotion-to-hyperframes) | ย้ายงานวิดีโอเดิมเข้ามา | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |
| [`slideshow`](skills/slideshow) | สไลด์นำเสนอ | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |
| [`talking-head-recut`](skills/talking-head-recut) | ใส่กราฟิกในคลิปคนพูด | [heygen-com/hyperframes](https://github.com/heygen-com/hyperframes) | Apache-2.0 |

### เอกสารและเครื่องมือจาก Anthropic (5)

| สกิล | ใช้ทำอะไร | ที่มา | สัญญาอนุญาต |
|---|---|---|---|
| [`docx`](skills/docx) | ไฟล์ Word | Anthropic | Apache-2.0 |
| [`pdf`](skills/pdf) | ไฟล์ PDF | Anthropic | Apache-2.0 |
| [`pptx`](skills/pptx) | ไฟล์ PowerPoint | Anthropic | Apache-2.0 |
| [`xlsx`](skills/xlsx) | ไฟล์ Excel | Anthropic | Apache-2.0 |
| [`skill-creator`](skills/skill-creator) | สร้างสกิลใหม่ | Anthropic | Apache-2.0 |

## สกิลที่มากับ Claude (30) มีแค่รายชื่อ

ไม่ได้ใส่ไฟล์ เพราะไม่มีสัญญาที่อนุญาตให้แจกต่อ หรือฝังอยู่ในโปรแกรม ติดตั้ง Claude แล้วจะมีให้เอง

**แอป Claude (13):** android-widget-builder, built-in-browser, chrome-browser, computer-use, consolidate-memory, deep-research, docs, explain-usage, google-workspace, import-memory, iphone-widget-builder, morning, setup-claude

**Claude Code (17):** claude-api, claude-approvals, code-review, dataviz, eval-builder, fewer-permission-prompts, init, keybindings-help, loop, plugin-authoring, run, schedule, security-review, ship-local, simplify, steward, update-config

## เรื่องลิขสิทธิ์

สกิลทุกตัวเป็นผลงานของผู้สร้างเดิม คลังนี้แค่รวบรวมไว้ สัญญาอนุญาตอยู่ในโฟลเดอร์ของสกิลนั้น หรือใน [`licenses/`](licenses):

- ชุด HyperFrames 21 ตัว: [Apache-2.0](licenses/hyperframes-Apache-2.0.txt) และ [เครดิต](licenses/hyperframes-CREDITS.md)
- ชุด UnitOneAI: [MIT](licenses/unitoneai-MIT.txt)
- ชุด Saizul Amin: [MIT](licenses/saizul-amin-MIT.txt)
- settlement-design: [MIT](licenses/jwynia-MIT.txt)

สิ่งที่ต่างจากต้นฉบับ: `b3sty-skill` ไม่มีไฟล์รวม native ของ GTA5 และ RDR3 เพราะผู้สร้างระบุว่ายังไม่ยืนยันสิทธิ์แจกต่อ สร้างเองได้ตาม [`SOURCES.md`](skills/b3sty-skill/references/natives/SOURCES.md)

ถ้าคุณเป็นเจ้าของผลงานและต้องการให้แก้เครดิตหรือเอาออก เปิด Issue ได้เลย

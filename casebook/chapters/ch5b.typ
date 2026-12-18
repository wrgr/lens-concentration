// ============================================================
// Part V — Industry, Energy & Enterprise Systems · What Works — and the Frontier (Chapter 10)
// ============================================================
#import "../lib/theme.typ": *
#import "../lib/chapter.typ": chapter-divider
#import "../lib/case.typ": case
#import "../lib/components.typ": *
#import "../lib/diagrams.typ" as dgm
#chapter-divider(
  part: "Part V — Industry, Energy & Enterprise Systems",
  number: "10",
  title: "Industry, Energy & Enterprise Systems — What Works — and the Frontier",
  subtitle: "When operations make capability visible on the floor.",
  epigraph: [The mechanism was easy to copy. What made it work sat on a different budget line.],
  epigraph-source: "An observation recurring across the chapter's cases.",
)

// ---- Case 154 — inl-turbine-control-upgrade-low-burden ----
#case(
  number: 154,
  slug: "inl-turbine-control-upgrade-low-burden",
  title: "INL Turbine-Control Upgrade — Testing the Operator Interface",
  year: "2014",
  domains-list: ("nuclear power", "control-room modernization", "human factors"),
  modes-code: "GKH",
  impact: "Licensed operators evaluated turbine-control prototypes in a simulator. Their observations informed design changes before formal validation.",
  kind: "intervention",
  scale: "small",
  evidence-source: "program-report",
  induced-anchor: "7.1",
  lens-anchor: "D1/PT1",
  leo-anchor: "LEO-1, LEO-4",
  summary: [
    Idaho National Laboratory and a utility used simulator workshops to refine
    a digital turbine-control interface. A crew of three experienced licensed
    operators worked with the existing interface and a dynamic prototype.
    The team used performance observations and operator feedback to identify
    problems and refine the design. A related conference paper specified
    operator training and integrated validation for a paired upgrade as
    planned work. The project shows how teams can design the interface and
    assess the conditions for operator performance together.
  ],
  sections: (
    [An upgrade changes what operators see and how they act. The utility and
    INL brought operators, trainers, designers and engineers together to
    examine that change in a simulator.#cn()],
    [The team used static review followed by a dynamic workshop. One crew
    worked with the existing system and then the prototype. Observations,
    logs, surveys and discussion helped the team identify usability issues.#cn()],
    [The workshops refined the interface and prepared it for formal verification
    and validation. The crew and scenarios supplied design evidence within the
    simulator setting.#cn()],
    [The related conference paper specified a stand-alone training program to
    be developed with the training organization and review of scenarios with
    trainers and procedure writers. These were implementation plans.#cn()],
    [A field decision would also need representative crews, validated
    procedures, and assessment of performance after training and cutover.],
  ),
  beats: (
    "Digital modernization changes the work operators must do",
    "Operators and designers review prototype displays together",
    "A simulator workshop exposes usability issues",
    "Formal validation and training remain distinct deliverables",
    "Field readiness requires evidence beyond the workshop",
  ),
  references: (
    [#link("https://lwrs.inl.gov/content/uploads/11/2024/03/LWRS_2014_M2_Report_Design_Phase_Control_Room_Modernization_Final_Release.pdf")[INL, Design Phase of Control Room Modernization (2014), section 2].],
    [INL (2014), sections 2.4–2.5 and 3, workshops and measures.],
    [INL (2014), section 4, design findings and lessons.],
    [#link("https://doi.org/10.1177/1541931214581478")[Boring (2014), Human Factors Design, Verification, and Validation for Two Types of Control Room Upgrades at a Nuclear Power Plant], implementation sequence.],
  ),
  scope-limit: [The workshop does not establish training gains, fleet-wide
    transfer, or a post-cutover safety effect.],
  le-insight: [Operator participation made gaps in the interface observable
    before cutover. Learning engineering can use those observations to specify
    practice and assessment alongside interface changes.],
  lens-approach: [Map what operators need to recognize and communicate. Build
    and instrument representative simulator tasks, then evaluate what changes
    when the interface, procedures or practice change. Use those results to
    refine the design and define the formal validation plan.],
  reflection-list: (
    [What evidence would let you tell a misleading display from an unfamiliar task?],
    [What would the team need to observe before it could make a cutover decision?],
  ),
  courses: ("LEN 1", "LEN 3", "LEN 6"),
)

// ---- Case 155 — toyota-production-system-andon-cord ----
#case(
  number: 155,
  slug: "toyota-production-system-andon-cord",
  title: "Toyota Production System / Andon Cord",
  year: "1950s – present",
  domains-list: ("industrial",),
  modes-code: "NG",
  impact: "A front-line signal summons a team leader during the work cycle; fixed-position stop allows a response before the line stops",
  diagram: dgm.dgm-andon,
  kind: "intervention",
  summary: [
    In Toyota’s fixed-position system, a worker who detects a departure from standardized work can call for help. The signal summons the team leader while the line continues to move. The leader can resolve the problem within the work cycle or let the affected line segment stop at the designated position. At NUMMI, managers described frequent calls that did not stop the line. Some workers interviewed by Paul Adler described pressure to reset the cord without investigating. The case shows how a signal, response capacity, standardized work and permission to surface problems shape what workers can do. The contribution of each part to production quality is not separately measured.
  ],
  sections: (
    // -- Background --
    [
      In high-volume manufacturing, a defect that passes undetected
      propagates downstream, multiplying the cost of every later
      correction. Catching problems at the source requires the person who
      sees them — usually the lowest-ranking worker on the line — to be
      able to act, in an environment where stopping a line running at
      millions of dollars per hour is otherwise unthinkable. The economics
      and the authority structure point in opposite directions: the cheapest
      moment to fix a defect is the one at which the person who sees it has
      the least standing to halt production.#cn()
    ],
    // -- The Intervention --
    [
      Toyota's andon is not a switch that halts a factory. Under the
      fixed-position stop system, pulling the cord or pressing the button
      lights the station's andon and calls the team leader; the line keeps
      moving. If the leader resolves the problem before the vehicle reaches
      the end of the work position — one takt cycle, on the order of a
      minute — the signal resets and nothing stops. Only an unresolved
      problem stops the line, and it stops at the fixed position, so no task
      is interrupted mid-cycle. The design is deliberate: it removes the two
      things that suppress reporting — the dread of halting production over a
      small problem, and the confusion of restarting a half-finished job.
      What the front-line worker holds is the authority to *summon*, backed
      by a design that calls for a response inside the work cycle. A stop is a possible escalation.#cn()
    ],
    // -- How It Worked --
    [
      What sits behind the cord is a set of conditions a plant has to be
      funded to hold. Team leaders are staffed on the floor at a ratio
      that leaves them free to answer within a takt cycle; a
      fully utilized responder turns the cord into a doorbell. Buffers
      between stations are kept thin, so a defect cannot be parked
      downstream and the signal has to be acted on. Standardized work
      gives the anomaly something to be measured against. Toyota's
      accounts add a cultural layer on top of these — no-blame
      root-cause analysis and the codified "Five Whys" — and
      practitioners generally credit it. The published accounts do not separate the contributions of staffing, work standards and the local treatment of workers who raise problems.#cn()
    ],
    // -- The Evidence --
    [
      Evidence about use differs within the same plant. In Adler's NUMMI field study, plant manager Gary Convis described many pulls resolved without a stop. Worker critics reported pressure to avoid pulls and team leaders resetting the cord without checking the reason. These accounts show how response practice could depart from the formal design. They do not estimate how common such departures were or the isolated effect of the cord.#cn()
    ],
    // -- What Transferred --
    [
      What travels is not the cord. It is a short list of things a plant
      can be funded to hold or refused: a responder ratio with deliberate
      slack, buffers thin enough that a signal cannot be absorbed,
      standardized work to compare against, and employment terms under
      which surfacing a problem is not self-harm. Each is a line item
      somebody approves or cuts, which is what makes the transfer
      question answerable before a cord is hung. Keystone (Case 19) is
      the medical case with the same shape and the same limit — a
      reporting channel paired with a guaranteed response, and no trial
      able to say which half carried the result.#cn()
    ],
  ),
  beats: (
    "The cheapest moment to fix a defect is when the seer has least standing to halt",
    "Fixed-position stop lets any worker summon the team leader; the line halts only if the problem outlives the cycle",
    "Behind the signal: team-leader staffing with slack, thin buffers, standardized work, and no-blame root-cause analysis",
    "American copies imported the cord without the response behind it; no study isolates which half carried the result",
    "A signalling channel is worth what is funded to answer it; Keystone (Case 19) is the medical case with the same limits",
  ),
  references: (
    [Liker, J. (2020), _The Toyota Way_ (2nd ed.) — the andon cord, the cultural pairing, and the American imitation (paraphrased).],
    [Shingo, S. (1989), _A Study of the Toyota Production System_ — the technical mechanism.],
    [Spear, S. & Bowen, H. (1999), "Decoding the DNA of the Toyota Production System," _HBR_ — the response protocol and embedded learning.],
    [#link("https://faculty.marshall.usc.edu/Paul-Adler/research/NUMMI%28ROB%29-1.pdf")[Adler, The Learning Bureaucracy: New United Motors Manufacturing, Inc.] — manager and worker accounts of responding to andon calls.],
    [Womack & Jones (1996), _Lean Thinking_ — diffusion and the limits of surface imitation.],
    [Rother, M. (2009), _Toyota Kata_ — the routines that sustain the practice.],
    [NASA Engineering and Safety Center / NHTSA (2011), _Technical Assessment of Toyota Electronic Throttle Control Systems_ — the unintended-acceleration review underlying the scope limit.],
    [#link("https://www.lean.org/downloads/35.pdf")[John Shook’s first-person NUMMI account] — standardized work and the fixed-position response.],
  ),
  quote: [The cord costs almost nothing. Everything that makes it work — a responder with time to answer, a buffer thin enough that the signal cannot be absorbed — is the part that costs.],
  quote-source: "Editors' synthesis",
  le-insight: [
    The andon is a ladder, not a switch: a signal engineered to cost
    almost nothing to send, a responder staffed to answer inside the
    cycle, and a bounded consequence if the problem outlives it. Each
    rung is funded or cut separately, and a channel whose response is
    unfunded is a doorbell. That the signal and the response have to be
    designed together is the conclusion the record supports. Which of
    them carried Toyota's outcome is not something any study here
    settles.
  ],
  lens-approach: [
    Andon is documented performance support with an embedded opportunity to learn from problems. To test that learning mechanism, sample pulls and measure correct recognition, response quality, repeat defects and whether observations lead to revised work. Include worker accounts of pressure to suppress or reset signals.

    LENS uses the Andon Cord in LEN 2 as the worked example of a
    signalling channel designed together with its response, in LEN 8 for
    cross-domain transfer — where the student's task is to price the
    responder staffing, the buffer policy, and the employment terms
    before judging whether the mechanism can move — and in LEN 10 as a
    studio brief in which the artifact is the easy half: the design work
    is the response and its cost curve, with the falsification test
    specified before anything is built.
  ],
  literature-items: (
    [Liker (2020), _The Toyota Way_],
    [Spear & Bowen (1999), HBR],
    [Rother, _Toyota Kata_ (2009)],
  ),
  reflection-list: (
    [Identify a signalling channel in your domain — a hotline, a flag, a stop-work right. What does using it cost the person who uses it, in seconds and in social exposure? Cut that cost by an order of magnitude and name what you had to change to do it.],
    [Name who is structurally free to answer that signal inside the window in which an answer still matters, and what their utilization rate is. If nobody is, the channel is a doorbell; specify the staffing that would make it a channel.],
    [Toyota publishes its own pull counts and no external audit distinguishes real defect signals from routine minor calls. Design the falsification test for your channel: what observation would show it is being used ritually rather than substantively, and what would you do on seeing it?],
  ),
  approaches: (
    during: (
      [Put the signal where the problem is first visible and engineer its cost down to near zero — under fixed-position stop the first rung summons help rather than halting production, which is what makes it usable by the person with the least standing.],
      [Budget the response before installing the signal. The responder ratio with deliberate slack is the expensive half and the one that decides whether the channel works.],
      [Keep buffers thin enough that a defect cannot be parked downstream, so the signal has to be acted on rather than absorbed.],
    ),
    after: (
      [Sustain the pairing with no-blame root-cause analysis and a codified method (the Five Whys) so each stop becomes embedded learning rather than a one-off interruption.],
      [Treat the activation rate as a health indicator in which low is bad, and watch it under schedule pressure — a rate that falls when the quarter tightens is the channel closing.],
      [Before transferring the model, price the responder staffing, the buffer policy, and the employment terms. Those are the line items a copy drops silently.],
    ),
  ),
  courses: ("LEN 10", "LEN 2", "LEN 8"),
  competing-readings: (
    [The cord is the causal agent — set against the reading that the cord is an interface to a staffed response chain, with team leaders on the floor and resourced to answer within the cycle. On this reading the expensive half is the staffing, and imitation fails on a budget line rather than on values.],
    [Protected authority is the variable — set against the reading that fixed-position stop is an engineering choice that lowers the cost of speaking up, so the design does the work the empowerment is credited with.],
    [American imitation failed on culture — set against the reading that it failed on structure, because the copied plants lacked the team-leader ratio and the thin buffers that make a guaranteed response possible. Each reading predicts a different thing to check before a transfer.],
    [A high pull count signals health — set against the reading that pull counts are an input measure Toyota controls and publishes, with no external audit distinguishing real defect signalling from routine minor calls.],
  ),
  scope-limit: [The andon is a local, operational control at the work station; it did not and could not surface the design- and organization-level failures of the 2009–10 recall crisis, which the NASA/NHTSA review traced to pedal and floor-mat defects and which Toyota's own president attributed to growth outrunning capability development.],
  scale: "big",
  evidence-source: "practitioner",
  induced-anchor: "4.1",
  lens-anchor: "D3+D4/PT3",
  leo-anchor: "LEO-3",
)

// ---- Case 156 — inl-lwrs-control-room-modernization ----
#case(
  number: 156,
  slug: "inl-lwrs-control-room-modernization",
  title: "INL / LWRS Control-Room Modernization — Sustainment Research for an Aging Fleet",
  year: "2010 – present",
  domains-list: ("nuclear engineering", "control-room human factors", "research and development"),
  modes-code: "DHK",
  impact: "The U.S. Department of Energy's Light Water Reactor Sustainability (LWRS) program, executed at Idaho National Laboratory in partnership with utilities, has produced a structured research-and-pilot record for modernizing analog control-room instrumentation in the existing U.S. nuclear fleet — pilot-scale evidence covering hybrid digital/analog operator interfaces, human-factors validation, and qualification pathways for digital instrumentation",
  kind: "intervention",
  scale: "big",
  evidence-source: "program-report",
  induced-anchor: "7.1",
  lens-anchor: "D3/PT4",
  leo-anchor: "LEO-1, LEO-3",
  summary: [
    The U.S. commercial nuclear fleet is dominated by reactors
    originally licensed in the 1970s and 1980s with analog
    instrumentation and control-room layouts of that vintage.
    Aging analog components, vendor obsolescence, and the
    operational case for digital instrumentation make
    modernization a foreseeable sustainment requirement; the
    regulatory environment (Nuclear Regulatory Commission
    Regulatory Guide 1.180, Branch Technical Position 7-19, and
    related guidance) makes the qualification path for digital
    instrumentation deliberately stringent. The U.S. Department of
    Energy's Light Water Reactor Sustainability (LWRS) program,
    executed at Idaho National Laboratory in partnership with U.S.
    utilities, runs the federally-funded research-and-pilot work
    that supports the fleet's modernization decisions. The program
    has produced a structured record covering hybrid digital/
    analog operator interfaces, human-factors validation studies
    in full-scope simulators, and qualification-pathway research
    for safety-related digital instrumentation. The honest hedge
    survives clearly: LWRS observations are pilot-scale, the
    sample of plants that have implemented major modernizations
    is small, and the operational-fleet evidence at scale is
    forward-looking. The case is teachable on the structured
    sustainment-research form — a federally-funded research
    program operating across decades to support an industry's
    aging-fleet decisions — and closes a C7 zero-state in the
    induced framework, paired with Cases 114, 115, 174 as the v2
    aging-system quartet.
  ],
  sections: (
    [
      The U.S. commercial nuclear fleet operates roughly 90 reactors,
      most of them originally licensed in the 1970s and 1980s — the
      handful of later units (Watts Bar 2, the Vogtle AP1000s) are the
      exception that the fleet's sustainment problem is not about. The
      control rooms of that era were built around analog instrumentation
      — strip-chart recorders, hardwired indicators, control-panel
      meters — designed for the operational envelope and the
      human-factors assumptions of the period. Aging analog
      components, vendor obsolescence, and the operational case
      for digital instrumentation (better diagnostics, lower
      maintenance burden, integration with plant computer systems)
      make modernization a foreseeable sustainment requirement
      across the fleet.#cn()
    ],
    [
      The regulatory environment is deliberately stringent.
      Nuclear Regulatory Commission guidance — Regulatory Guide
      1.180 on electromagnetic and radio-frequency compatibility,
      Branch Technical Position 7-19 on common-cause failure
      analysis for digital instrumentation and control, and the
      broader Standard Review Plan Chapter 7 — sets the
      qualification path for safety-related digital
      instrumentation. The stringency is intentional: digital
      systems can introduce failure modes (common-cause software
      faults, cyber exposure) that analog systems do not, and the
      regulatory regime is designed to keep those failure modes
      bounded as plants modernize.#cn()
    ],
    [
      The U.S. Department of Energy's Light Water Reactor
      Sustainability (LWRS) program is the federally-funded
      research-and-pilot work that supports the fleet's
      modernization decisions. Executed at Idaho National
      Laboratory in partnership with U.S. utilities and EPRI, LWRS
      operates across a multi-decade horizon with annual research-
      report deliverables. The control-room modernization research
      line — including the Human Systems Simulation Laboratory at
      INL with full-scope plant simulators — covers hybrid
      digital/analog operator-interface designs, human-factors
      validation studies, and qualification-pathway research that
      supports utility-level licensing submissions.#cn()
    ],
    [
      The honest hedge has to be visible. LWRS observations are
      pilot-scale: full-scope simulator studies, single-plant
      pilot implementations, and structured human-factors
      experiments with operator participants from utility partners.
      The sample of U.S. plants that have implemented major
      control-room modernizations is small relative to the fleet,
      and the operational-fleet evidence at scale — fleet-wide
      reliability, fleet-wide human-error rate, fleet-wide
      maintenance burden under hybrid digital/analog control rooms
      — is forward-looking rather than retrospective. The program's
      own reports characterize the research at this evidence tier,
      and the case carries the same honesty.#cn()
    ],
    [
      What the case teaches at the LENS framing layer is the
      structured sustainment-research form — a federally-funded
      research program operating across decades in partnership
      with industry and a regulator, producing the
      research-and-pilot record that supports licensing decisions
      on aging-fleet modernization. The form is the
      sustainment-engineering analog of the FAA Aging Aircraft
      Program (Case 114): a long-horizon institutional discipline
      that produces the technical record that aging-fleet
      decisions can rest on. With NextGen/ADS-B (Case 115) and
      Y2K (Case 174), LWRS completes the v2 aging-system quartet
      that closes the C7 zero-state in the induced framework. The
      LWRS instance is where the evidence is most explicitly
      pilot-scale, and the case carries that as the program's
      tier acknowledgement rather than as a weakness to smooth.#cn()
    ],
  ),
  beats: (
    "U.S. commercial nuclear fleet dominated by reactors originally licensed 1970s–80s with analog control-room instrumentation",
    "NRC regulatory environment (RG 1.180, BTP 7-19, SRP Ch. 7) makes the qualification path for safety-related digital I&C deliberately stringent",
    "DOE LWRS program executed at INL in partnership with utilities — federally-funded research-and-pilot work across multi-decade horizon",
    "Research line covers hybrid digital/analog operator interfaces, human-factors validation in full-scope simulators, qualification-pathway research",
    "Hedge preserved: LWRS observations are pilot-scale; operational-fleet evidence at scale is forward-looking; closes C7 zero-state with Cases 114, 115, 174",
  ),
  approaches: (
    during: (
      [Pair the research program with full-scope simulator infrastructure (the INL Human Systems Simulation Laboratory) so the human-factors validation work runs in the operational envelope rather than in abstracted laboratory conditions.],
      [Structure the partnership across federal research (DOE/INL), industry (utilities, EPRI), and regulator (NRC) so the research record is recognized by all three parties — the licensing submissions ultimately rest on that recognition.],
      [Carry the pilot-scale evidence tier honestly in the program's reports; LWRS characterizes its research at that tier, and downstream practitioners reading the work should read it the same way.],
    ),
    after: (
      [Track fleet-scale outcomes as utility implementations proceed: fleet-wide reliability, human-error rate, maintenance burden under modernized control rooms. The forward-looking evidence will accumulate over the next two decades; the program is the institutional carrier of that accumulation.],
      [Carry the LWRS case in pair with FAA Aging Aircraft (Case 114) as the sustainment-engineering analog at multi-decade horizon, and with Y2K (Case 174) and NextGen (Case 115) as the broader aging-system quartet.],
      [Treat the structured-sustainment-research institutional form as the transferable artifact: federal research program plus industry partnership plus regulator engagement, operating across decades to produce the technical record aging-fleet decisions can rest on.],
    ),
  ),
  references: (
    [O'Hara, Higgins, Brown, Fink, Persensky, Lewis, Kramer, & Szabo (2008), "Human Factors Considerations with Respect to Emerging Technology in Nuclear Power Plants," NUREG/CR-6947 — foundational human-factors backdrop.],
    [Nuclear Regulatory Commission, Branch Technical Position 7-19, "Guidance for Evaluation of Diversity and Defense-in-Depth in Digital Computer-Based Instrumentation and Control Systems."],
    [Nuclear Regulatory Commission, Regulatory Guide 1.180, "Guidelines for Evaluating Electromagnetic and Radio-Frequency Interference in Safety-Related Instrumentation and Control Systems."],
    [Idaho National Laboratory, Light Water Reactor Sustainability (LWRS) program annual reports (2010 – present) — primary research-and-pilot record.],
    [Electric Power Research Institute, control-room modernization technical reports — industry-side sustainment record.],
  ),
  quote: [The institutional form is what transfers: federal research program plus industry partnership plus regulator engagement, operating across decades to produce a technical record aging-fleet decisions can rest on.],
  quote-source: "Editors' synthesis of the LWRS annual report series.",
  le-insight: [
    LWRS is the structured sustainment-research case — federally-
    funded research at INL in partnership with utilities and the
    regulator, producing the research-and-pilot record that
    supports aging-fleet modernization decisions across a multi-
    decade horizon. The observations are pilot-scale; the
    operational-fleet evidence at scale is forward-looking. The
    hedge is part of the case.
  ],
  lens-approach: [
    LWRS control-room modernization is the structured
    sustainment-research case (induced 7.1; LENS D3/PT4) —
    Domain 1 for the long-horizon partnership; Domain 5 for the
    federal-research + industry + regulator triple structure;
    Domain 3 for the hybrid digital/analog research line.
    Closes C7 with Cases 114, 115, 174.
  ],
  literature-items: (
    [LWRS annual reports (INL, 2010 – present)],
    [O'Hara et al. (2008), NUREG/CR-6947],
    [NRC BTP 7-19 and RG 1.180],
  ),
  reflection-list: (
    [Identify an aging fleet of long-lived assets in your domain whose modernization decisions rest on research that does not yet exist at fleet scale. What is the analog of a federally-funded research program — institutional partner, industry partner, regulator partner — that could operate across the horizon the decisions actually need?],
    [Specify the full-scope simulator (or equivalent in-envelope test infrastructure) the program would need so its human-factors validation work runs in operational conditions rather than abstracted laboratory ones. What is the cost of building it, and what does its absence mean for the evidence the research produces?],
    [LWRS evidence is pilot-scale and the program reports it as such. Identify a program in your domain whose evidence tier should be acknowledged in its reporting but is not. What institutional discipline keeps the evidence-tier honesty visible — to the program, to industry partners, and to the regulator?],
  ),
  courses: ("LEN 1", "LEN 7", "LEN 8"),
)

// ---- Case 157 — ai-augmented-coding-tools ----
#case(
  number: 157,
  slug: "ai-augmented-coding-tools",
  title: "AI-Augmented Coding Tools",
  year: "2021 – present",
  domains-list: ("tech",),
  modes-code: "TH",
  impact: "Studies report different effects on coding speed and security; a randomized study finds weaker immediate skill acquisition under one form of assistance",
  diagram: dgm.dgm-compare(
    "short term",
    "more output",
    "long term",
    "?",
    framing: "more capable, or more dependent?",
    caption: "AI-augmented coding — the capability question is open",
  ),
  kind: "frontier",
  induced-anchor: "5.2",
  lens-anchor: "D3/PT6",
  leo-anchor: "LEO-3",
  summary: [
    AI coding assistance affects the task people can complete and the skills they practice while completing it. Peng and colleagues found faster completion on a single JavaScript server task, while METR found a 19% increase in time for experienced developers using early-2025 tools on familiar open-source projects. Those settings answer different questions. In a 2026 randomized study of learning a new Python library, Shen and Tamkin found lower immediate mastery with AI access and no statistically significant average speed gain. Security studies also differ by task and by whether they examine generated suggestions or users' completed work. Delayed retention, transfer and workforce effects remain open.
  ],
  sections: (
    // -- The Shift --
    [
      AI coding assistants moved from novelty to infrastructure in a few
      years. GitHub Copilot, Cursor, Codeium, and similar tools now
      suggest, complete, and generate code for twenty million Copilot users alone — the largest real-time experiment in human-AI
      collaboration in professional knowledge work to date, conducted not
      in a study design but in the live practice of an entire profession,
      with no control group and no agreed measure of what it is doing to
      the underlying craft.#cn()
    ],
    // -- What Is Emerging --
    [
      Two findings are accumulating in parallel. Controlled studies (Peng
      et al. 2023) document real short-term productivity gains. At the same
      time, the security picture is unsettled: Pearce et al. (2022) found a
      substantial fraction of Copilot completions in security-relevant
      scenarios contained vulnerabilities, while a controlled study by
      Sandoval et al. (2023) found AI assistance did not significantly
      increase the rate of critical security bugs. The two results do not
      cancel so much as mark how unsettled the picture is — output clearly
      rises, but the quality and safety of that output resist a single
      verdict.#cn()
    ],
    // -- The Capability Question --
    [
      The capability question is open and consequential: are developers
      using these tools becoming more capable, or more dependent?
      Short-term output rises, but whether the underlying skill grows or
      erodes — especially for those who learn the craft with the tools
      always present — is precisely what the productivity metrics cannot
      tell us, because a measure of how much code ships says nothing about
      whether the person shipping it could still produce or judge it
      without the assistant.#cn()
    ],
    // -- Early Evidence --
    [
      The longitudinal evidence is not yet sufficient to answer. Dell'Acqua
      et al. (2023) found a "jagged frontier" in professional LLM use:
      performance improves on tasks inside the tool's competence and
      degrades on tasks just outside it, where users over-trust the output.
      Short-term effects vary by tool, task and user; the long-term capability consequences
      remain uncharacterized — and the jagged frontier is hard to navigate
      precisely because its edge is invisible from inside the task, so the
      user cannot tell when they have crossed from where the tool helps to
      where it misleads.#cn()
    ],
    // -- Open Problems --
    [
      AI-augmented coding is the live frontier for human-AI teaming in
      professional knowledge work, and the discipline LENS represents is
      being asked to specify what good looks like before the long-term
      evidence is in. The open problem is the longitudinal study that could
      distinguish capability growth from capability erosion — and a
      training practice that keeps the human's skill on the growing side,
      built and adopted while a generation is already learning the craft
      with the tools always within reach. A July 2025 randomized
      controlled trial by METR sharpened the warning: experienced
      open-source developers allowed to use early-2025 AI tools took
      about 19% longer on real tasks, yet believed the tools had sped
      them up by roughly 20% — direct evidence that self-reported
      productivity can invert the true effect, exactly the measurement
      gap this case argues the discipline must instrument.#cn()
    ],
  ),
  beats: (
    "AI coding assistants became infrastructure for tens of millions of developers without controls",
    "Productivity gains documented alongside unsettled security findings on AI-generated code quality",
    "Whether developers using these tools are becoming more capable or more dependent",
    "Jagged frontier shows performance degrading just outside competence, where users over-trust output",
    "Longitudinal study and training practice that keeps human skill growing remain unbuilt",
  ),
  approaches: (
    during: (
      [Define what competence the human must retain independently of the tool, and design the workflow so that skill is exercised rather than quietly handed off.],
      [Engineer the assistant to surface the jagged-frontier edge — flagging where a task sits outside its reliable competence — so users do not over-trust output just beyond it.],
      [Keep verification of generated code, especially in security-relevant settings, a required step rather than an optional one, given the unsettled quality picture.],
    ),
    after: (
      [Run the longitudinal study that productivity metrics cannot substitute for, measuring whether underlying skill is growing or eroding over years of use.],
      [Monitor for over-reliance at the competence boundary, where the evidence shows performance degrading as users trust the tool past its reliable range.],
      [Track outcomes for practitioners who learned the craft with the tools always present, the cohort whose long-term capability is most uncertain.],
    ),
  ),
  references: (
    [Peng et al. (2023), "The Impact of AI on Developer Productivity" — short-term productivity gains.],
    [Pearce et al. (2022), "Asleep at the Keyboard? Assessing the Security of GitHub Copilot's Code Contributions."],
    [L. Bainbridge, "Ironies of Automation," _Automatica_ 19(6) (1983) — the classic deskilling and over-reliance problem, applied to AI-augmented work.],
    [Dell'Acqua et al. (2023), "Navigating the Jagged Technological Frontier" (HBS / BCG) — professional LLM use.],
    [METR (2025), "Measuring the Impact of Early-2025 AI on Experienced Open-Source Developer Productivity," arXiv:2507.09089 — the randomized trial finding a 19% slowdown against a self-reported speedup.],
    [Sandoval et al. (2023), "Lost at C," USENIX Security — AI assistance did not significantly increase critical security-bug rates.],
    [#link("https://arxiv.org/abs/2601.20245")[Shen and Tamkin, How AI Impacts Skill Formation] (2026 preprint), randomized Python-library study.],
    [#link("https://metr.org/blog/2026-02-24-uplift-update/")[METR’s 2026 follow-up design update] — tool changes, selection and measurement limits.],
  ),
  quote: [AI assistance changes what developers can do; it may also change what they need to know.],
  quote-source: "Editors' synthesis",
  le-insight: [
    AI-augmented coding is the live test case for human-AI teaming in professional knowledge work. The studies measure different short-term outcomes in different settings. The long-term capability question — does the tool make the
    operator more capable, or more dependent — is the question the
    discipline must learn to ask and answer.
  ],
  lens-approach: [
    Distinguish aided productivity and security from the developer’s unaided knowledge and judgment. In a prospective study, compare explanation-first assistance, fuller delegation and unaided practice, then assess both work quality and delayed debugging or transfer. Shen and Tamkin's immediate quiz result informs the hypothesis without settling long-term effects.

    The teaching point is a measurement-design problem, and it is the one that decides the rest: productivity metrics count output and so cannot
    distinguish a developer whose skill is growing from one whose skill
    is quietly eroding under augmentation. The learning engineer's task
    is to build the instrument that separates those two. The design is a
    longitudinal, tool-removed probe — periodically measure each
    developer on representative tasks with the assistant withheld,
    scoring unaided correctness, debugging, and the ability to judge
    generated code, and track that aided-minus-unaided gap over time. A
    widening gap (rising aided output, flat-or-falling unaided
    competence) reads as skill-atrophy; a narrowing one reads as
    skill-growth. LENS uses this case in LEN 2 (human-AI teaming), in LEN
    8 to build the capability-development instrument itself, and in LEN
    10 (capstone) to have the student design the atrophy-versus-growth
    measurement for an augmented practice in their own domain.
  ],
  literature-items: (
    [Peng et al. (2023)],
    [Pearce et al. (2022)],
    [Dell'Acqua et al. (2023), "Navigating the Jagged Technological Frontier" (HBS / BCG study on professional use of LLMs)],
  ),
  reflection-list: ([How would you measure speed with assistance and skill without it?], [What follow-up task would test retention?]),
  courses: ("LEN 10", "LEN 2", "LEN 8"),
  scale: "big",
)

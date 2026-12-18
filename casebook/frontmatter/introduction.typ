// ============================================================
// Introduction — Why Capability Matters
// Framing only: the argument for the casebook.
// Structure: welcome → thesis → argument (I–III) → method (IV) →
//            analytic lens (V) → how to read (VI).
// The program orientation (pillars, JHU record, pilots) and the
// LEO/course-coverage appendix live in the back matter:
// backmatter/about-lens.typ and backmatter/appendix-leo-courses.typ.
// ============================================================

#import "../lib/theme.typ": *
#import "../lib/components.typ": *
#import "../lib/diagrams.typ" as dgm

// citation marker (definition lives in components.typ)

// ---- Welcome (opens the book, before the introduction proper) ----
#clear-to-recto

#v(1fr)

#text(font: sans, size: 7.5pt, tracking: 2pt, fill: teal, upper("Welcome"))
#v(4pt)
#line(length: 32mm, stroke: 0.8pt + gold)
#v(14pt)

#block(width: 100%, {
  set par(leading: 0.7em, justify: false, first-line-indent: 0pt)
  text(font: serif, size: 19pt, fill: navy, style: "italic")[
    Learning engineering is a toolbox, not a single tool.
  ]
  v(12pt)
  set par(leading: 0.66em, justify: true)
  text(font: sans, size: 11pt, fill: text-dark)[
    At its center it is a dialogue between two traditions — the
    engineering disciplines that design, build, and sustain complex
    systems, and the learning sciences and education that study how
    people come to know and do. Around that dialogue gather many other
    fields: cognitive and human-factors engineering, measurement,
    implementation science, design, data and computation, and the
    operational domains themselves. The work is plural by design —
    many disciplines at once — and it draws on domain knowledge,
    coding, theory, systems thinking, design, teaching, and analysis.
  ]
  v(8pt)
  text(font: sans, size: 11pt, fill: text-dark)[
    It welcomes everyone who brings a real tool to it. It is not, for
    that, a free-for-all: learning engineering stands in an
    intellectual tradition with its own methods, evidence standards,
    and lineage, and it holds the work accountable to them. No one
    carries every tool. This is a team sport — capability gets built at
    the seams between people who each see part of the system clearly
    and trust the others to see the rest.
  ]
  v(8pt)
  text(font: sans, size: 11pt, fill: text-dark)[
    So you don't need to know everything before you start. You need to
    know what you bring, stay honest about what you don't, and find the
    people who carry the tools you're missing. What you bring is yours
    to decide. The cases that follow are an invitation to find
    your part in the work.
  ]
})

#v(1fr)

#align(right, text(font: sans, size: 8pt, tracking: 1.4pt, fill: text-muted, upper("— The editors")))

// ---- Introduction proper ----
#clear-to-recto

#text(font: sans, size: 7.5pt, tracking: 2pt, fill: teal, upper("Introduction"))
#v(4pt)
#line(length: 32mm, stroke: 0.8pt + gold)
#v(12pt)

#text(font: serif, size: 30pt, fill: navy, "Capability is a system parameter.")

#v(14pt)

#text(font: serif, size: 14pt, style: "italic", fill: teal-light)[
  Every complex system depends on what people can do inside it. That
  dependency is measurable, designable, and too important to leave to
  chance.
]

#v(10pt)

#block(
  width: 100%,
  inset: (left: 10pt, top: 6pt, bottom: 6pt),
  stroke: (left: 1.5pt + gold),
  {
    set par(leading: 0.55em)
    text(font: sans, size: 8.5pt, fill: navy)[
      *01.* Begin with work that matters and the people affected. #parbreak()
      *02.* Examine what people can do and what the system makes possible. #parbreak()
      *03.* Compare explanations before selecting an intervention. #parbreak()
      *04.* Separate a good output, supported performance, learning and impact. #parbreak()
      *05.* Preserve opportunities to act, challenge and recover. #parbreak()
      *06.* A justified decision to change direction or stop is a result.
    ]
  }
)

#v(12pt)

#set par(justify: true, leading: 0.62em, first-line-indent: 0pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  A person can know what to do and still lack the information, tools or
  authority to do it. A system can deliver its intended output while
  leaving people unable to recognize an exception or recover from an
  error. This book asks how people and systems can accomplish valued
  work together, and who gains or loses agency, opportunity or well-being.

  Some cases document an effort to develop and assess capability. Others
  show where a learning-engineering response could directly address a
  documented failure: name the task, the enabling system conditions and
  the evidence that would test the response. The proposed response is a
  design hypothesis. Cases about capability design, failure diagnosis and
  comparison help establish when instruction is the wrong or incomplete remedy.
]

#v(8pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  Capability is the capacity of a person, team or human–system
  arrangement to accomplish valued work under stated conditions. A gap
  can originate in human development, system design, organizational
  performance, or their interaction. *Gap attribution* means testing those
  explanations. A good output can coexist with fragile performance; better
  immediate performance can coexist with unchanged learning. Follow the
  source, denominator and conditions attached to each claim. See the
  #link("https://capabilitymatters.org/show-your-work/")[Capability Matters working paper]
  for the definitions and evidence framework.
]

#v(8pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  The premise of the Johns Hopkins School of Education's Learning Design
  & Technology program — and of the Learning Engineering for
  Next-Generation Systems concentration that has grown out of it — is
  that the capability parameter is engineerable. Not by accident. Not by
  declaration. By the same kind of evidence-grounded, methods-grounded,
  cross-domain discipline that built modern reliability engineering,
  modern epidemiology, and modern systems safety. The discipline does
  not yet exist at the scale the evidence demands. LDT and LENS are
  organized to help build it.
]

// -------------------------------------------------------------------
#v(20pt)
#text(font: sans, size: 8pt, tracking: 1.6pt, fill: gold, upper("I  ·  the cost of the gap"))
#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  The Institute of Medicine's *To Err Is Human* estimated 44,000–98,000
  deaths annually from medical error using earlier hospital studies. In
  2016 Makary and Daniel estimated more than 250,000, a figure that would
  rank third if compared directly with the national cause-of-death list
  #cite-num(1). The methods and definitions are disputed; a later review
  of deaths assessed directly for preventability reported a much lower
  estimate. These estimates are not a time series. Their difference is
  a reason to inspect what was measured, who was included, and how the
  results were extrapolated.
]

#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  Estimates of the time from research to practice depend on what counts
  as a start and a finish. The often repeated seventeen-year estimate
  #cite-num(2) and fourteen-percent figure #cite-num(3) come from specific
  definitions and assumptions. They illustrate a problem of translation
  and sustainment; they do not measure the fate of every finding.
]

#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  Two U.S. Navy destroyer collisions in 2017 killed seventeen sailors.
  Training mattered, but classroom and simulator instruction had
  resumed in 2010. The investigations identified different immediate
  and contributing causes, including procedures, oversight and bridge-team
  action #cite-num(4). The F-35 fleet's mission-capable rate declined
  from 67% in FY2021 to 44% in FY2025. GAO documents software delays,
  parts shortages and maintenance constraints; these figures do not
  isolate maintainer preparation #cite-num(5). inBloom's closure shows
  why funding and technical design do not establish political consent or
  useful implementation #cite-num(6). In England, standardization lowered
  about 39% of teacher-estimated A-level entries. The reversal awarded
  the higher of the teacher estimate or calculated grade #cite-num(7).
]

#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  A failure identifies a question to investigate. Some cases show that
  people lacked practice, feedback or assessment. In others the binding
  constraint was a technical safeguard, a decision right, or an
  institution's unwillingness to act. The distinction shapes the next test.
]

// -------------------------------------------------------------------
#v(20pt)
#text(font: sans, size: 8pt, tracking: 1.6pt, fill: gold, upper("II  ·  what an engineerable discipline looks like"))
#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  After Tenerife and other accidents, NASA and industry studied
  how crews communicated and made decisions. United Airlines was an
  early adopter of Crew Resource Management (CRM) training #cite-num(8).
  CRM makes coordination a capability to practice and assess. The
  Commercial Aviation Safety Team (CAST) separately uses incident and
  operational data to identify hazards and track a portfolio of safety
  interventions #cite-num(9). U.S. commercial aviation fatality risk fell
  83% over 1998–2008 #cite-num(10). That portfolio trend does not isolate
  CRM's contribution. Case 117 distinguishes evidence of team behavior
  from evidence about aviation safety at population scale.
]

#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  After Three Mile Island, the nuclear industry established the Institute
  of Nuclear Power Operations and later the National Academy for Nuclear
  Training #cite-num(11). Their qualification and oversight arrangements
  are useful design comparisons. Differences in missions, exposure,
  technology and oversight prevent a causal comparison of their safety
  record with the surface Navy's.
]

#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  Across 103 Michigan ICUs the median rate of catheter-related
  bloodstream infection reached zero after a bundle that included a
  checklist, supplies, training, feedback and a way for nurses to stop
  unsafe procedures #cite-num(12). It was a prospective cohort; the
  study does not separate those components. Death rates fell after a
  surgical checklist was introduced at eight hospitals, while a later
  Ontario rollout did not find a significant mortality benefit
  #cite-num(13). TeamSTEPPS offers another way to put team practice,
  feedback and implementation support together #cite-num(14).
  Each example calls for a separate test of how the design transfers.
]

#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  In each case, ask how the team put practice, usable tools, feedback and
  authority together. Look for evidence that those elements were present
  in use, and for outcomes that matter to patients, crews and other
  people affected. Treat a plausible mechanism as the beginning of a
  test rather than a universal explanation.
]

// -------------------------------------------------------------------
#v(20pt)
#text(font: sans, size: 8pt, tracking: 1.6pt, fill: gold, upper("III  ·  the discipline we have, the discipline we need"))
#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  The intellectual material to build this discipline already exists. The
  learning sciences have produced four decades of converging evidence
  on how skill, knowledge, and judgment develop and decay #cite-num(15).
  Cognitive engineering has produced rigorous methods for analyzing
  human-machine systems #cite-num(16). Human factors and ergonomics
  have produced an evidence base for interface and workflow design
  #cite-num(17). Implementation science has produced frameworks for
  taking effective interventions to scale #cite-num(18). Systems safety
  engineering has produced both diagnostic tools — Reason's swiss-cheese
  model, Rasmussen's migration-to-the-boundary, Leveson's STAMP — and
  control-theoretic methods for design #cite-num(19). High-reliability-
  organization theory has documented what the institutions that have
  solved the capability problem actually do #cite-num(20). The
  discipline is not missing its evidence base. It is missing its
  integration.
]

#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  Learning engineering is the integration. The term, in its modern
  usage, traces to Bror Saxberg and was elaborated by Goodell, Kolodner,
  and the IEEE Industry Connections Industry Consortium on Learning
  Engineering (ICICLE) #cite-num(21). The IEEE Learning Engineering
  Body of Knowledge (LEBoK) and its associated process model are the
  most developed available specification of what the discipline does
  #cite-num(22). The premise is that the work of building, deploying,
  and sustaining capability at scale is an engineering activity: it
  requires explicit requirements, evidence-based design, instrumented
  measurement, and feedback-driven iteration. It is not exclusively a
  research activity. It is not exclusively a managerial activity. It
  is engineering, and it can be taught and practiced as engineering.
]

#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  LENS — Learning Engineering for Next-Generation Systems — is a
  concentration within the Johns Hopkins School of Education's
  Learning Design & Technology program that operationalizes this
  premise for high-consequence operational domains. Its five
  competencies — systems analysis; iterative development;
  human-system collaboration; test and evaluation; and navigating
  sociotechnical constraints — are organized to produce graduates who
  can do the work the cases in this book required, and who can build
  the institutions that the book's success cases had to invent.
  The curriculum threading commitments — implementation science as a
  through-line, equity as a design commitment rather than an audit,
  decision-grade evidence as a deliverable rather than a report,
  communication and system-of-systems integration as engineerable
  properties of the system, the disciplined use of learning-
  technology aids (from XR to adaptive platforms) as instruments
  whose evaluation is part of the work, and *AI as both a creative
  partner and an epistemic risk* — leveraging AI's generative reach
  while guarding against offloading the thinking — are drawn directly
  from the patterns the cases reveal.
]

#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  Three of those commitments deserve a moment of their own — they are
  the substrate the rest of the curriculum runs on. The first is
  *communication, translation, and integration within and across
  disparate systems*. A striking number of cases in this book are,
  at their proximate cause, translation or integration failures
  across boundaries — failures of language, convention, unit, role,
  agency, or discipline to carry meaning reliably from one part of a
  system to another, or failures of subsystems built to different
  assumptions to compose into a working whole. Mars Climate Orbiter was a metric-versus-
  imperial translation failure (Case 98). Tenerife was a translation
  failure at the takeoff-clearance boundary between two cockpits and
  a tower under fog and time pressure (Case 117). The Patriot at
  Dhahran failed because the manufacturer's assumption about run
  time and the operator's actual run time were on opposite sides of
  a documentation boundary that had not been engineered to be
  crossed (Case 129). Eagle Claw failed because the rotary-wing,
  fixed-wing, ground, and command components were assembled across
  service boundaries that had no shared operating practice (Case 128).
  9/11 was a cross-agency translation failure measured in thousands
  of dead (Case 135). Boeing 737 MAX was, at one level, an integration
  failure: a single-string sensor, a flight-control law that assumed
  pilot mental models from prior models, and a certification chain
  that did not knit the pieces together (Case 97). The successful
  cases — AlphaFold (Case 36), MICrONS, CRM (Case 117 paired with
  Case 118), Keystone (Case 19), and the paired-intervention
  examples that close every part — are, equivalently, cases of
  disciplined translation
  and integration: biology into computation, science into
  operational practice, technical reform into cultural reform,
  multiple subsystems into a working whole. Engineering capability
  across these boundaries — language, discipline, agency,
  subsystem-to-subsystem, system-of-systems — is itself a designable
  target. The LENS curriculum treats it as such.
]

#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  The second is *technology aids and learning platforms*. The
  discipline has at its disposal a fast-evolving toolkit: extended-
  reality (XR) simulation environments — VR, AR, and mixed-reality
  systems used for procedural training, spatial-reasoning practice,
  and high-fidelity rehearsal under conditions that would be
  unsafe or impossible in the field — together with learning-
  management systems, adaptive learning platforms (the lineage from
  Cognitive Tutor and ASSISTments to current ITS work; Cases 67,
  139), intelligent tutoring frameworks such as GIFT, learning-
  analytics infrastructures such as xAPI and the Total Learning
  Architecture (Case 142), game-based learning environments, LLM-
  augmented tutors and authoring tools, and high-fidelity simulators
  in aviation, surgery, defense, and process industries. These tools
  are not the discipline. They are the discipline's instruments —
  and the cases in this book show, repeatedly, that powerful
  instruments do not by themselves engineer capability (Cases 53,
  54, 2, 139, 22, 157). The LENS curriculum teaches the practitioner
  to choose, configure, evaluate, and govern these tools with the
  same evidentiary discipline applied to any other intervention,
  and to recognize when the binding constraint is the surrounding
  architecture rather than the tool itself.
]

#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  The third — and the design constraint on all the others — is
  *human agency*. The capability discipline can be misread as
  optimization: produce operators whose behavior matches a
  specification. That reading collapses the very property the cases reveal as decisive. Every successful institution in the What Works chapters —
  INPO operators trained to challenge their reactor team, Keystone
  ICU nurses authorized to halt a procedure (Case 19), the Nuclear
  Navy's questioning attitude (Case 137), the first-officer authority
  CRM built into the cockpit (Case 117) — engineered for capability
  *and* for the operator's capacity to exercise independent
  judgment, to adapt to conditions the system was not designed for,
  and to shape the surrounding architecture rather than only
  execute inside it. Capability without that capacity is
  automation. LENS treats the preservation and development of
  agency — the room the system leaves its operators to think,
  decide, and lead — as a design constraint on every intervention,
  including those in which AI is the partner. The paired risk runs
  the same direction: an AI collaborator can accelerate iteration
  or quietly offload the thinking, and which one it does is a
  design and governance decision, not a property of the tool.
]

// -------------------------------------------------------------------
#v(20pt)
#text(font: sans, size: 8pt, tracking: 1.6pt, fill: gold, upper("IV  ·  the method  ·  unpacking the case"))
#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  Learning engineering is not a one-time act of design. Its defining
  feature, as articulated in the IEEE Industry Connections Industry
  Consortium on Learning Engineering's process model, is iteration:
  understand the operational context, specify capability requirements,
  prototype an intervention, instrument it, measure, learn, redesign.
  The work cycles. The cases in this book that produced sustained
  outcomes — CRM and CAST, INPO, Keystone ICU, the WHO Surgical
  Safety Checklist, TeamSTEPPS — all share that loop structure. They
  were not built once and left alone. They were built, measured,
  rebuilt, remeasured, and rebuilt again. The institutional capability
  to sustain the loop *is* what distinguishes them from interventions
  whose effects decayed.
]

#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  The loop also has a legitimate negative result, and the discipline
  has to be honest enough to reach it. Capability engineering always
  operates inside constraints — budget, schedule, regulation,
  institutional will, politics, ethics, public trust — and many of
  the binding ones are not technical. Part of the work is *managing
  those constraints and the risk they carry*: reading the constraint
  space accurately enough to recognize when external, non-technical
  factors have narrowed the solution space to the point where a
  particular capability goal is no longer realistic to pursue.
  Reaching that conclusion — and documenting *why* — is itself a
  valid outcome of a project, not a failure of one. It redirects
  effort toward goals that are actually reachable, surfaces the
  non-technical barriers for the stakeholders who can change them,
  and prevents the far more expensive failure of driving an
  infeasible target all the way to the operational record before it
  collapses there. A number of cases in this book are, in part,
  stories of institutions that could not say "not like this, not
  yet" in time.
]

#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  The casebook turns this loop into a reading method. Each case is
  read, diagnosed, paired with a learning-engineering response, and
  tested in studio against students' own operational domains. The
  cycle — framing the system whose capability is at stake, eliciting
  requirements from operational analysis, building the evidence
  architecture that lets an institution know whether its interventions
  worked, examining the human and AI roles inside the designed system,
  and running the loop end-to-end on a real problem — is the same
  discipline the casebook applies to every case it reads. The cases give readers different places to enter that work.

  The #link("https://capabilitymatters.org/approach/")[LENS approach]
  starts with a challenge: Understand → Map → Design → Build → Instrument → Experiment → Evaluate.
  Return from Evaluate to Understand. *8. Refine* sits at the center.
  Revisit any step when evidence changes an assumption. One cycle develops what people can do through practice and
  feedback. The other changes what the system makes possible through design
  and testing. Human flourishing guides the choice of goals and outcomes.
]

// -------------------------------------------------------------------
#v(20pt)
#text(font: sans, size: 8pt, tracking: 1.6pt, fill: gold, upper("V  ·  the analytic lens  ·  the five LENS competencies"))
#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  The five LENS competencies describe what practitioners learn to do.
  The case tags connect a documented problem or intervention to one or more
  of these practices. The LENS Educational Objectives name the corresponding
  objectives at the concentration level. The tags guide analysis and do not
  imply that investigators or participants used the LENS framework.
]

#v(8pt)

#dgm.dgm-five-competencies

#v(10pt)

#block(
  width: 100%,
  fill: rgb("#F0F7F5"),
  inset: 12pt,
  stroke: (left: 2pt + teal),
  {
    set par(leading: 0.6em)
    text(font: sans, size: 8.5pt, tracking: 1.4pt, fill: teal, upper("1 · Systems Analysis — see the whole system"))
    v(1pt)
    text(font: sans, size: 6.5pt, tracking: 1pt, fill: text-muted, upper("Systems Thinking and Analysis"))
    v(2pt)
    text(font: sans, size: 9.5pt, fill: text-dark)[
      Decompose system performance requirements into measurable human
      capability requirements; apply systems-engineering lifecycle
      models to scope, sequence, and evaluate capability interventions
      *within and across disparate systems*; analyze and communicate
      the interdependencies between human performance and system
      performance to predict operational impact at scale.
    ]
    v(8pt)
    text(font: sans, size: 8.5pt, tracking: 1.4pt, fill: teal, upper("2 · Iterative Development — build, test, refine"))
    v(1pt)
    text(font: sans, size: 6.5pt, tracking: 1pt, fill: text-muted, upper("Learning Engineering Design and Implementation"))
    v(2pt)
    text(font: sans, size: 9.5pt, fill: text-dark)[
      Design capability-development interventions that integrate
      learning-sciences principles with measurable outcomes and
      system-design constraints, and that function at *speed and
      scale* in operational environments; construct and communicate
      implementation plans that address adoption, sustainment, and
      lifecycle integration across organizational and system
      boundaries.
    ]
    v(8pt)
    text(font: sans, size: 8.5pt, tracking: 1.4pt, fill: teal, upper("3 · Human-System Collaboration — work together"))
    v(1pt)
    text(font: sans, size: 6.5pt, tracking: 1pt, fill: text-muted, upper("Human-System Collaboration and Adaptive Systems"))
    v(2pt)
    text(font: sans, size: 9.5pt, fill: text-dark)[
      Design role architectures, interface and alert systems,
      mode/state transparency, authority gradients, and recoverability
      mechanisms that engineer collaborative capability at the
      human-system boundary — including human-AI partnership as one
      sub-pattern; evaluate the measured impact of system-mediated work
      on human performance, naming automation bias, cognitive
      offloading, and skill atrophy; specify *delegation with
      revocation* — the disconfirming evidence that would revoke a
      delegation — and measure collaboration as the unit of analysis.
    ]
    v(8pt)
    text(font: sans, size: 8.5pt, tracking: 1.4pt, fill: teal, upper("4 · Test and Evaluation — show what works"))
    v(1pt)
    text(font: sans, size: 6.5pt, tracking: 1pt, fill: text-muted, upper("Data, Measurement, and Evaluation"))
    v(2pt)
    text(font: sans, size: 9.5pt, fill: text-dark)[
      Design ethical instrumentation strategies that produce
      measurable evidence in regulated or high-consequence
      environments; construct *decision-grade evidence* artifacts —
      dashboards, reports, governance documentation — under
      irreducible uncertainty, naming what is known, what is assumed,
      and what would change the decision; differentiate capability
      gaps from system-design and organizational-performance problems
      using *gap attribution*; demonstrate that omitting a protected
      attribute does not establish fairness.
    ]
    v(8pt)
    text(font: sans, size: 8.5pt, tracking: 1.4pt, fill: teal, upper("5 · Navigating Sociotechnical Constraints — make it work in the real world"))
    v(1pt)
    text(font: sans, size: 6.5pt, tracking: 1pt, fill: text-muted, upper("Context and Domain Fluency"))
    v(2pt)
    text(font: sans, size: 9.5pt, fill: text-dark)[
      Analyze the regulatory, organizational, and cultural
      constraints that shape capability development in healthcare,
      defense, or education contexts; apply human-systems-integration
      frameworks to evaluate the measurable impact of capability
      approaches on operational environments; synthesize and
      communicate stakeholder requirements across disciplinary and
      institutional boundaries into coherent design specifications,
      including cross-regime / platform-dependency governance where
      capability is deployed on a platform governed by a different
      regime than the one operating it.
    ]
  }
)

#v(8pt)

#align(center, text(font: serif, size: 11pt, fill: navy, style: "italic")[
  See the whole system. Build, test, refine. Work together. Show what works. Make it work in the real world.
])

#v(10pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  Three phrases recur across those five competencies and across the
  cases that follow: *within and across disparate systems* (the scope
  at which capability is actually engineered), *speed and scale* (the
  operational tempo the discipline must match), and *gap attribution
  between learning, system design, and organizational performance
  problems* (the diagnostic that decides what kind of intervention will
  actually move the outcome). They are the working language the cases
  are read in.
]

#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  One phrase inside those capabilities is worth unpacking, because it is
  the one most often misread: *decision-grade evidence*. *Evidence*, in
  LENS, is knowledge about a system's *functional outputs* — the
  capability its humans and its technology deliver together, not either
  half alone — and it arrives at very different grades of certainty
  depending on where it comes from, from a widely validated theory to a
  single observation self-reported once. *Decision-grade* does not mean
  the uncertainty is gone; it means the evidence is sufficient to
  justify an action — enough to frame the choice, commit to it, and know
  in advance when the decision must be revisited. What the practitioner
  does with it is *reasoning under uncertainty*: weigh the veracity of
  the information and the sociotechnical context of the problem, then
  act — or deliberately decline to. It is a sufficiency judgment under
  irreducible uncertainty, not a threshold to be cleared. The LENS
  Companion decomposes the term in full.
]

// -------------------------------------------------------------------
#v(20pt)
#text(font: sans, size: 8pt, tracking: 1.6pt, fill: gold, upper("VI  ·  how to read this book"))
#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  The book is organized topically, in seven parts: Healthcare & Patient
  Safety; Education, Training & the Learning Workforce; Aviation &
  Aerospace; Defense & National Security; Industry, Energy & Enterprise
  Systems; Disaster Prevention & Recovery; and Algorithms, Governance &
  Public Systems. Each part splits into two chapters. *What Fails*
  collects the part's failure cases; *What Works — and the Frontier*
  collects the interventions that moved the curve and the frontier
  cases where the discipline is still being asked to specify what good
  looks like before the catastrophe arrives.
]

#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  The case headers identify recurring failure modes, including gaps in
  training, interfaces, governance and institutional knowledge. Use the
  labels to ask where to look for evidence. Several interventions combine
  changes to tools, practice and organizational support. Where an evaluation
  studies the package as a whole, the observed result belongs to the package
  and setting studied.
]

#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  Each case offers a primary reading for discussion. *Competing readings*
  identifies interpretations that would lead to different design or evaluation
  decisions. *What this case does not show* sets the limits on the claim and
  its transfer to other settings. Therac-25, the opening case, illustrates both.
]

#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  One part departs from the domain logic. Part VI, *Disaster Prevention
  & Recovery*, reads its cases along the lifecycle of a disaster
  instead: before the event — the prevention regimes whose quiet
  thinning is the real story — and after it, the response, the
  recovery, and the institutions built (or not built) so the same
  failure cannot recur. Cases whose central lesson belongs to a domain stay in their domain parts; what qualifies a case for Part VI
  is that its lesson is the pre/post lifecycle itself.
]

#v(6pt)

#text(font: sans, size: 9.5pt, fill: text-dark)[
  Most cases run to four pages; the shortest run to three and the
  densest to five. The narrative comes first — what happened, the
  evidence, the attribution — and closes with a diagram; where the
  record supports rival explanations, the *Competing readings* and
  *What this case does not show* blocks follow it, then a pull quote
  and the numbered sources. The case ends in the
  *Learning Engineering Lens:* a synthesis of what the case teaches,
  how the LENS curriculum addresses the pattern, and reflection
  questions designed for studio discussion. The Lens begins wherever
  the narrative ends rather than on a page of its own. The casebook is
  built to be taught from, read straight through, or consulted as a reference. The
  curriculum crosswalk in the closing matter maps each case to the
  specific courses in the program that use it as a worked example.
]

#v(6pt)

#block(
  width: 100%,
  inset: (left: 10pt, top: 4pt, bottom: 4pt),
  stroke: (left: 1.5pt + gold),
  text(font: sans, size: 9pt, fill: navy)[
    *Reading the figures.* Each figure marks one focal value — the quantity
    the case turns on. Where a figure carries a glyph on that value, the
    glyph states the direction of the outcome, and states it twice so that
    it survives both the colour and the black-and-white printing: a *star*
    for a favourable outcome, a *triangle* for an adverse one, in deep
    teal-green and in burnt orange respectively where colour is available.
    Figures whose focal value is not an outcome — a mechanism, a subject, a
    destination — carry it in a single neutral accent instead. Read the
    glyph where it appears; where none appears, read the caption.
  ],
)

#v(6pt)

#block(
  width: 100%,
  inset: (left: 10pt, top: 4pt, bottom: 4pt),
  stroke: (left: 1.5pt + gold),
  text(font: sans, size: 9pt, fill: navy)[
    *How these cases were chosen.* The collection is purposive, not
    systematic. The cases are exemplars — drawn from the documented
    public record and from the editors' own practice — selected because
    each makes a capability-engineering pattern legible, not because
    they constitute a representative or exhaustive sample. The corpus
    over-represents catastrophic, well-investigated failures, which
    generate the richest public record, and under-represents the
    everyday, program-scale work that fills most of a practitioner's
    career; a deliberate expansion has begun to close that gap. Read the
    book as a teaching instrument rather than a systematic review: the
    claim is that these patterns recur and are engineerable — not that
    this is every case, or the average one.
  ],
)

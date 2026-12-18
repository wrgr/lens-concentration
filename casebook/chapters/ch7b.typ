// ============================================================
// Part VII — Algorithms, Governance & Public Systems · What Works — and the Frontier (Chapter 14)
// ============================================================
#import "../lib/theme.typ": *
#import "../lib/chapter.typ": chapter-divider
#import "../lib/case.typ": case
#import "../lib/components.typ": *
#import "../lib/diagrams.typ" as dgm
#chapter-divider(
  part: "Part VII — Algorithms, Governance & Public Systems",
  number: "14",
  title: "Algorithms, Governance & Public Systems — What Works — and the Frontier",
  subtitle: "When governance is designed as an artifact, not litigated after the fact.",
  epigraph: [The objection dissolved when the evidence was engineered to answer it.],
  epigraph-source: "An observation recurring across the chapter's cases.",
)

// ---- Case 194 — estonia-x-road-continuous-migration-as ----
#case(
  number: 194,
  slug: "estonia-x-road-continuous-migration-as",
  title: "Estonia X-Road — Interoperability and the Migration Question",
  year: "2001 – present",
  domains-list: ("e-government", "distributed data exchange", "national IT infrastructure"),
  modes-code: "GKN",
  impact: "X-Road enabled decentralized data exchange in Estonia. The wider digital-service ecosystem also depends on digital identity, service owners and public institutions.",
  kind: "intervention",
  scale: "big",
  evidence-source: "program-report",
  induced-anchor: "7.1",
  lens-anchor: "D1/PT1",
  leo-anchor: "LEO-1, LEO-5",
  summary: [
    Estonia launched X-Road in 2001 as a data-exchange layer for a fragmented set of public databases. Separate digital identity and service layers help turn interoperability into usable services. Kattel and Mergel argue that choosing a common platform can itself create a legacy dependency. Estonia’s National Audit Office separately found that putting information online did not establish delivery of proactive services around life events. The case offers a transition and governance comparison. The sources do not establish whether agency teams can migrate services safely across platform generations.
  ],
  sections: (
    [Estonia introduced X-Road in 2001 to let organizations exchange data without moving each database into a central repository. Agencies and service owners remain distinct.#cn()],
    [Interoperability is one enabling layer. The digital ecosystem also relies on digital identity, agencies and service owners. An online transaction cannot be attributed to a data exchange layer alone.#cn()],
    [Kattel and Mergel argue that commitment to a common data-exchange platform can itself create a legacy dependency. The claim is a policy interpretation, rather than a measured failed transition.#cn()],
    [Estonia's National Audit Office found that putting information online had not established proactive services around life events. This distinguishes online availability from an agency's demonstrated ability to make the service work for the person who needs it.#cn()],
    [Use X-Road as a transition comparison. Test a representative cross-agency migration and fallback before making claims about migration capability or transfer to a different institutional setting.],
  ),
  beats: ("X-Road lets separate organizations exchange data.", "Digital identity and service owners supply other necessary parts of digital government.", "Analysts argue that a shared platform can create a legacy dependency.", "The state audit distinguishes online availability from effective proactive service delivery.", "Evidence on agency migration and recovery capability is the open question.",),
  approaches: none,
  references: (
    [#link("https://dspace.ut.ee/items/4fe2551a-f2f3-4632-a3ff-c03eaefcaaad/full")[University of Tartu: Estonian digital ecosystem]],
    [#link("https://dspace.ut.ee/items/4fe2551a-f2f3-4632-a3ff-c03eaefcaaad/full")[University of Tartu: Estonian digital ecosystem]],
    [#link("https://academic.oup.com/book/42635/chapter/358101931")[Kattel and Mergel, Oxford policy case]],
    [#link("https://riigikontroll.ee/en/news/digital-event-services-have-so-far-failed-reach-promised-level")[Estonian National Audit Office, proactive event services]],
  ),
  quote: [
    Interoperability and access are infrastructure outcomes. Use the case to ask what agency teams need to learn and demonstrate for a safe migration: testing, coordination, fallback and service continuity.
  ],
  quote-source: "Editors’ synthesis",
  le-insight: [
    Interoperability and access are infrastructure outcomes. Use the case to ask what agency teams need to learn and demonstrate for a safe migration: testing, coordination, fallback and service continuity.
  ],
  lens-approach: [
    Treat X-Road as a transition comparison. Specify an agency-team migration exercise with representative transactions, independent validation and a rollback decision, then test it before making a capability claim.
  ],
  literature-items: (
    [Kattel & Mergel (2019), _Mission Mystique_ chapter — Estonia digital transformation],
    [Jackson et al. (2021), ICEGOV 2021 — historical interoperability analysis],
    [X-Road Global / NIIS program documentation],
  ),
  reflection-list: ([Treat X-Road as a transition comparison. Specify an agency-team migration exercise with representative transactions, independent validation and a rollback decision, then test it before making a capability claim.],),
  courses: ("LEN 1", "LEN 5", "LEN 6"),
  scope-limit: [
    The sources do not attribute all digitization to X-Road, establish a measured legacy-replacement failure, or demonstrate that teams developed migration capability.
  ],
)

// ---- Case 195 — tesla-autopilot-recurring-fatalities ----
#case(
  number: 195,
  slug: "tesla-autopilot-recurring-fatalities",
  title: "Tesla Autopilot — Recurring Fatalities",
  year: "2016 – present",
  domains-list: ("autonomous",),
  modes-code: "TNGH",
  impact: "14 deaths across the 467 Autopilot crashes NHTSA analyzed in EA22-002; first U.S. cases of Level-2 automation contributing to fatal injury",
  diagram: dgm.dgm-stat(
    "L2",
    "driver retained · attention not engineered",
    micro: "the system works well most of the time — and then it does not",
    caption: "Tesla Autopilot — Level-2 monitoring as a sustainable role",
  ),
  kind: "frontier",
  summary: [
    Tesla's Autopilot and Full Self-Driving Beta are Level-2
    driver-assistance systems: the human driver remains legally and
    operationally responsible at all times. NHTSA's engineering analysis of Autopilot found 13 fatal
    crashes, and 14 deaths, among the 467 it examined, and the record runs
    back to the 2016 death of Joshua Brown in Florida. The pattern is
    consistent — the system performs capably for long stretches, the
    driver's monitoring attention attenuates, and an edge case (a
    stationary object, a faded lane line, a crossing vehicle) produces a
    collision the inattentive driver fails to catch. NHTSA's investigation
    has found Tesla's driver-engagement design inadequate to sustain the
    attention safe operation requires. At consumer scale, Autopilot is the
    live test of whether passive monitoring of good-enough automation is a
    role a human can actually perform.
  ],
  sections: (
    // -- The Shift --
    [
      Partial driving automation has moved from research vehicles into
      millions of consumer cars. Level-2 systems like Tesla's Autopilot can
      steer, accelerate, and brake within their operational design domain,
      but they require the human driver to monitor continuously and take
      over instantly — a fundamentally new and demanding role assigned to
      ordinary, untrained consumers. Where a research program could screen,
      brief, and instrument its safety drivers, a consumer product reaches
      everyone who buys the car, with no curriculum and no qualification
      gate standing between purchase and the monitoring task itself.#cn()
    ],
    // -- What Is Emerging --
    [
      Since the first fatal Autopilot crash — Joshua Brown, Florida, 2016 —
      NHTSA has documented 13 fatal crashes among the 467 Autopilot crashes it analyzed through August 2023. The pattern is consistent: long periods
      of capable operation, attenuating driver attention, and then an edge
      case — a stationary fire truck, a faded lane marking, a perpendicular
      crossing — that the disengaged driver fails to catch in time. The very
      reliability that makes the system attractive is what erodes the
      vigilance it depends on, so each uneventful mile quietly raises the
      odds that the next intervention will come too late.#cn()
    ],
    // -- The Capability Question --
    [
      The proximate cause in each case is the driver, who holds the
      legal responsibility for the driving task — an assignment a
      Florida federal jury qualified for the first time in 2025 (below).
      But the deeper question is whether sustained vigilant
      monitoring of an automation that works well most of the time is a
      role a human can perform at all. Naming the feature "Autopilot" and
      designing weak engagement checks shaped the very inattention the
      system then blamed on the operator — so the architecture both invited
      the disengagement and reserved the liability for the person least
      positioned to resist it.#cn()
    ],
    // -- Early Evidence --
    [
      NHTSA's engineering analysis (ODI EA22-002, closed April 2024 and
      superseded by the December 2023 recall of roughly two million
      vehicles) identified Tesla's driver-engagement design as inadequate
      to maintain the attention safe operation requires, and the recurring
      fatality pattern across NTSB
      reports suggests passive monitoring is not a sustainable role as
      currently engineered. Decades of automation-complacency research
      point the same way — the finding is not that any one driver failed but
      that the role asks a human to stay alert to a system precisely
      because it almost never needs them, a demand the evidence keeps
      showing is not reliably met.#cn()
    ],
    // -- Open Problems --
    [
      Tesla Autopilot is the consumer-scale version of the Uber ATG problem
      (Case 183): a passive-monitoring role deployed without the capability
      infrastructure — training, engagement design, attention measurement —
      to make it performable. The open problem is what driver-engagement
      architecture, if any, could make Level-2 monitoring sustainable for
      an average driver over years of use, and whether the answer is a
      better attention check or a concession that the role itself has to be
      redesigned out of the human's hands.#cn() The question did not stay
      settled at the recall: in April 2024 NHTSA opened a new investigation
      into whether the December 2023 remedy was even adequate, and in
      October 2024 opened a separate probe of Full Self-Driving after four reduced-visibility crashes, one of them a pedestrian fatality. Then in June 2025 Tesla launched a
      limited driverless robotaxi service in Austin — moving the company
      past Level-2 monitoring into a service it calls autonomous, which drew regulator contact within days — though a Tesla safety monitor rode in the front passenger seat, so the human was relocated, not removed. The liability assignment moved too: in August 2025 a federal jury in Miami found Tesla 33% responsible for a 2019 Key Largo Autopilot crash and returned a \$243 million verdict — the first federal jury verdict in a fatal Autopilot case — which the trial judge declined to set aside in February 2026, with an appeal expected. The driver's legal responsibility is no longer the whole of it.#cn()
    ],
  ),
  beats: (
    "Level-2 driving automation reaches untrained consumers with no qualification gate for monitoring",
    "Fatal crashes accumulate as reliable operation erodes the vigilance the system silently requires",
    "Liability rested with drivers whose inattention the engagement design itself helped to produce — until a 2025 federal jury assigned Tesla a 33% share",
    "NHTSA finds driver-engagement inadequate; automation-complacency evidence points the same direction",
    "Whether any engagement architecture can make consumer Level-2 monitoring sustainable stays open",
  ),
  approaches: (
    during: (
      [Engineer driver-engagement monitoring to the demonstrated limits of human vigilance — verify attention against operational evidence before fielding, not against an assumption that warnings suffice.],
      [Name and present the feature so its capability boundary is unmistakable to an untrained consumer, rather than implying autonomy the system does not deliver.],
      [Constrain operation to the design domain the system can actually handle, so the human is not silently relied on as the backstop for edge cases.],
    ),
    after: (
      [Monitor the standing-order crash data for the disengagement pattern and treat a recurring signature as evidence the role, not the driver, needs redesign.],
      [Track attention and takeover performance across years of ownership, since vigilance erodes with the very reliability that accumulates over time.],
      [Hold the engagement design accountable to an independent regulator with authority to require changes when in-use evidence shows it is inadequate.],
    ),
  ),
  references: (
    [NTSB, Highway Accident Report HAR-17/02 (Williston, FL, 2016) — the quoted disengagement finding.],
    [NHTSA Standing General Order 2021-01 reports — documented Autopilot fatal crashes.],
    [NTSB, Highway Accident Report HAR-20/01 (Mountain View, CA, 2018) — Autopilot crash analysis.],
    [NHTSA Office of Defects Investigation EA22-002 (opened 2022; closed April 2024, superseded by recall 23V-838) — driver-engagement adequacy.],
    [Parasuraman, R. & Manzey, D. (2010) — automation complacency and monitoring.],
    [_Benavides v. Tesla_ (S.D. Fla.) — August 2025 federal jury verdict apportioning Tesla 33% of responsibility for the April 2019 Key Largo Autopilot crash, \$243 million; post-trial motions denied February 2026.],
    [NHTSA recall-query RQ24009 (April 2024) into the adequacy of the December 2023 Autopilot remedy, and investigation PE24031 (October 2024) into Full Self-Driving; Tesla's June 2025 Austin robotaxi launch and the ensuing regulator scrutiny.],
  ),
  quote: [Contributing to the car driver's overreliance on the vehicle automation was its operational design, which permitted his prolonged disengagement from the driving task and his use of the automation in ways inconsistent with guidance and warnings from the manufacturer.],
  quote-source: "NTSB Highway Accident Report HAR-17/02 (Williston, Florida crash), 2017",
  le-insight: [
    Tesla Autopilot at consumer scale is the largest live test of
    Level-2 monitoring as a sustainable role. The early evidence is
    that it is not. The case is the strongest currently available
    test of whether consumer-side training and engagement design
    can produce sustained attention to automation. The recurring
    fatality pattern suggests the answer.
  ],
  lens-approach: [
    LENS uses Tesla Autopilot in LEN 2 as the live consumer-scale
    test of monitoring as a sustainable role and in LEN 7 for the
    governance dynamics of a Level-2 system marketed at the boundary
    of higher autonomy. Studio projects examine the driver-engagement
    design that would make the role performable.
  ],
  literature-items: (
    [NHTSA SGO documentation],
    [Parasuraman & Manzey (2010), automation complacency],
    [Casner & Hutchins (2019), _J. Cogn. Eng. Decis. Mak._ 13(2):55–66 — minimum driver-training standards for partially automated cars],
  ),
  reflection-list: (
    [Identify a passive-monitoring role in your domain. What evidence would tell you whether attention is sustainable over years of operation?],
    [Design the driver-engagement architecture that would make Level-2 monitoring sustainable for an average consumer.],
    [Autopilot assigns the operator legal responsibility for the driving task while engineering the conditions that erode their attention. Where in your domain does liability rest with the person an automated system has made least able to intervene — and how would you realign the two?],
  ),
  courses: ("LEN 7", "LEN 2", "LEN 6",),
  scale: "big",
  induced-anchor: "3.2",
  lens-anchor: "D3/PT6",
  leo-anchor: "LEO-3",
  evidence-source: "investigation",
)

// ---- Case 196 — fintech-lending-fairness-audit-when ----
#case(
  number: 196,
  slug: "fintech-lending-fairness-audit-when",
  title: "Fintech Lending — A Profit-Based Fairness Audit",
  year: "2025",
  domains-list: ("finance", "algorithmic fairness", "fintech"),
  modes-code: "DGN",
  impact: "A 2025 preprint applied a profit-based audit to approximately 80,000 originated personal loans and examined a model correction in a counterfactual.",
  kind: "frontier",
  scale: "small",
  evidence-source: "practitioner",
  evidence-flag: "preprint-tier",
  induced-anchor: "8.1",
  lens-anchor: "D4/PT6",
  leo-anchor: "LEO-4, LEO-3",
  summary: [
    Coots, Bartlett, Nyarko and Goel used originated loans from one U.S. fintech platform to estimate differences in lender profit by race and gender. The researchers estimated lower profits on loans to Black borrowers and men, which their metric interprets as relatively favorable decisions for those groups. They linked the pattern to miscalibrated risk estimates and modeled a potential correction using race and gender. The proposal is a research counterfactual. The paper does not establish effects of a deployed change.
  ],
  sections: (
    [The study uses expected profit as a measure of lending decisions. It focuses on a sample of approximately 80,000 originated personal loans from one platform. The sample cannot directly reveal outcomes for rejected applicants.#cn()],
    [The authors estimated that loans made to Black borrowers and men yielded lower profits. Under their method, this pattern suggests relatively favorable decisions for these groups. The paper reports that the model underestimated risk for Black borrowers and overestimated risk for women.#cn()],
    [The study examined risk aversion and borrower shopping as other contributors. It then modeled how incorporating race and gender might correct calibration and the disparity under its profit measure. The analysis does not establish that a lender implemented or should implement this design.#cn()],
    [The audit is a preprint. Its findings depend on its proxy measurements, sample selection, profit model and assumptions about decision makers. Legal compliance, group calibration and other equity objectives need distinct arguments and evidence.#cn()],
    [An auditor’s work is to decide which claim the data can support, document excluded populations, and explain the result to people with authority to act. These tasks are an opportunity for learning design. The preprint evaluates the audit method and does not measure improvements in auditor judgment.#cn()],
  ),
  beats: (
    "An audit measures disparity through expected profit on originated loans",
    "The preprint finds lower estimated profits on loans to Black borrowers and men",
    "The paper investigates risk calibration and competing explanations",
    "A race- and gender-aware correction is modeled as a counterfactual",
    "Effects in production and legal compliance remain separate questions",
  ),
  approaches: (
    during: (
      [State the audit metric, comparison groups, sample selection and decision context.],
      [Distinguish protected attributes used to evaluate performance from inputs to an operational model.],
    ),
    after: (
      [Evaluate sensitivity to alternative assumptions and missing groups.],
      [Require further evidence and independent review before treating a counterfactual as an operational option.],
    ),
  ),
  references: (
    [#link("https://arxiv.org/html/2512.20753v1")[Coots et al., A Profit-Based Measure of Lending Discrimination, version 1]],
    [#link("https://arxiv.org/html/2512.20753v1")[Coots et al., A Profit-Based Measure of Lending Discrimination, version 1]],
    [#link("https://arxiv.org/html/2512.20753v1")[Coots et al., A Profit-Based Measure of Lending Discrimination, version 1]],
    [#link("https://arxiv.org/html/2512.20753v1")[Coots et al., A Profit-Based Measure of Lending Discrimination, version 1]],
    [#link("https://arxiv.org/html/2512.20753v1")[Coots et al., A Profit-Based Measure of Lending Discrimination, version 1]],
  ),
  quote: [A profit-based disparity measure answers a narrower question than whether lending is equitable.],
  quote-source: "Editors’ synthesis",
  le-insight: [
    Which borrowers enter an audit and which outcome it measures constrain what it can establish. A change that improves calibration or profit parity can have different effects on other criteria and on people outside the observed sample.
  ],
  lens-approach: [
    Give analysts two candidate audit reports with different measures and populations. Evaluate whether they identify the excluded applicants, explain the direction of effects, distinguish proposed from observed interventions and document what additional evidence a deployment decision needs.
  ],
  literature-items: (
    [Coots, Bartlett, Nyarko, & Goel (2025), arXiv:2512.20753 — fintech lending audit],
    [Chouldechova (2017), _Big Data_ — impossibility result],
    [Kleinberg, Mullainathan, & Raghavan (2017), _ITCS_],
  ),
  reflection-list: (
    [What would you need to learn about denied applicants to assess the intervention’s effects on access?],
  ),
  courses: ("LEN 4", "LEN 7", "LEN 9"),
  competing-readings: (
    [The authors examine miscalibration, lender risk aversion and borrower shopping. The profit criterion, calibration, and measures of access or treatment answer different questions.],
  ),
  scope-limit: [One originated-loan dataset and a modeled correction establish neither effects on applicants who were denied nor a legal or operational recommendation.],
)

// ---- Case 197 — predictive-policing-predpol ----
#case(
  number: 197,
  slug: "predictive-policing-predpol",
  title: "Predictive Policing — PredPol",
  year: "2011 – present",
  domains-list: ("gov", "tech"),
  modes-code: "GHD",
  impact: "Predictive-policing tools deployed across scores of U.S. police jurisdictions; Santa Cruz banned them outright in 2020 and other cities have since dropped or restricted their programs",
  diagram: dgm.dgm-compare(
    "training data",
    "reported incidents",
    "ground truth",
    "past crime",
    framing: "the system learns reporting patterns, not crime patterns",
    caption: "Predictive policing — construct gap at law-enforcement scale",
  ),
  kind: "frontier",
  summary: [
    PredPol and similar predictive-policing tools use historical crime data
    to forecast where future crime is likely, directing patrols to those
    locations. A randomized field trial by the tool's own co-founder
    (Brantingham et al. 2018) found no significant arrest-rate disparity
    by racial-ethnic group between algorithm-directed and standard
    patrol; the structural objection is not to the arrest counts but to
    the data. Multiple analyses (Lum & Isaac 2016; Richardson, Schultz &
    Crawford 2019) found that because the historical data records where
    police have enforced, not where crime has occurred, the algorithm tends
    to reinforce existing enforcement patterns rather than predict
    underlying crime — a feedback loop that concentrates policing on
    already-over-policed neighborhoods. Cities including Santa Cruz, New Orleans, and Los Angeles have since suspended or abandoned predictive-policing deployments — Santa Cruz on the bias case, Los Angeles on pandemic budget cuts, New Orleans after the secrecy of its Palantir contract became public. The capability
    gap is at the construct definition: "where crime occurs" and "where
    crime is recorded" are different variables, and the tools treated them
    as one. It is the canonical algorithmic-governance case in U.S. policing.
  ],
  sections: (
    // -- The Shift --
    [
      Police departments have adopted data-driven tools that forecast where
      crime will occur and direct patrol resources accordingly. PredPol and
      its peers promised to make policing more objective by replacing
      officer intuition with statistical prediction — relocating a
      discretionary judgment into an algorithm trained on historical
      records, and lending the output a veneer of neutrality that the human
      judgments embedded in those records did not actually possess.#cn()
    ],
    // -- What Is Emerging --
    [
      Researchers examining these systems found a structural flaw. PredPol's place-based forecasts ran on reported crime incidents — type, location, date and time — not on arrest records. The feedback concern survives the correction and changes shape: reporting is itself uneven across neighbourhoods, and directing patrols to forecast cells generates more recorded incidents there, so the model can learn the distribution of police attention alongside the distribution of crime. Lum & Isaac (2016) showed the result is
      a feedback loop: patrols are sent where police already went,
      generating more recorded incidents that confirm the prediction — a
      loop that grows more confident the longer it runs, because its own
      output becomes the next cycle's evidence. The strongest
      counter-evidence is a randomized controlled trial across LAPD
      divisions (Brantingham, Valasik & Mohler 2018), which found no
      statistically significant difference in the racial-ethnic
      proportion of arrests between algorithm-directed and
      standard-patrol conditions, and arrest totals that fell or held
      steady; the lead author co-founded PredPol, which is why the
      finding belongs here with its affiliation attached rather than
      either suppressed or treated as settling the question.#cn()
    ],
    // -- The Capability Question --
    [
      The capability gap is at the construct definition. "Where crime
      occurs" and "where crime is recorded" are not the same variable, yet
      predictive-policing tools have treated them as interchangeable. The
      question is whether a model trained on a record of institutional
      behavior can ever predict the underlying phenomenon, or only amplify
      the behavior that produced its data — a question no amount of
      modeling accuracy can answer, because the gap is in what the data
      measures, not in how well the model fits it.#cn()
    ],
    // -- Early Evidence --
    [
      Richardson, Schultz & Crawford (2019) documented "dirty data" —
      records produced during periods of biased or unlawful policing —
      feeding directly into predictive systems. Santa Cruz banned predictive policing outright in June 2020, the first U.S. city to do so; Los Angeles had dropped PredPol that April citing pandemic budget cuts, a year after its Inspector General warned against drawing strong conclusions from the available statistics; New Orleans let a Palantir contract lapse in 2018 once the arrangement became public. Abandonment came only after the tools were already in service, the construct problem surfaced by external review rather than caught before the systems shaped where officers were sent.#cn() The product itself
      did not outlast the critique: PredPol rebranded as Geolitica in
      2021, and after a 2023 investigation by _The Markup_ found its
      predictions for one New Jersey department accurate less than 0.5%
      of the time, SoundThinking (formerly ShotSpotter) hired its engineering team and moved to acquire some of its intellectual property, and Geolitica ceased operations at the end of 2023 — the construct-validity failure ending in commercial
      wind-down rather than correction.#cn()
    ],
    // -- Open Problems --
    [
      Predictive policing is the canonical algorithmic-governance case in
      U.S. policing and pairs with COMPAS (Case 187) and educational
      algorithmic bias (Case 46). The open problem is a construct-validity
      audit — a way to establish, before deployment, whether a predictive
      system's training data is a record of ground truth or merely of
      institutional behavior — implemented in some jurisdictions and absent
      in most, so the same construct error remains available to the next
      department that mistakes a record of enforcement for a map of crime.#cn()
    ],
  ),
  beats: (
    "Police adopted statistical prediction tools lending discretionary judgment a veneer of objectivity",
    "Training on reported crime incidents, with reporting and patrol allocation both uneven, models learn enforcement patterns and create self-confirming feedback loops",
    "Whether a model trained on institutional behavior can predict the underlying phenomenon — a field RCT run by the tool's co-founder found no arrest-rate disparity and did not settle it",
    "Dirty data documented; Santa Cruz banned the tools in 2020, Los Angeles and New Orleans dropped theirs on cost and secrecy",
    "Pre-deployment construct-validity audit remains absent in most jurisdictions adopting these systems",
  ),
  approaches: (
    during: (
      [Establish a construct-validity audit before deployment that tests whether the training data records the phenomenon to be predicted or merely the institution's own behavior.],
      [Define the prediction target explicitly as "where crime occurs," not "where arrests are recorded," and reject data that cannot speak to the former.],
      [Engineer against the feedback loop — for example, decoupling patrol allocation from the data the model then re-ingests — before the system can amplify its own output.],
    ),
    after: (
      [Monitor for the enforcement feedback loop in deployment, watching whether predicted areas simply accumulate more recorded incidents that confirm the prediction.],
      [Require periodic equity review of in-use outcomes, since the construct flaw in these systems has surfaced through external analysis rather than internal metrics.],
      [Track the provenance of incoming training data and quarantine records produced during periods of biased or unlawful enforcement.],
    ),
  ),
  references: (
    [Lum, K. & Isaac, W. (2016), "To Predict and Serve?," _Significance_ — the enforcement-vs-crime feedback loop (paraphrased).],
    [Brantingham, P. J., Valasik, M., & Mohler, G. O. (2018), "Does Predictive Policing Lead to Biased Arrests? Results From a Randomized Controlled Trial," _Statistics and Public Policy_ 5(1):1–6 — no statistically significant difference in arrests by racial-ethnic group between treatment and control; the lead author co-founded PredPol.],
    [Richardson, Schultz & Crawford (2019), "Dirty Data, Bad Predictions" — biased records feeding predictive systems.],
    [Municipal records on suspension and abandonment of predictive policing (Santa Cruz, New Orleans, Los Angeles).],
    [Sankin, A. & Mattu, S. (2023), "Predictive Policing Software Terrible at Predicting Crimes," _The Markup_, 2 October 2023 (copublished with _Wired_) — the Plainfield, NJ accuracy analysis; and reporting on PredPol/Geolitica's 2021 rebrand and 2023 wind-down into SoundThinking.],
    [Brayne, S. (2017), "Big Data Surveillance: The Case of Policing," _American Sociological Review_ 82(5):977–1008 — ethnographic account of the LAPD's adoption of predictive and dragnet analytics.],
  ),
  quote: [It is predicting future policing, not future crime.],
  quote-source: "Lum, K. & Isaac, W., \"To predict and serve?\", Significance 13(5), 2016, p. 17",
  le-insight: [
    Predictive policing is the canonical case for the difference
    between training data and ground truth at law-enforcement scale.
    The institution being predicted (where crime occurs) is not the
    institution producing the training data (where police make
    arrests). The capability gap is at the construct.
  ],
  lens-approach: [
    LENS uses predictive policing in LEN 7 as a foundational AI-
    governance case in policing and in LEN 9 for the technical
    construct-validity analysis. The case is paired with COMPAS as
    criminal-justice algorithmic cases of different kinds.
  ],
  literature-items: (
    [Lum & Isaac (2016)],
    [Richardson, Schultz & Crawford (2019)],
    [Brayne (2017), "Big Data Surveillance: The Case of Policing"],
  ),
  reflection-list: (
    [Identify a predictive system in your domain whose training data is itself a record of institutional behavior rather than ground truth. What is the construct gap?],
    [Design the construct-validity audit that should precede deployment of a predictive system in any institutional setting.],
    [Predictive policing's feedback loop grows more confident the longer it runs, because its own output becomes the next cycle's training data. Where in your domain does a deployed model shape the data it later learns from — and how would you break the loop?],
  ),
  courses: ("LEN 7", "LEN 9"),
  scale: "big",
  induced-anchor: "8.1",
  lens-anchor: "D4/PT5",
  leo-anchor: "LEO-4",
)

// ---- Case 198 — launching-the-brain-initiative ----
#case(
  number: 198,
  slug: "launching-the-brain-initiative",
  title: "Launching the BRAIN Initiative — Governance of a Grand Challenge",
  year: "2011 – 2015 – present",
  domains-list: ("neuroscience", "science policy"),
  modes-code: "GKN",
  impact: "A multi-billion-dollar national research endeavor launched via a position-paper-to-policy iteration sequence, with governance contestation on the public record and a 2021 critical retrospective documenting that the unified-understanding framing exceeded what the science delivered",
  kind: "intervention",
  scale: "big",
  evidence-source: "peer-reviewed",
  induced-anchor: "5.1",
  lens-anchor: "D5+D1/PT4",
  leo-anchor: "LEO-1, LEO-5",
  coi: "Institutional overlap: an editor works in the connectomics field adjacent to this case and shares institutional ties to the BRAIN research community; no editor authored or contributed to this work. Anchored to widely cited primary position papers and independent journalism, not the editor's own work; the critical retrospective is the deliberate safeguard.",
  summary: [
    The BRAIN Initiative is one of the few large-program launches in the
    corpus whose governance trail is publicly documented end-to-end: a
    2011 Kavli symposium produced a six-author _Neuron_ position paper
    (Alivisatos et al., 2012); the proposal was shepherded to the White
    House OSTP, became a Presidential initiative in 2013, and was
    operationalized by an NIH working group whose _BRAIN 2025: A
    Scientific Vision_ report (2014; reviewed in peer-reviewed form by the group as Jorgenson et al., 2015) set milestones and cost estimates. What
    makes it teachable rather than triumphalist is the governance
    contestation visible in the same record. Yuste worried the advisory
    panel was "packing the committee with users, rather than tool
    builders" — diluting the original focus; Bargmann, who later co-chaired the working group, had written in February 2013 that "there is great concern in the neuroscience community that this sounds like a big central planning project that will take resources away from creative work." A 2021 MIT Technology
    Review retrospective assessed that the big-science brain projects,
    BRAIN included, did not deliver the unified understanding their
    framing promised. The case pairs with the EU Human Brain Project
    (Case 181) as a contrast in governance models — distributed
    working-group versus top-down single-PI — at the same era, the
    same ambition, and opposite trajectories.
  ],
  sections: (
    [
      In 2011 a small group of neuroscientists convened at a Kavli
      Foundation symposium argued that the field had a tractable
      grand-challenge target: recording the activity of large numbers
      of neurons across whole circuits. The argument was published in
      _Neuron_ in 2012 as the Brain Activity Map proposal (Alivisatos,
      Chun, Church, Greenspan, Roukes, and Yuste) and was shepherded
      through Kavli's Miyoung Chun to the White House Office of
      Science and Technology Policy. The position paper named a
      capability the field could be organized around and a sequence of
      tools that would have to be built; it was a launch artifact
      rather than a results report.#cn()
    ],
    [
      In April 2013 President Obama announced the BRAIN Initiative.
      The operational governance was an NIH working group, co-chaired
      by Cori Bargmann and Bill Newsome, charged with translating the
      vision into a milestone-and-cost-bearing plan. The group
      released the _BRAIN 2025: A Scientific Vision_ report in June
      2014, reviewed the following year in peer-reviewed form by members of the group (Jorgenson et al., _Phil. Trans. R. Soc. B_, 2015); it named seven priority areas,
      set timelines, and laid out funding ranges. Among the few large
      research-program launches in the corpus, this is one whose
      position-paper-to-policy-to-implementation sequence is openly
      auditable — every step has a published artifact attached.#cn()
    ],
    [
      What makes the case teachable rather than triumphalist is the
      governance contestation visible in the same record. Yuste, one
      of the original six authors, voiced concern that the advisory
      panel was being expanded with users of the tools the program
      was meant to build, rather than the tool-builders the original
      proposal had centered — a documented dilution of scope.
      Bargmann, before her appointment, had relayed in a February 2013 email the neuroscience community's concern that a big central planning project would draw resources away from creative work. The
      governance choices — who leads, tool-builders versus users,
      central plan versus distributed creativity — were not made in
      private and then defended; they were litigated in the public
      record while the program ran.#cn()
    ],
    [
      The 2021 MIT Technology Review retrospective took the
      ten-year view: big-science brain projects, BRAIN among them,
      did not deliver the unified understanding their founding
      framing had promised. The honest assessment is that the
      initiative produced tools, atlases, and a coordinated funding
      stream — meaningful capability — while drifting from the
      grand-challenge framing the position paper had used to mobilize
      political support. The case is the instructive form of the
      "enthusiasm-evidence gap" at field scale: the framing carried
      the politics, and the science delivered something different
      and more diffuse.#cn()
    ],
    [
      What the case teaches is that large-program governance is the
      capability deliverable — not the framing, not the early
      tools, not the eventual results. The position-paper-to-policy
      sequence, the working-group composition decision, and the
      public airing of scope drift are the artifacts a future
      capability-development program can study. Paired with the EU
      Human Brain Project (Case 181), the case sets a distributed working-group model against a top-down single-PI one. No published assessment attributes the two trajectories to that difference; the record shows the HBP board replacing Markram's three-member executive committee with a 22-member governing board in 2015, after an open letter from hundreds of European scientists, while BRAIN ran on with funding through 2026. The framing, ambition, and era were comparable; the governance was not.#cn()
    ],
  ),
  beats: (
    "Kavli 2011 symposium → 2012 Neuron position paper → 2013 OSTP/Presidential launch → 2014 BRAIN 2025 working-group plan (peer-reviewed as Jorgenson et al. 2015)",
    "Position-paper-to-policy iteration is auditable: every step has a published artifact",
    "Governance contestation on the public record: tool-builders vs. users; central planning vs. distributed creativity",
    "2021 retrospective: unified-understanding framing exceeded delivered science; enthusiasm-evidence gap at field scale",
    "Governance model is the deliverable — distributed working-group vs. top-down single-PI; HBP restructured under an open letter in 2015, BRAIN funded through 2026",
  ),
  approaches: (
    during: (
      [Make the position-paper-to-policy iteration auditable by attaching a published artifact to every step — proposal, OSTP transmittal, working-group composition, milestone plan.],
      [Treat working-group composition as a governance act, not a staffing decision: tool-builders vs. users vs. integrators is a framing-shaping choice, and naming the trade-off openly is part of the work.],
      [Carry the founding scope through the operational record: name where the program is keeping faith with the founding framing and where it is drifting, while the program is running rather than only in retrospect.],
    ),
    after: (
      [Commission and publish a long-window retrospective that compares the founding framing to delivered capability honestly — not as a closure ritual but as governance evidence the next program can use.],
      [When scope drift is documented, decide explicitly whether to reframe the program publicly or to re-baseline against the original framing; the worst case is leaving the gap unaddressed in the record.],
      [Treat governance contestation in the public record as program documentation, not as program failure; the contested record is what makes the case teachable.],
    ),
  ),
  references: (
    [Alivisatos, Chun, Church, Greenspan, Roukes, & Yuste (2012), "The Brain Activity Map Project and the Challenge of Functional Connectomics," _Neuron_ 74(6):970–974, doi:10.1016/j.neuron.2012.06.006.],
    [Jorgenson et al. (2015), "The BRAIN Initiative: developing technology to catalyse neuroscience discovery," _Phil. Trans. R. Soc. B_ 370(1668):20140164, doi:10.1098/rstb.2014.0164 — the BRAIN 2025 plan.],
    [Yuste & Bargmann (2017), "Toward a Global BRAIN Initiative," _Cell_ 168(6):956–959, doi:10.1016/j.cell.2017.02.023.],
    [Underwood, E. (2013), "As White House Embraces BRAIN Initiative, Questions Linger," _Science_ / ScienceInsider (April 3, 2013) — source of both quoted spans verbatim: Yuste on "packing the committee with users, rather than tool builders," and Bargmann's February 2013 email to _Science_ on "a big central planning project that will take resources away from creative work."],
    [Mullin, E. (2021), "How big science failed to unlock the mysteries of the human brain," _MIT Technology Review_ (25 August 2021) — the critical ten-year assessment.],
  ),
  quote: [Governance contestation in the public record is not program failure. It is what makes the case teachable.],
  quote-source: "Editors' synthesis of the BRAIN Initiative record (2012 – 2021).",
  le-insight: [
    The BRAIN Initiative is one of the few large-program launches
    in the corpus whose position-paper-to-policy-to-implementation
    sequence is fully auditable. Governance choices were litigated
    in the public record, scope drifted from the founding framing,
    and a critical ten-year retrospective is part of the case
    materials. Its teaching value is the contested record, not a
    clean success or scandal.
  ],
  lens-approach: [
    BRAIN is the field-scale stakeholder-and-governance case in
    the v2 corpus (induced 5.1; LENS D5+D1/PT4). LENS uses it in
    Domain 1 (Systems Analysis) for the position-paper-to-policy
    iteration sequence; in Domain 5 (Navigating Sociotechnical
    Constraints) for the public-record governance contestation;
    and in Domain 4 (Test and Evaluation) for the
    enthusiasm-evidence gap as the framing exceeded delivered
    science. Direct pair with Case 181 (EU Human Brain Project),
    same era and ambition, opposite governance model. The COI
    disclosure under the title is binding: the editor's research
    adjacency is what motivated the critical retrospective being
    included as a deliberate counterweight.
  ],
  literature-items: (
    [Alivisatos et al. (2012), _Neuron_ — Brain Activity Map proposal],
    [Jorgenson et al. (2015), _Phil. Trans. R. Soc. B_ — BRAIN 2025],
    [Yuste & Bargmann (2017), _Cell_ — Global BRAIN argument],
  ),
  reflection-list: (
    [Identify a large research or capability-development program in your domain whose launch artifacts (position papers, working-group reports, milestone plans) are publicly auditable. What governance choices were made openly and which were made in private?],
    [Specify the founding-framing-vs-delivered-capability comparison you would publish at year five and year ten of a program you are designing. What is the evidence form, who commissions it, and where does it live in the record?],
    [BRAIN survived and adapted while the EU Human Brain Project (Case 181) unraveled. What is the minimum governance documentation that would let a future program-designer learn the difference, rather than reconstruct it from contested press accounts?],
  ),
  courses: ("LEN 1", "LEN 7", "LEN 8"),
)

// ---- Case 199 — waymos-safety-case-framework-governance ----
#case(
  number: 199,
  slug: "waymos-safety-case-framework-governance",
  title: "Waymo’s Safety Case — Process Assurance and Its Limits",
  year: "2023 – 2026",
  domains-list: ("autonomous vehicles", "transportation safety", "public-sector governance"),
  modes-code: "GKN",
  impact: "Waymo published its safety case methodology and reported external process audits. Independent incident records show why operational evidence remains necessary.",
  kind: "intervention",
  scale: "big",
  evidence-source: "practitioner",
  evidence-flag: "practice-synthesis-tier",
  induced-anchor: "5.1",
  lens-anchor: "D5/PT6",
  leo-anchor: "LEO-5, LEO-3",
  summary: [
    Waymo published an autonomous vehicle safety framework in 2020 and elaborated its safety case methodology in 2023. A California court had separately issued preliminary relief in a public records dispute about information submitted to the DMV. In November 2025 Waymo reported company-commissioned TÜV SÜD audits of safety case and remote assistance processes. The public account describes process conformance, while agency investigations and recalls address separate questions about vehicle behavior.
  ],
  sections: (
    [A 2022 California court document describes preliminary injunctive relief in a dispute over public release of redacted application material. It is evidence about handling a records request. It does not establish that the regulator lacked the submitted material.#cn()],
    [Waymo’s 2023 methodology describes a structure of safety claims and supporting evidence. Waymo explicitly traces the methodology to its published 2020 framework. The timing does not establish that the records litigation caused the framework’s development or that its publication resolved objections to withholding data.#cn()],
    [Waymo’s November 2025 release says TÜV SÜD reviewed safety case management and implementation and examined remote assistance training and operations. It reports conformance with cited process standards and practices. The public release is Waymo’s summary of the audits.#cn()],
    [In December 2025 Waymo recalled software after incidents involving stopped school buses. NTSB opened a related investigation after observing continued concerns and examining an incident in January 2026. Other federal records describe a pedestrian collision near a school and an additional recall related to flooded roadways. A review of assurance practices and field evidence about behavior in specific conditions support different claims.#cn()],
    [Safety assessors must determine whether evidence is accessible, sufficient and applicable to a condition of use. Remote assistance personnel must interpret ambiguous situations under time pressure. Evidence about either capability needs observation of the relevant task under representative conditions.#cn()],
  ),
  beats: (
    "A 2022 preliminary court ruling concerned public release of redacted records",
    "Waymo’s 2023 safety case methodology developed a framework published in 2020",
    "Commissioned audits assessed assurance and remote assistance processes",
    "Recall and investigation records provide separate operating evidence",
    "Reviewers need a task and criteria for testing a safety claim",
  ),
  approaches: (
    during: (
      [Make claims, scope and supporting evidence inspectable for a designated reviewer.],
      [Practice identifying the evidence needed when an unusual event challenges a safety claim.],
    ),
    after: (
      [Revisit the assurance argument when recall or incident evidence contradicts an assumption.],
      [Evaluate whether reviewers have information and authority to escalate gaps.],
    ),
  ),
  references: (
    [#link("https://www.thesedonaconference.org/sites/default/files/3-14_Waymo_v_CA_DMV_Order_granting_PI_Feb_22_2022.pdf")[California Superior Court, preliminary injunction record]],
    [#link("https://waymo.com/blog/2023/03/a-blueprint-for-av-safety-waymos/")[Waymo’s framework publication and 2020 lineage]],
    [#link("https://waymo.com/blog/2025/11/independent-audits/")[Waymo’s published audit announcement]],
    [#link("https://static.nhtsa.gov/odi/rcl/2025/RCLRPT-25E084-7732.pdf")[NHTSA recall 25E-084] · #link("https://www.ntsb.gov/investigations/Pages/HWY26FH007.aspx")[NTSB school-bus investigation HWY26FH007] · #link("https://www.ntsb.gov/investigations/Pages/HWY26FH008.aspx")[NTSB pedestrian collision investigation] · #link("https://static.nhtsa.gov/odi/rcl/2026/RCLRPT-26E026-6527.pdf")[NHTSA flooding-related recall 26E026]],
    [#link("https://waymo.com/blog/2023/03/a-blueprint-for-av-safety-waymos/")[Waymo’s framework publication and 2020 lineage] · #link("https://waymo.com/blog/2025/11/independent-audits/")[Waymo’s published audit announcement]],
  ),
  quote: [Auditable safety processes and safe operation require different evidence.],
  quote-source: "Editors’ synthesis",
  le-insight: [
    An assurance framework helps reviewers organize evidence. The ability to challenge a claim also depends on access to evidence, the scope of the review and authority to require a correction.
  ],
  lens-approach: [
    Give assessors an assurance claim and an incident that falls near its operating boundary. Observe whether they identify a gap, seek relevant evidence and escalate it. Where training is the intervention, assess whether that judgment transfers to unfamiliar scenarios. Keep process conformance and operational safety outcomes separate.
  ],
  literature-items: (
    [Waymo (2023), safety case framework whitepaper],
    [Waymo (2025), independent third-party audit summaries],
    [Montreal AI Ethics Institute (2023), analysis of the framework],
  ),
  reflection-list: (
    [What could a reviewer infer from process conformance, and what would still require operating evidence?],
  ),
  courses: ("LEN 4", "LEN 8", "LEN 9"),
  competing-readings: (
    [Waymo presents assurance audits as a source of confidence. Public regulators’ incident and recall records examine specific operating failures. The two lines of evidence have different scopes.],
  ),
  scope-limit: [A published methodology and a summary of commissioned process audits do not establish resolution of a public records dispute or safety across all operating conditions.],
)

// ---- Case 200 — cpuc-av-passenger-service-permits ----
#case(
  number: 200,
  slug: "cpuc-av-passenger-service-permits",
  title: "CPUC AV Passenger-Service Permits — Conditions as a Designed Objection-Dissolver",
  year: "2020 – 2026",
  domains-list: ("autonomous vehicles", "public-utility governance", "accessibility"),
  modes-code: "GKD",
  impact: "California's Public Utilities Commission built an AV passenger-service permit framework whose Commission-authored conditions — chief among them a mandatory Passenger Safety Plan whose safety measures must be accessible to and apply to all passengers, including those with limited mobility, vision impairments or other disabilities — operationalize the accessibility objection, while the operating limits on hours, geography, speed and weather ride on the DMV-approved operational design domain and the Commission declined San Francisco's request to cap fleet, hours and service area",
  kind: "intervention",
  scale: "big",
  evidence-source: "program-report",
  evidence-flag: "practice-synthesis-tier",
  induced-anchor: "5.1",
  lens-anchor: "D5/PT6",
  leo-anchor: "LEO-5, LEO-3",
  summary: [
    The California Public Utilities Commission established an AV
    passenger-service permit framework whose conditions are
    explicitly designed to address common governance objections —
    safety, equity, fleet scale — by writing them into the permit
    rather than treating them as binary deploy / don't-deploy
    questions. The Commission's own conditions — a passenger notice-and-consent plan, an operational-design-domain attestation, and, decisively, a required Passenger Safety Plan whose safety measures must be accessible to and apply to all passengers, including those with limited mobility, vision impairments or other disabilities — sit on top of a permit whose limits on hours, geography, speed and weather arrive with the DMV-approved operational design domain. Draft DMV rules circulated for comment in 2024 and adopted in April 2026 gave the DMV authority to impose targeted operational restrictions for safety, and the case shows the regime in operation: the
    Cruise suspension (Case 190) shows the regime can revoke; the
    Waymo continuation (Case 199) shows it can permit
    conditionally. The structural complement to the Waymo
    deployer-side safety case framework is exactly this
    regulator-side artifact — the permit conditions make the
    safety case operative as a regulatory instrument. The
    evidence-tier flag rendered under the title is
    practice-synthesis: the program is documented in CPUC
    decisions and program guidance, but no peer-reviewed
    evaluation of the program's equity-of-service outcomes for
    disabled and disadvantaged-community riders yet exists.
    Future validation will continue as ridership and incident
    data accumulate.
  ],
  sections: (
    [
      The governance question California faced from 2018 onward
      was how to regulate AV passenger service in a regime where
      the California DMV regulates the vehicle and the CPUC
      regulates the passenger service the vehicle provides.
      Treating each AV deployment as a binary deploy /
      don't-deploy decision risked either blocking deployment
      outright on objections the operator could not satisfy, or
      permitting deployment without a governance handle on the
      objections the public and the disability-rights community
      brought to the proceedings.#cn()
    ],
    [
      The CPUC's structural answer was to attach conditions of its own to a permit that otherwise carries the DMV-approved operational design domain. The AV passenger-service permits inherit the DMV's limits on hours, geography, speed and weather, and add a passenger notice-and-consent plan, an attestation and map of that domain, and — the condition that carries the equity objection — a mandatory Passenger Safety Plan, whose measures must be "accessible to and apply to all passengers, including those with limited mobility, vision impairments, or other disabilities." When San Francisco asked the Commission to cap fleet size and restrict hours and service area, Resolution TL-19144 declined: the Commission would "neither modify the DMV-approved ODD … nor set limits on fleet size." The conditions are not policy aspirations
      — they are permit terms whose violation triggers
      enforcement.#cn()
    ],
    [
      In August 2024 the DMV released draft regulations for public
      comment that would strengthen its authority to impose
      targeted operational restrictions for safety reasons during
      the deployment lifecycle, not only at initial permit
      issuance. That authority was finalized: the DMV adopted new AV
      regulations on 28 April 2026 that codify targeted operational
      restrictions (fleet size, location, speed, weather), authorize
      heavy-duty AV trucks and medium-duty transit AVs, add
      law-enforcement notices of noncompliance, and require AVs to
      clear emergency zones within two minutes; the CPUC separately
      opened a successor passenger-service rulemaking in August 2025
      covering airport and shared-ride operations, personally-owned
      AVs, and unaccompanied minors. The
      regulatory regime can therefore tighten the conditions in
      response to operational evidence. The pattern: rather than
      treat the governance objection as binary, the CPUC made the
      objection itself a design parameter the deployer must
      satisfy and that the regulator can re-tune.#cn()
    ],
    [
      The case is the structural complement to Case 199 (Waymo)
      and the inverse-outcome companion of Case 190 (Cruise). The
      Waymo safety case framework is the deployer-side artifact;
      the CPUC permit conditions are the regulator-side artifact
      that makes the safety case operative as a regulatory
      instrument. The Cruise suspension shows the regime can
      revoke when the disclosure architecture fails; the Waymo
      conditional continuation shows it can permit when the
      conditions are satisfied. Together the trio teaches the
      structural form of regulator-deployer interaction at the
      AV physical-safety C5 layer.#cn()
    ],
    [
      The evidence-tier flag rendered under the title is
      practice-synthesis. The CPUC decisions, the program
      guidance, and the permit conditions themselves are
      public; no peer-reviewed evaluation of the
      equity-of-service goals (disabled-rider access,
      disadvantaged-community access) has yet measured whether
      the Passenger Safety Plan conditions translate into
      measured ridership outcomes. The condition-as-objection-dissolver
      pattern is teachable and the regulatory architecture is
      explicit, but the outcome evidence is not yet
      decision-grade. Future validation will continue as the
      program ages and as the equity outcomes are
      independently measured.
    ],
  ),
  beats: (
    "CPUC and California DMV regulate AV passenger service in a split-jurisdiction regime; binary deploy/don't-deploy risked either blocking deployment or losing governance handle",
    "Permit conditions: DMV-set operational design domain (hours, geography, speed, weather) plus the CPUC's own notice-and-consent plan and mandatory Passenger Safety Plan, whose measures must apply to and be accessible to all passengers including those with disabilities; TL-19144 refused fleet, hour and geography caps",
    "August 2024 draft regulations (public comment): proposed DMV authority to impose targeted operational restrictions for safety during the deployment lifecycle",
    "Structural complement to Case 199 (Waymo deployer-side safety case) and inverse-outcome companion of Case 190 (Cruise revocation)",
    "Practice-synthesis tier: program guidance and permit decisions documented; no peer-reviewed evaluation of equity-of-service outcomes yet — future validation ongoing",
  ),
  approaches: (
    during: (
      [Treat governance objections as design parameters rather than as binary blockers — write them into the permit conditions where compliance is verifiable and violation triggers enforcement.],
      [Require a documented Passenger Safety Plan (or equivalent equity-of-service artifact) at initial permit issuance so the equity objection has an operational answer the regulator can audit.],
      [Build the regulatory authority to re-tune the conditions during the deployment lifecycle into the regime itself; the Cruise suspension (Case 190) is what re-tuning under a failure event looks like.],
    ),
    after: (
      [Pair the case with Case 199 (Waymo) as the regulator-deployer artifact dyad — the safety case framework and the permit conditions are co-constitutive, not independent moves.],
      [Use the case in LENS Domain 5 modules on cross-regime governance seams (CPUC and DMV) — the regime structure is itself part of the capability question.],
      [Carry the practice-synthesis flag honestly: the condition-design pattern is teachable, but the equity-of-service outcome data are not yet peer-reviewed; future validation requires independent evaluation of the Passenger Safety Plan deliverables.],
    ),
  ),
  references: (
    [California Public Utilities Commission, "Autonomous Vehicle Passenger Service Programs" — program page for the Drivered and Driverless pilot and deployment programs, including the Passenger Safety Plan requirement.],
    [California Public Utilities Commission, Resolution TL-19144 (Waymo), issued 11 August 2023 (Commission vote 10 August) — approves driverless deployment in all of San Francisco 24 hours a day per the DMV-approved ODD, and declines to set limits on operating hours, geography or fleet size; the span quoted in the text is verbatim ("the Commission will neither modify the DMV-approved ODD submitted by Waymo … nor set limits on fleet size").],
    [California Department of Motor Vehicles, "New Autonomous Vehicle Regulations Strengthen Oversight and Enforcement, Authorize Trucks and Transit" (28 April 2026) — adopted authority to impose targeted operational restrictions on fleet size, location, speed and weather; draft language circulated for comment 30 August 2024.],
    [CPUC permit decisions for Cruise and Waymo, 2020–2024.],
  ),
  quote: [The governance objection was not refused. It was made a permit condition.],
  quote-source: "Editors' synthesis of the CPUC AV passenger-service permit framework.",
  le-insight: [
    The CPUC permit framework is the regulator-side
    counterpart to the Waymo safety case (Case 199): conditions
    operationalize objections rather than blocking deployment.
    Evidence-tier flag is practice-synthesis; the regulatory
    architecture is documented in CPUC decisions, but no
    peer-reviewed evaluation of the equity-of-service goals
    yet exists, and future validation is ongoing.
  ],
  lens-approach: [
    CPUC is the AV regulator-side governance case
    (induced 5.1; LENS D5/PT6). LENS uses it in Domain 5
    (Navigating Sociotechnical Constraints) for cross-regime
    governance seams (DMV regulates the vehicle; CPUC
    regulates the service; both can act) and for the
    condition-as-design-parameter pattern that makes the
    deployer-side safety case (Case 199) operative as a
    regulatory instrument. Pairs with Case 190 as the
    revocation event under the regime.
  ],
  literature-items: (
    [CPUC AV passenger-service permit program documents],
    [CPUC permit decisions for Cruise and Waymo],
    [California DMV strengthened safety-restriction authority, 2024],
  ),
  reflection-list: (
    [Identify a deployment regime in your context where governance objections are currently treated as binary deploy / don't-deploy questions. How could the objections be rewritten as permit-style conditions whose compliance is verifiable and whose violation triggers enforcement?],
    [Specify the equity-of-service artifact your regime would require at permit issuance — the analogue of the Passenger Safety Plan — and the auditable evidence the deployer must provide that the artifact is operational.],
    [The case is practice-synthesis tier. What independent outcome evidence — disabled-rider ridership figures, disadvantaged-community access measurements, comparative incident rates by permit condition — would you require before treating the condition-as-objection-dissolver pattern as a validated regulatory architecture?],
  ),
  courses: ("LEN 4", "LEN 8", "LEN 9"),
)

// ---- Case 201 — aadhaar-exclusion-litigation-judicial ----
#case(
  number: 201,
  slug: "aadhaar-exclusion-litigation-judicial",
  title: "Aadhaar Exclusion — Biometric Welfare Delegation and Its Judicial Reckoning in India",
  year: "2017 – 2025",
  domains-list: ("digital identity", "welfare", "biometric authentication", "India"),
  modes-code: "GNH",
  impact: "India's Aadhaar biometric-identity system, with more than 1.2 billion numbers issued and some 800 million people drawing subsidised food under it, produced operational exclusion when authentication failed at the ration shop or pension window; the 2018 Puttaswamy II majority upheld the Section 7 welfare-linkage while Justice Chandrachud's dissent held that exclusion from technological error — through no fault of the individual — violates constitutional dignity, naming a principle the executive had already reached for in UIDAI's October 2017 exception-handling circular directing that no beneficiary be denied a benefit for want of Aadhaar",
  kind: "intervention",
  scale: "big",
  evidence-source: "investigation",
  evidence-flag: "journalism-tier",
  induced-anchor: "5.2",
  lens-anchor: "D5/PT5",
  leo-anchor: "LEO-1, LEO-5",
  summary: [
    Aadhaar — India's biometric digital-identity system, with more than 1.2 billion enrolled — was designed to streamline
    welfare delivery and reduce identity fraud. Across more than a
    decade of deployment the failure mode became
    operational exclusion: when biometric authentication failed
    for an individual (worn fingerprints, missing iris match,
    connectivity loss at the point of service), the welfare to
    which the person was entitled became inaccessible. The
    constitutional reckoning came in the 2018 Puttaswamy II
    Aadhaar judgment: the 4–1 majority upheld Section 7 of the
    Aadhaar Act, which conditions subsidies and benefits on
    authentication, while Justice D. Y. Chandrachud's lone dissent
    named the decisive principle — that "exclusion based on
    technological errors, with no fault of the individual, is a
    violation of dignity." The empirical predicate is the
    documented exclusion record: the 2017 Jharkhand starvation deaths (Santoshi Kumari, 28 September 2017, one of 57 starvation deaths the Right to Food Campaign investigated across nine states from 2015, of which at least nineteen were directly linked to Aadhaar) and the Drèze–Khalid–Khera–Somanchi field study finding over forty percent of non-transacting households citing Aadhaar-authentication problems. The correction that followed was
    executive and doctrinal rather than a majority holding —
    circulars barring denial of rations for want of Aadhaar, and,
    in the distinct 2025 _Pragya Prasun_ ruling, a right to
    accessible digital access read into Article 21 in the e-KYC
    context. The case is the non-US automated-welfare-delegation
    case the corpus needs alongside SyRI and the UK Post Office
    Horizon thread. The evidence tier is mixed: the judgments are
    investigation-grade; the lived-exclusion sourcing rests on
    journalism and advocacy reporting, with the field data
    peer-reviewed. Future validation continues on whether the
    fallback requirement is honored at the operator interface.
    Gap-5 non-US/UK/EU case (India).
  ],
  sections: (
    [
      Aadhaar was designed as a population-scale solution to two
      problems the Indian welfare state had identified by the
      late 2000s: fragmented identification across welfare
      schemes and identity fraud in benefits delivery. The
      design choice was biometric authentication at the point
      of service — fingerprints and iris — keyed to a unique
      twelve-digit identifier issued by the UIDAI. Enrollment
      passed 1.2 billion. The capability the
      system promised was streamlined welfare access; the
      authority it required was delegation of identity
      verification to the biometric.#cn()
    ],
    [
      The failure mode emerged across deployment:
      operational exclusion. When biometric authentication
      failed at the ration-shop card-reader or the pension
      window — worn fingerprints from manual labor, missing
      iris matches, connectivity loss, device malfunction —
      the welfare to which the person was entitled became
      inaccessible. The failure was not the absence of
      identity; the person had the Aadhaar number. The failure
      was the brittleness of the authentication system at the
      operator interface. The people most dependent on the
      welfare were the people whose biometrics were most
      likely to fail.#cn()
    ],
    [
      The constitutional reckoning came in stages. In the 2018
      Puttaswamy II judgment the Supreme Court's 4–1 majority
      upheld Aadhaar and Section 7 of the Aadhaar Act — the
      provision conditioning subsidies and benefits on
      authentication — reasoning that targeted delivery and
      leakage-reduction were legitimate, proportionate state
      aims. Justice D. Y. Chandrachud, dissenting alone, named
      the structural risk the majority did not: that Section 7
      was over-broad and that "exclusion based on technological
      errors, with no fault of the individual, is a violation of
      dignity." Across the following years the documented
      exclusion record accumulated, and the correction arrived
      not as a reversal of the majority but as executive
      circulars barring denial of benefits for want of Aadhaar —
      UIDAI's October 2017 exception-handling circular, issued to
      states and ministries weeks after Santoshi Kumari's death, is
      the first of them — and, in the distinct 2025 _Pragya Prasun_ ruling (30 April 2025), a right
      to accessible digital access read into Article 21 in the
      e-KYC context for persons with disabilities.#cn()
    ],
    [
      The evidence-tier flag is split and decisive. The
      court judgments themselves are investigation-grade — the
      published opinions are the record. The empirical body
      rests on two tiers: the lived-exclusion account is
      journalism and advocacy reporting (the Right to Food
      Campaign's compilation of the Jharkhand starvation deaths;
      the Indian press), while the exclusion-rate evidence is
      peer-reviewed field work — Drèze, Khalid, Khera and Somanchi's Jharkhand survey ("Pain without Gain?", EPW 2017) found over forty percent of non-transacting households citing Aadhaar-authentication problems, and Ranchi district's own point-of-sale records put about twenty percent of cardholders unable to transact in an average month. The journalism-tier flag travels with the
      lived-exclusion material; the field data and the judgments
      carry their own, higher, tiers. Whether the fallback
      requirement is honored at the operator interface is the
      open empirical matter the future will validate.#cn()
    ],
    [
      What the case adds at the LENS layer is the non-US
      automated-welfare-delegation thread the corpus needs.
      The Domain-5 frame applies — a sociotechnical constraint
      (population-scale biometric delegation) tested against
      constitutional dignity — and the LEO around fairness
      beyond omission applies directly: the harm was not the
      absence of the system but the operational exclusion
      produced by it. The LEO on delegation with revocation
      applies too: the correction did not revoke the delegation
      but sought to bound it with a fallback requirement — and
      the gap between the Chandrachud dissent's principle and
      the majority's holding is precisely why the revocation
      remains contested rather than settled. The case pairs with
      SyRI (Dutch welfare-fraud system halted on rights grounds)
      and the UK Post Office Horizon thread as the global lineage
      of judicial reckoning with automated welfare delegation.#cn()
    ],
  ),
  beats: (
    "Aadhaar at 1.2 billion-plus enrolled, ~800 million on NFSA rations — biometric authentication delegated for welfare access at the point of service",
    "Operational exclusion as decisive failure mode — worn fingerprints, missing iris, connectivity loss at the operator interface",
    "Puttaswamy II (2018) — 4–1 majority upholds Section 7; Chandrachud's dissent: exclusion from technological error, no fault of the individual, violates dignity",
    "Empirical predicate — Santoshi Kumari, Jharkhand, September 2017; 19 of 57 Right to Food Campaign starvation deaths across nine states since 2015 linked to Aadhaar; Drèze–Khera field data — over 40% of non-transacting households cite ABBA",
    "Correction is executive and doctrinal, not a majority holding — circulars barring ration denial; the distinct 2025 Pragya Prasun ruling reads a right to accessible digital access into Article 21",
  ),
  approaches: (
    during: (
      [Treat the operator-interface brittleness of any biometric system as a design variable from the start: who is most likely to be excluded, and what is the alternative at the point of service.],
      [Specify the fairness-beyond-omission test the system must pass before deployment: not "is the system available," but "does it work for the people most dependent on the welfare it gates."],
      [Document the delegation explicitly — what authority is delegated to the biometric, under what conditions it can fail, and what the operator's authority to override is — so the revocation question is answerable later.],
    ),
    after: (
      [Track operational exclusion as a primary outcome metric, not a downstream complication; the case teaches that the exclusion is the failure mode the design ignored.],
      [Carry the journalism-tier flag on the lived-exclusion material and the investigation-grade flag on the court judgments separately; the case is teachable because the two tiers are explicit.],
      [Pair with SyRI and the UK Post Office Horizon thread when teaching automated-welfare delegation; the cross-jurisdictional pattern is the lineage of judicial correction of these systems.],
    ),
  ),
  references: (
    [Supreme Court of India (2018), _Justice K. S. Puttaswamy (Retd.) v. Union of India_, (2019) 1 SCC 1 — the Aadhaar judgment; 4–1 majority upholding Section 7, with Justice D. Y. Chandrachud's dissent on technological exclusion and dignity. The quoted span is verbatim from ¶262 of the dissent (Part H) — do not re-quote it from the judgment summaries, which paraphrase it.],
    [Drèze, J., Khalid, N., Khera, R., & Somanchi, A. (2017), "Aadhaar and Food Security in Jharkhand: Pain without Gain?," _Economic & Political Weekly_ 52(50), 16 December 2017 — field study of biometric-authentication exclusion in the PDS; more than 40% of non-transacting households cited ABBA-related problems in the month before the survey, and Ranchi district point-of-sale records put about 20% of cardholders unable to transact in an average month over January–July 2017.],
    [Right to Food Campaign compilation and Indian journalism (The Hindu, The Wire, Scroll.in, 2017–2019) on the Jharkhand starvation deaths (Santoshi Kumari, 28 September 2017) — lived-exclusion sourcing with journalism-tier flag. The compilation runs to 57 deaths across nine states from 2015; 27 are reported as Aadhaar-related and at least 19 as directly linked to Aadhaar exclusion. The case carries the narrower 19 deliberately.],
    [Supreme Court of India (2025), _Pragya Prasun & Ors. v. Union of India_, 2025 INSC 599 (30 April 2025) — the distinct, later ruling reading a right to accessible digital access into Article 21 in the e-KYC context for persons with disabilities.],
    [Dixon, P. (2017), "A Failure to 'Do No Harm' — India's Aadhaar biometric ID program and its inability to protect privacy in relation to measures in Europe and the U.S.," _Health and Technology_ 7(4):539–567 — comparative privacy and data-protection analysis, reporting biometric-authentication failure rates alongside it.],
  ),
  quote: [Exclusion based on technological errors, with no fault of the individual, is a violation of dignity.],
  quote-source: "Justice D. Y. Chandrachud, dissenting, Puttaswamy II (2018)",
  le-insight: [
    Aadhaar exclusion is the non-US automated-welfare-delegation
    case the corpus needed: an operational-exclusion failure mode
    whose constitutional statement is Justice Chandrachud's 2018
    dissent — exclusion from technological error, no fault of the
    individual, as a dignity violation — set against a majority
    that upheld the Section 7 linkage. The correction that
    followed was executive and doctrinal rather than a majority
    holding. Evidence tier is split: judgments investigation-grade,
    field data peer-reviewed, lived-exclusion sourcing journalism
    plus advocacy. Future validation ongoing on whether the
    fallback requirement is honored.
  ],
  lens-approach: [
    The designed teaching point is operational failure-mode
    attribution (induced 5.2, with 8.1 as the secondary construct
    reading; LENS D5/PT5). At the ration-shop card-reader and the pension
    window, a biometric authentication that did not match was
    logged as user error — the claimant's worn fingerprints,
    the elderly applicant's failed iris read — when it was in
    fact a designed exclusion mode of the system: manual
    laborers and the elderly are precisely the populations
    whose biometrics the design could not reliably read, so the
    failure belongs to the authentication design, not to the
    excluded person. The capability discipline is to attribute
    an authentication failure to the system that produced it
    rather than to the user it shut out, and to name who the
    design predictably excludes before deployment. Justice
    Chandrachud's dissent performed exactly this attribution —
    naming technological exclusion, through no fault of the
    individual, as the system's dignity violation — even as the
    majority upheld the linkage; the correction has since been
    pursued through executive fallback mandates rather than a
    settled revocation. Pair with SyRI (Case 189) and the UK
    Post Office Horizon thread.
  ],
  literature-items: (
    [Puttaswamy II (2018) — Supreme Court of India Aadhaar judgment; Chandrachud dissent],
    [Drèze, Khalid, Khera & Somanchi (2017), EPW — "Pain without Gain?" Jharkhand field study],
    [Right to Food Campaign reporting on Aadhaar-linked exclusion; Pragya Prasun (2025) as the later digital-access ruling],
  ),
  reflection-list: (
    [Identify a delegated authentication or eligibility-check system in your context whose failure mode is operational exclusion of the people most dependent on the service it gates. What is the alternative at the point of service, and is it actually available?],
    [Specify the fairness-beyond-omission test such a system would have to pass before deployment. The Aadhaar pattern teaches that the harm is not the absence of the system but the exclusion the system produces — what would the equivalent test be in your domain?],
    [The case has split evidence tiers: court judgments investigation-grade, lived-exclusion sourcing journalism plus advocacy plus comparative analysis. How would you carry the tier split into a teaching artifact without smoothing either tier away?],
  ),
  courses: ("LEN 5", "LEN 8", "LEN 9"),
)

// ---- Case 202 — care-principles-indigenous-data ----
#case(
  number: 202,
  slug: "care-principles-indigenous-data",
  title: "CARE Principles — Indigenous Data Governance as a Replaced Regime",
  year: "2019 – 2020 (principles); ongoing",
  domains-list: ("data governance", "Indigenous data sovereignty", "Australia / NZ / U.S."),
  modes-code: "GN",
  impact: "The CARE Principles (Collective Benefit, Authority to Control, Responsibility, Ethics) were developed by Indigenous Data Sovereignty networks in Aotearoa NZ, Australia, and the U.S. to shift the framing from consultation under existing data regimes to Indigenous Peoples as the data owners and beneficiaries; the Lowitja Journal 2025 documents one of the first detailed implementation case studies",
  kind: "intervention",
  scale: "small",
  evidence-source: "peer-reviewed",
  induced-anchor: "5.1",
  lens-anchor: "D5/PT4",
  leo-anchor: "LEO-5, LEO-4",
  summary: [
    The CARE Principles for Indigenous Data Governance — Collective
    Benefit, Authority to Control, Responsibility, Ethics — were
    published by Carroll and colleagues in _Data Science Journal_
    in 2020. They were developed by Indigenous Data Sovereignty
    networks in Aotearoa New Zealand, Australia, and the United
    States with an explicit purpose: to shift the framing from
    "consultation under existing data regimes" to "Indigenous
    Peoples as the data owners and beneficiaries." The Lowitja
    Journal 2025 case study of the Ngangk Yira Institute for
    Change documents one of the first detailed implementation
    accounts. The teaching point is the governance-replacement
    structure: not "this system should not deploy" but "this
    governance regime must be replaced for any deployment to be
    legitimate." The case sits alongside CARE-adjacent equity
    threads in the v2 corpus and supports the subobjective *Fairness beyond omission* (4.6) — CARE specifies positive
    sovereignty, not merely the avoidance of harm. Practice-
    synthesis-tier flag preserved: principles are peer-reviewed;
    implementation literature is still emerging. Future
    validation ongoing on multi-institution adoption and
    outcomes.
  ],
  sections: (
    [
      Data-governance regimes built around individual privacy —
      GDPR, HIPAA, and the broader consent-and-de-identification
      stack — assume the relevant rights-holder is the individual
      data subject. Indigenous data sovereignty networks named the
      mismatch: data about Indigenous Peoples is not only data
      about individuals, and the rights to it are not exhausted by
      individual consent. The CARE Principles were authored to
      make that mismatch operative in governance design.#cn()
    ],
    [
      Carroll et al. (2020) name four principles. _Collective
      Benefit_: data ecosystems are designed and operate in ways
      that enable Indigenous Peoples to derive benefit.
      _Authority to Control_: Indigenous Peoples' rights and
      interests in data are recognized and supported. _Responsibility_:
      those working with Indigenous data have a responsibility to
      share how that data is used to support self-determination
      and collective benefit. _Ethics_: rights and well-being of
      Indigenous Peoples are the primary concern at all stages of
      the data life cycle.#cn()
    ],
    [
      The structural move worth naming is the replacement of the
      governance regime rather than its supplementation. The
      familiar pattern in data-governance reform is to add a
      consultation layer to existing privacy frameworks. CARE
      does not do that. CARE specifies what an Indigenous-led
      governance regime would have to satisfy — collective
      benefit, authority, responsibility, ethics — and positions
      existing privacy frameworks as inadequate to the rights at
      stake. The deployment legitimacy question is not "did you
      consult" but "is the governance regime the right one."#cn()
    ],
    [
      The Lowitja Journal 2025 paper documents the Ngangk Yira
      Institute for Change's operationalization. It is one of the
      first detailed case studies of CARE implementation at an
      institutional scale and supplies the practitioner-tier
      evidence the principles paper does not contain. The
      implementation literature is emerging, and the Lowitja
      paper is the anchor; adjacent work from the Australian,
      New Zealand, and U.S. Indigenous Data Sovereignty networks
      will continue to consolidate the evidence base.#cn()
    ],
    [
      For the v2 framework revision, CARE is the case-grounded
      basis for the subobjective *Fairness beyond omission* (4.6). Removing
      a biased feature, omitting a demographic variable, or
      de-identifying a dataset is fairness-by-subtraction; CARE
      specifies fairness-by-replacement of the governance regime.
      The principles are peer-reviewed; the implementation
      literature behind them is still thin, and that is the limit
      the case carries. It stands until multi-institution adoption
      produces an evidence base to read.
    ],
  ),
  beats: (
    "CARE Principles (Carroll et al. 2020): Collective Benefit, Authority to Control, Responsibility, Ethics",
    "Developed by Indigenous Data Sovereignty networks in Aotearoa NZ, Australia, U.S. — explicit non-US-centered leadership",
    "Governance-replacement structure, not governance-supplementation — existing privacy regimes named as inadequate",
    "Lowitja Journal 2025 documents Ngangk Yira Institute implementation — first detailed case study at institutional scale",
    "Supports subobjective *Fairness beyond omission* (4.6) — fairness as positive sovereignty, not subtraction of biased features",
  ),
  approaches: (
    during: (
      [When data about a collective rights-holder is in scope, audit whether the governance regime treats the collective as a rights-holder or only the individuals within it; CARE is the explicit test.],
      [Specify the four CARE conditions — collective benefit, authority, responsibility, ethics — as design constraints on the data architecture from the start, not as consultation overlays added late.],
      [Carry the implementation limit through any policy decision CARE informs; the principles are peer-reviewed but the evidence base behind their implementation is still emerging.],
    ),
    after: (
      [Track implementation outcomes against the four CARE conditions separately; the Lowitja Journal paper is the genre exemplar for what such a tracking report can look like.],
      [Use CARE as the case-grounded basis for the subobjective *Fairness beyond omission* (4.6) — fairness as governance-regime replacement, not as feature-level subtraction.],
      [When asked whether CARE travels, name what the AU/NZ/US Indigenous Data Sovereignty networks supply (sustained institutional leadership, recognized peoplehood frameworks) before asserting transfer to other collective-rights contexts.],
    ),
  ),
  references: (
    [Global Indigenous Data Alliance (GIDA), CARE Principles documentation and implementation guidance.],
    [Carroll, S. R., Garba, I., Figueroa-Rodríguez, O. L., et al. (2020), "The CARE Principles for Indigenous Data Governance," _Data Science Journal_ 19(1):43, doi:10.5334/dsj-2020-043.],
    [Cross-reference: equity-thread cases in the v2 corpus for the comparative framing.],
    [Ngangk Yira Institute for Change (2025), "Recognising Indigenous data sovereignty and implementing Indigenous data governance at the Ngangk Yira Institute for Change," _The Lowitja Journal_, doi:10.1016/j.lowitj.2025.100030.],
  ),
  quote: [The deployment legitimacy question is not 'did you consult.' It is 'is the governance regime the right one.'],
  quote-source: "Editors' synthesis of the CARE Principles and the Ngangk Yira implementation paper.",
  le-insight: [
    CARE is the governance-replacement case for Indigenous
    data: collective benefit, authority, responsibility,
    ethics — published peer-reviewed in 2020 with an emerging
    implementation literature anchored by the Lowitja Journal
    2025 Ngangk Yira paper. Practice-synthesis-tier — the
    principles are peer-reviewed, the deployment cases are
    still consolidating. Future validation ongoing.
  ],
  lens-approach: [
    CARE is the non-US governance-replacement case (induced
    5.1; LENS D5/PT4). LENS uses it in Domain 5 (Navigating
    Sociotechnical Constraints) for the governance-regime
    replacement structure — existing privacy regimes named as
    inadequate to collective rights — and as the case-grounded
    basis for the subobjective *Fairness beyond omission* (4.6): fairness
    as positive sovereignty, not the subtraction of biased
    features. Companion to the equity-thread cases in the v2
    corpus.
  ],
  literature-items: (
    [Carroll et al. (2020), _Data Science Journal_ — CARE Principles],
    [Ngangk Yira (2025), _The Lowitja Journal_ — implementation case study],
    [Global Indigenous Data Alliance, CARE implementation guidance],
  ),
  reflection-list: (
    [Identify a data system in your context whose subjects include a collective rights-holder (Indigenous Peoples, a labor collective, a patient community). Does the governance regime treat the collective as a rights-holder, or only the individuals within it? Run the four CARE conditions as the audit.],
    [The case is included on peer-reviewed principles plus emerging implementation literature. What is the minimum additional evidence — multi-institution adoption, longitudinal outcome data, independent audits of CARE implementations — you would require before relying on CARE as a settled implementation template in your context?],
    [Specify the difference between fairness-by-subtraction (removing a biased feature) and fairness-by-replacement (replacing the governance regime) for a deployment you are considering. Which class of intervention does the rights structure require?],
  ),
  courses: ("LEN 4", "LEN 5", "LEN 8"),
)

// ---- Case 203 — nyc-ll144-aedt-2023 ----
#case(
  number: 203,
  slug: "nyc-ll144-aedt-2023",
  title: "NYC Local Law 144 — Bias Audits, Disclosure and Enforcement",
  year: "2023 – present",
  domains-list: ("government", "hiring algorithms", "audit and disclosure"),
  modes-code: "DGK",
  impact: "NYC began enforcement in July 2023. Studies document disclosure and implementation gaps. Effects on hiring equity remain unestablished.",
  kind: "intervention",
  scale: "small",
  evidence-source: "program-report",
  induced-anchor: "5.4",
  lens-anchor: "D5/PT5",
  leo-anchor: "LEO-4, LEO-5",
  summary: [
    NYC Local Law 144 requires independent bias audits, public summaries and advance notice for covered automated employment decision tools. The design aims to make tool use and selected disparities visible. Research found limited discoverability and variable audit content. The state Comptroller found weaknesses in enforcement, and DCWP disputed parts of the assessment. The record documents an implemented disclosure system with unresolved effects.
  ],
  sections: (
    [New York City adopted Local Law 144 in 2021 and began enforcement on 5 July 2023. Coverage turns on how a tool is used in hiring or promotion. Rules address auditor independence, selection and scoring measures, and conditions for use of historical or test data.#cn()],
    [Employers and employment agencies must publish specified audit information and give notice to covered candidates or employees. The law provides for requests concerning an alternative process or accommodation. It does not require employers to provide an alternative in all cases or set a pass threshold for impact ratios.#cn()],
    [In Null Compliance, investigators found 18 audit reports and 13 notices among 391 employers observed. They could not determine that all 391 employers used a covered tool. A separate analysis of published audits found variation in contents and methodological practices.#cn()],
    [The New York State Comptroller found enforcement ineffective in its 2025 report. In the overlap of reviews it identified at least 17 instances of potential noncompliance, compared with one identified by DCWP. These are potential issues, not 17 confirmed noncompliant firms. DCWP disputed aspects of the audit and emphasized scope determinations and complaint procedures.#cn()],
    [A useful disclosure has to be findable, interpretable and actionable. Candidates need to know whether and how a tool affected them, and regulators need sufficient evidence to investigate. Effects on hiring equity require evidence about decisions and outcomes in addition to the existence of published reports.#cn()],
  ),
  beats: (
    "Local Law 144 set audit and notice requirements for covered hiring tools",
    "Enforcement began on 5 July 2023",
    "Research identified discoverability problems and uneven audit content",
    "The state Comptroller and DCWP disagreed about aspects of enforcement",
    "Hiring equity remains an open evaluation question",
  ),
  approaches: (
    during: (
      [Define coverage, notice content and the minimum audit information users need.],
      [Test candidates’ ability to find and interpret a published summary.],
    ),
    after: (
      [Measure whether requests and complaints reach the people able to act.],
      [Assess employment outcomes separately from notice publication and agency response.],
    ),
  ),
  references: (
    [#link("https://www.nyc.gov/site/dca/about/automated-employment-decision-tools.page")[NYC DCWP law, rules and enforcement timeline]],
    [#link("https://www.nyc.gov/site/dca/about/automated-employment-decision-tools.page")[NYC DCWP law, rules and enforcement timeline]],
    [#link("https://arxiv.org/abs/2406.01399")[Wright et al., Null Compliance] · #link("https://facctconference.org/static/docs/facct2025-206archivalpdfs/facct2025-final14-acmpaginated.pdf")[FAccT 2025, Auditing the Audits]],
    [#link("https://www.osc.ny.gov/files/state-agencies/audits/pdf/sga-2026-24n6.pdf")[New York State Comptroller audit and DCWP response]],
    [#link("https://www.nyc.gov/site/dca/about/automated-employment-decision-tools.page")[NYC DCWP law, rules and enforcement timeline] · #link("https://arxiv.org/abs/2406.01399")[Wright et al., Null Compliance] · #link("https://www.osc.ny.gov/files/state-agencies/audits/pdf/sga-2026-24n6.pdf")[New York State Comptroller audit and DCWP response]],
  ),
  quote: [A published audit is evidence of disclosure. Its practical value depends on what people can do with it.],
  quote-source: "Editors’ synthesis",
  le-insight: [
    Disclosure creates an opportunity for scrutiny. Its effect depends on whether candidates and regulators can find it, interpret it and do something with it.
  ],
  lens-approach: [
    Evaluate a sample disclosure with candidates and investigators. Measure whether candidates can find it, understand its limits and use a complaint or request channel. Test whether regulators can determine coverage and verify employer claims. Changes in hiring disparities require their own evaluation.
  ],
  literature-items: (
    [NYC DCWP rules implementing Local Law 144 (effective July 5 2023)],
    [Andrus, Spitzer, Brown & Xiang (2021), FAccT — "What We Can't Measure, We Can't Understand": demographic-data procurement for fairness audits, doi:10.1145/3442188.3445888],
    [Wright et al. (2024), FAccT — "Null Compliance," 391-employer compliance study, doi:10.1145/3630106.3658998],
  ),
  reflection-list: ([How would you distinguish low compliance from incomplete coverage or hard-to-find reports?],),
  courses: ("LEN 3", "LEN 5", "LEN 8"),
  competing-readings: (
    [The Comptroller identified potential compliance issues and complaint routing weaknesses. DCWP disputed aspects of that assessment and emphasized the difficulty of establishing which employers use covered tools.],
  ),
  scope-limit: [Published reports and observed complaints do not establish the size of the covered population or whether the law reduced disparate impact.],
)

// ---- Case 204 — cruise-robotaxi-pedestrian-drag ----
#case(
  number: 204,
  slug: "cruise-robotaxi-pedestrian-drag",
  title: "Cruise Robotaxi — Pedestrian Drag",
  year: "2023 – 2024",
  domains-list: ("autonomous",),
  modes-code: "GDH",
  impact: "GM Cruise robotaxi struck a pedestrian and then dragged her ~20 feet; California suspended Cruise's permit; the program was substantially shut down",
  diagram: dgm.dgm-timeline(
    (("collision", "—"), ("drag", "20 ft"), ("partial video", "to regulator"), ("permit suspended", "DMV"), ("shutdown", "GM")),
    emphasis: 2,
    caption: "Cruise — partial disclosure converted incident into company-ending event",
  ),
  kind: "frontier",
  summary: [
    In October 2023, a pedestrian in San Francisco was struck by a
    human-driven car and thrown into the path of a GM Cruise robotaxi. The
    robotaxi hit her, detected an impact, and then — executing a
    pull-to-the-side maneuver — dragged her about twenty feet. The injury
    was severe, but it was Cruise's institutional response that proved
    company-ending: regulators found Cruise had initially shown
    investigators only the first portion of the incident video, omitting
    the drag. California suspended Cruise's driverless permit, NHTSA opened
    an investigation, and GM ultimately shut down the commercial operation.
    The case is the foundational governance-failure case in commercial
    autonomy: the technology produced one injury; the partial disclosure
    converted it into the program's collapse. The gap was at governance,
    not technology.
  ],
  sections: (
    // -- The Shift --
    [
      Driverless robotaxis carrying paying passengers on public streets are
      new, and so is the regulatory relationship around them: companies
      like Cruise operate under permits from bodies — the California DMV
      and CPUC, NHTSA — that depend heavily on the operator's own
      disclosure of what its vehicles do in incidents. The regulator does
      not sit in the vehicle; it sees what the operator chooses to show it,
      so the entire oversight model rests on a disclosure the company
      controls at the moment its interests run most against it.#cn()
    ],
    // -- What Is Emerging --
    [
      On 2 October 2023, a pedestrian struck by another car was thrown into
      the path of a Cruise robotaxi. The robotaxi struck her and, having
      detected a collision, executed a pull-over maneuver that dragged her
      roughly twenty feet. The collision itself might have been survivable
      as a regulatory matter; what followed was not — the post-collision
      maneuver was the system behaving as designed in a situation no one had
      designed it for, and it was the company's account of that maneuver,
      not the maneuver itself, that decided the program's fate.#cn()
    ],
    // -- The Capability Question --
    [
      The California DMV found that Cruise had initially shown investigators
      only the first portion of the incident video, omitting the drag. The
      question the case poses is institutional, not technical: whether a
      commercial autonomy program has the governance commitment to disclose
      fully and promptly to its regulators, especially when the facts are
      damaging — a commitment that is easy to profess in calm conditions and
      is tested only at the exact moment full candor is most costly.#cn()
    ],
    // -- Early Evidence --
    [
      The consequences cascaded. The California DMV suspended Cruise's driverless
      permits for misrepresenting the incident, NHTSA opened a defects
      investigation, and in September 2024 Cruise settled with NHTSA (a
      \$1.5 million consent order) and the DOJ (admitting it had submitted a
      false report, a \$500,000 penalty). In December 2024 General Motors
      ended the story outright — halting funding for Cruise's robotaxi
      development and folding the unit into GM after more than \$10 billion
      in spend, with roughly half the remaining staff cut in early 2025. A
      commissioned external review (Quinn Emanuel) detailed the disclosure
      failures — a sequence in which each escalation followed not from the
      injury but from the partial account of it, the loss of regulator
      trust compounding faster than any engineering defect could have.#cn()
    ],
    // -- Open Problems --
    [
      Cruise is the foundational governance-failure case in commercial
      autonomy: the incident was a single pedestrian injury; the
      institutional response converted it into a company-ending event. The
      open problem is what incident-disclosure commitment — auditable,
      pre-committed, enforceable — a commercial autonomy program should
      have to demonstrate before it is allowed to operate at all, so that
      candor under pressure is a structural guarantee rather than a matter
      left to the operator's discretion in the moment.#cn()
    ],
  ),
  beats: (
    "Driverless robotaxi oversight rests on operator-controlled disclosure to regulators who cannot inspect directly",
    "Pedestrian struck by another car was hit then dragged by a Cruise vehicle",
    "Whether commercial autonomy programs disclose fully under pressure becomes the institutional question",
    "Permit suspended; NHTSA opened investigation; GM shut down commercial operations entirely",
    "What auditable pre-committed disclosure commitment commercial autonomy should require before operating",
  ),
  approaches: (
    during: (
      [Pre-commit the incident-disclosure protocol — what data is shared, in what completeness, within what window — and make it a condition of the operating permit rather than a post-hoc choice.],
      [Engineer incident telemetry so the full event record, including post-collision maneuvers, is captured and preserved automatically beyond the operator's editorial control.],
      [Design post-collision behaviors for the situations the system was not built for, since the pull-over maneuver, not the impact, produced the harm.],
    ),
    after: (
      [Audit disclosed incident accounts against the complete telemetry independently, so a partial account is detectable before it erodes regulator trust.],
      [Monitor the regulator-operator relationship itself as a safety-critical asset, treating a single misrepresentation as a program-level failure.],
      [Track the gap between what is disclosed and what occurred across incidents, since governance, not technology, is where this class of failure concentrates.],
    ),
  ),
  references: (
    [California Public Utilities Commission decision suspending Cruise permits (2023) — the omitted-facts finding (paraphrased).],
    [NHTSA Office of Defects Investigation reports (2023–2024) — the federal investigation.],
    [California DMV order of suspension (2023) — the partial video disclosure.],
    [Quinn Emanuel report on Cruise incident response (2024) — the disclosure failures.],
    [Stilgoe, J. (2021) — governance of autonomous vehicles.],
  ),
  quote: [Cruise's representation of the incident to regulators omitted material facts.],
  quote-source: "Paraphrasing the California Public Utilities Commission decision suspending Cruise permits, 2023",
  le-insight: [
    Cruise is the foundational governance-failure case in commercial
    autonomy. The incident itself was a single pedestrian injury;
    the institutional response converted it into a company-ending
    event. The capability that was missing was the institutional
    commitment to full disclosure of operational incidents to
    regulators.
  ],
  lens-approach: [
    LENS uses Cruise in LEN 7 as a foundational autonomous-vehicle
    governance case and in LEN 10 (capstone) for the institutional-
    response deliverable that should pre-exist any commercial
    autonomy program. This frontier case carries the
    institutional-governance treatment of the October 2023
    incident; Case 190 (Part VII, What Fails) is its paired
    disclosure-posture treatment of the same event.
  ],
  literature-items: (
    [Quinn Emanuel Report on Cruise (2024)],
    [California CPUC decisions on Cruise],
    [Stilgoe (2021) on the governance of autonomous vehicles],
  ),
  reflection-list: (
    [What is the institutional incident-disclosure commitment in your domain? Is it operational under stress or aspirational?],
    [Design the incident-disclosure deliverable that a commercial autonomous-vehicle company should be required to demonstrate before operating.],
    [Cruise's oversight depended on the operator's own account of what its vehicles did. Identify a regulatory relationship in your domain that relies on self-disclosure, and design the mechanism that would make a partial account detectable before trust collapses.],
  ),
  courses: ("LEN 10", "LEN 7"),
  scale: "big",
  induced-anchor: "5.4",
  lens-anchor: "D5/PT4",
  leo-anchor: "LEO-5",
)

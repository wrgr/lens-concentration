// ============================================================
// Part VI — Disaster Prevention & Recovery · What Works — and the Frontier (Chapter 12)
// ============================================================
#import "../lib/theme.typ": *
#import "../lib/chapter.typ": chapter-divider
#import "../lib/case.typ": case
#import "../lib/components.typ": *
#import "../lib/diagrams.typ" as dgm
#let phase-mark(t) = if view == "book" {
  v(10pt)
  block({
    text(font: sans, size: 8pt, tracking: 2pt, fill: teal, upper(t))
    v(3pt)
    line(length: 24mm, stroke: 0.8pt + gold)
  })
  v(4pt)
}
#chapter-divider(
  part: "Part VI — Disaster Prevention & Recovery",
  number: "12",
  title: "Disaster Prevention & Recovery — What Works — and the Frontier",
  subtitle: "Prevention as a deliverable before the event; recovery as a discipline after it.",
  epigraph: [The disaster that did not happen had a budget, an owner, and a deadline.],
  epigraph-source: "An observation recurring across the chapter's cases.",
)

// The chapter divider introduces prevention. Start directly with the first case.

// ---- Case 173 — navy-subsafe-requirements-as-a-non ----
#case(
  number: 173,
  slug: "navy-subsafe-requirements-as-a-non",
  title: "Navy SUBSAFE — Training and Assurance Across the Fleet Lifecycle",
  year: "1963 – present",
  domains-list: ("naval engineering", "defense", "safety certification"),
  modes-code: "GKH",
  impact: "The Navy coupled recurring training with evidence-based certification. It reported one submarine loss after 1963, USS Scorpion, which was outside SUBSAFE certification.",
  kind: "intervention",
  scale: "big",
  evidence-source: "investigation",
  induced-anchor: "1.4",
  lens-anchor: "D1/PT3",
  leo-anchor: "LEO-1, LEO-4",
  summary: [
    After losing USS Thresher and all 129 people aboard in 1963, the U.S. Navy created SUBSAFE to certify submarine watertight integrity and recovery from flooding. Personnel review procedures and study past mishaps annually, and recurring audits check the work, records and corrective actions needed for continued certification. The Navy reported 16 non-combat losses between 1915 and 1963 and one subsequent loss, USS Scorpion, which was uncertified. This aggregate historical comparison does not isolate the effects of training or certification.
  ],
  sections: (
    [USS Thresher was lost on 10 April 1963 during post-overhaul sea trials. The loss exposed a need for systematic assurance of watertight integrity and the ability to recover from flooding. SUBSAFE’s initial requirements were issued that year.#cn()],
    [Personnel document the design, material, fabrication, testing and configuration controls within the certified boundary. Objective Quality Evidence records what was done and verified. This documentation supports a decision about unrestricted operation, with controls for maintaining certification after alterations or maintenance.#cn()],
    [Annual training for people working on SUBSAFE combines procedure review with cases of past failure, including the loss of Thresher. Recurring audits surface gaps in execution and documentation. Program managers cannot alter requirements unilaterally. The independent technical authority and compliance organization must approve tailoring.#cn()],
    [In 2003, Rear Adm. Paul Sullivan reported 16 non-combat submarine losses from 1915 to 1963 and one after SUBSAFE began. Scorpion was uncertified, and Sullivan judged its apparent loss mechanism outside the program’s scope. NAVSEA later reported that no certified submarine had been lost. The comparison lacks operational exposure denominators and spans changes in vessels, procedures and operating conditions.#cn()],
    [The Columbia Accident Investigation Board examined SUBSAFE as one of three examples of managing high-risk operations. Its comparison highlighted independent technical authority, verification and safety culture. The report also identified differences between the submarine and spaceflight settings, which matter for transfer.#cn()],
  ),
  beats: (
    "Thresher’s loss prompted formal assurance of watertight integrity and flood recovery",
    "Certification depends on traceable objective quality evidence",
    "Annual procedure and mishap training reinforces recurring audits",
    "Historical loss counts cannot isolate effects of SUBSAFE",
    "The Columbia board examined independent technical authority as a possible model",
  ),
  approaches: (
    during: (
      [Define the safety boundary and the evidence reviewers need for each decision.],
      [Use procedure review and past mishaps to practice detecting configuration errors.],
    ),
    after: (
      [Audit work and records, then track closure of identified deficiencies.],
      [Evaluate personnel’s response to novel discrepancies and report fleet loss counts separately.],
    ),
  ),
  references: (
    [#link("https://www.govinfo.gov/content/pkg/CHRG-108hhrg90160/html/CHRG-108hhrg90160.htm")[Sullivan testimony, House Science hearing]],
    [#link("https://www.govinfo.gov/content/pkg/CHRG-108hhrg90160/html/CHRG-108hhrg90160.htm")[Sullivan testimony, House Science hearing] · #link("https://ntrs.nasa.gov/archive/nasa/casi.ntrs.nasa.gov/20030066167.pdf")[Columbia Accident Investigation Board, Vol. I §7.3]],
    [#link("https://www.govinfo.gov/content/pkg/CHRG-108hhrg90160/html/CHRG-108hhrg90160.htm")[Sullivan testimony, House Science hearing] · #link("https://ntrs.nasa.gov/archive/nasa/casi.ntrs.nasa.gov/20030066167.pdf")[Columbia Accident Investigation Board, Vol. I §7.3] · #link("https://www.navsea.navy.mil/Media/News/Article-View/Article/2417728/trfb-aces-audit/")[NAVSEA SUBSAFE audit report]],
    [#link("https://www.govinfo.gov/content/pkg/CHRG-108hhrg90160/html/CHRG-108hhrg90160.htm")[Sullivan testimony, House Science hearing] · #link("https://www.navsea.navy.mil/Media/News/Article-View/Article/2417728/trfb-aces-audit/")[NAVSEA SUBSAFE audit report]],
    [#link("https://ntrs.nasa.gov/archive/nasa/casi.ntrs.nasa.gov/20030066167.pdf")[Columbia Accident Investigation Board, Vol. I §7.3]],
  ),
  quote: [Safety evidence has to survive changes in people, equipment and configuration.],
  quote-source: "Editors’ synthesis",
  le-insight: [
    SUBSAFE deliberately sustains a workforce’s ability to produce and judge safety evidence. Training reinforces the procedures and reasons for them. Audits and technical authority give personnel a way to turn that judgment into corrective action.
  ],
  lens-approach: [
    Ask technicians and reviewers to detect a realistic configuration mismatch and document a stop or correction. Check the trace from training through field performance, audit findings and closure. Treat those observations as closer evidence of workforce capability than the fleet’s historical loss count.
  ],
  literature-items: (
    [Sullivan (2003), House Science Committee statement],
    [MIT Press, "SUBSAFE: An Example of a Successful Safety Program"],
    [Columbia Accident Investigation Board (2003), final report],
  ),
  reflection-list: (
    [What evidence would show a technician can challenge a flawed certification under schedule pressure?],
  ),
  courses: ("LEN 1", "LEN 5", "LEN 7"),
  scope-limit: [The evidence documents the program’s training and assurance design. The fleet record cannot separate their effects from other changes, and the program applies to defined safety boundaries.],
)

// ---- Case 174 — y2k-remediation-the-aging-system ----
#case(
  number: 174,
  slug: "y2k-remediation-the-aging-system",
  title: "Y2K Remediation — The Aging-System Transition That Worked Because It Was Believed",
  year: "1996 – 2000",
  domains-list: ("software sustainment", "critical infrastructure", "federal program management"),
  modes-code: "GDK",
  impact: "The U.S. federal government and the broader public and private sectors invested an estimated 100 billion dollars (U.S.) between 1995 and 2001 remediating two-digit-year date handling in legacy systems; the January 1, 2000 rollover passed with minimal disruption to critical infrastructure — the success contributed to the durable counterfactual debate about whether the threat justified the spending",
  kind: "intervention",
  scale: "big",
  evidence-source: "investigation",
  induced-anchor: "7.1",
  lens-anchor: "D1/PT4",
  leo-anchor: "LEO-1, LEO-5",
  summary: [
    The "Year 2000 problem" — Y2K — was the structural consequence
    of decades of legacy software representing year fields as two
    digits, ambiguous between 1900 and 2000 at the rollover. The
    affected code ran banking systems, embedded controllers in
    industrial infrastructure, federal benefit-payment systems, air
    traffic and rail systems, and the broader public and private
    software base. From 1996 through December 1999 the U.S. federal
    government, under sustained Office of Management and Budget
    reporting and GAO audit, drove an inventory-and-remediation
    program across mission-critical federal systems, while the
    private sector executed a parallel multi-year effort. The Commerce Department put total U.S. Y2K spending, covering repairs started in 1995 through 2001, at about \$100 billion. The
    January 1, 2000 rollover passed with minimal disruption to
    critical infrastructure. The case is the canonical instance of
    a believed-and-treated aging-system transition in the recent
    regulatory record: the threat was specific, the program was
    inventoried at line-item granularity, the deadline was
    immovable, and the institutional discipline was sustained over
    four years. The hedge survives in the durable counterfactual
    debate the success itself produced — would the rollover have
    passed similarly with less spending? — and the published GAO
    record characterizes the program as a major federal management
    success without claiming the counterfactual is closed.
  ],
  sections: (
    [
      The Y2K problem was an artifact of decades of software
      development in which year fields had been stored as two
      digits to save memory and database space when memory and
      database space were expensive. By the mid-1990s the code
      base had aged into a regime where the two-digit
      representation was a foreseeable failure: date arithmetic
      across the January 1, 2000 boundary could return wildly
      incorrect results — interest calculations, scheduling logic,
      embedded controller timestamps, federal benefit eligibility
      checks. The structural form is the C7 case par excellence:
      legacy code aging past the assumptions of its original
      design, with a hard, foreseeable deadline.#cn()
    ],
    [
      The federal-program-management response began in earnest in
      1996 and accelerated through 1997–1998 with the creation of the
      President's Council on Year 2000 Conversion (established February 1998) and the OMB
      quarterly reporting cycle. Federal mission-critical systems
      were inventoried at line-item granularity — OMB directed the major departments and agencies to submit quarterly reports beginning 15 May 1997, agency by agency, on the proportion of their mission-critical systems that were Y2K-compliant. In that first report the figure across the 24 major departments and agencies was 21 percent; by December 1999 OMB reported 99.9 percent. The discipline of the program rested on three
      institutional features: line-item inventory at the level of
      the actual systems, OMB-enforced quarterly status reporting,
      and GAO-sustained external audit that named agencies whose
      remediation lagged.#cn()
    ],
    [
      The parallel private-sector effort was as large and is
      harder to characterize precisely. Total U.S. investment
      estimates cluster around the \$100 billion figure; global
      estimates are larger. Major financial institutions, utilities,
      telecommunications providers, and industrial operators ran
      their own multi-year inventory-and-remediation programs.
      Industry-coordination bodies (banking, electric utility,
      telecom) operated parallel structures to the federal
      program's coordination role. The deadline forced parallel
      execution across the public and private sectors at a scale
      and pace that legacy-software remediation does not usually
      see.#cn()
    ],
    [
      January 1, 2000 passed with minimal disruption to critical
      infrastructure. A small number of localized incidents
      occurred and were absorbed; the catastrophic-scenario
      possibilities the program had been built to prevent — major
      financial system failure, power-grid cascade, air-traffic
      disruption, federal benefit payment failure — did not
      materialize. The GAO published a sustained record of the
      federal program through and past the rollover; the broader
      retrospective literature characterizes the four-year effort
      as one of the major federal program-management successes of
      the era.#cn()
    ],
    [
      The hedge that survives the case is the counterfactual debate
      the success itself produced. The rollover passed; the
      counterfactual — whether the same outcome would have obtained
      with substantially less spending — is structurally
      unobservable, because the program ran. The post-2000
      retrospective literature includes serious arguments on both
      sides: that the threat was real and the investment was the
      reason the rollover passed quietly, and that the investment
      was substantially overestimated relative to the actual
      latent failure population. The case is teachable on the
      institutional discipline — line-item inventory, OMB-enforced
      reporting, GAO audit, sustained four-year cadence, immovable
      deadline — and on the structural feature that the C7
      transition succeeded because it was believed and treated.
      The counterfactual debate is preserved as part of the case
      rather than smoothed away.#cn()
    ],
  ),
  beats: (
    "Y2K problem: decades of two-digit year fields in legacy code, ambiguous at the 1999/2000 rollover, with a hard immovable deadline",
    "Federal-program-management response from 1996 onward: line-item inventory, OMB quarterly reporting, GAO sustained external audit",
    "Parallel private-sector effort across financial, utility, telecom, industrial operators; total U.S. investment estimates around \\$100 billion",
    "January 1, 2000 rollover passed with minimal disruption to critical infrastructure; widely characterized as a major program-management success",
    "Counterfactual debate preserved: would the rollover have passed similarly with less spending? — structurally unobservable; the case is teachable on the institutional discipline",
  ),
  approaches: (
    during: (
      [Inventory the legacy at line-item granularity — actual systems, not categories — so the remediation status can be reported and audited against a denominator the program can defend.],
      [Build the immovable deadline into the program's operating discipline; the Y2K deadline could not be rebaselined, and the program's discipline came from the deadline's hardness rather than from management exhortation.],
      [Pair internal OMB reporting (the program's own status discipline) with external GAO audit (independent verification); the combination is what produced the institutional record the retrospective rests on.],
    ),
    after: (
      [Preserve the counterfactual hedge: a transition that succeeds because it was treated cannot prove the threat was as large as the response implies. The case is teachable on the institutional discipline, not on the closed answer to "was it worth it."],
      [Carry the public/private parallel-execution lesson: the federal program and the broader private-sector effort moved together because the deadline was external to both, and the coordination mechanisms operated alongside each other rather than depending on each other.],
      [Treat the Y2K case as part of the v2 aging-system quartet (Cases 114, 115, 156) — the instance where the transition was a software-sustainment problem with the largest counterfactual-debate hedge.],
    ),
  ),
  references: (
    [General Accounting Office, _Year 2000 Computing Challenge_ report series (1997–2000), particularly GAO/AIMD-00-290, _Lessons Learned Can Be Applied to Other Management Challenges_ (September 2000) — the federal-program-management record and GAO's own retrospective; GAO designated Y2K a high-risk area in February 1997.],
    [Office of Management and Budget, quarterly reports on federal Y2K remediation status (1997–1999) — program-self-report tier; OMB "directed the major departments and agencies to submit quarterly reports beginning May 15, 1997," and reported 21 percent of their mission-critical systems compliant in May 1997 against 99.9 percent in December 1999 (figures as given in GAO/AIMD-00-290).],
    [U.S. Department of Commerce, Economics and Statistics Administration, _The Economics of Y2K and the Impact on the United States_ (November 1999) — total U.S. Y2K spending of about \$100 billion covering repairs started 1995 through 2001, of which the federal share was about \$8 billion.],
    [President's Council on Year 2000 Conversion, _The Journey to Y2K_ final report (2000) — institutional retrospective of the federal coordination effort; the Council was established by Executive Order 13073 in February 1998.],
    [Manion & Evan (2000), "The Y2K Problem and Professional Responsibility: A Retrospective Analysis," _Technology in Society_ 22(3), 361–387, doi:10.1016/S0160-791X(00)00015-4 — retrospective literature on the counterfactual debate.],
  ),
  quote: [The C7 transition succeeded because it was believed and treated. The counterfactual — whether the threat was as large as the response implies — the program structurally cannot answer.],
  quote-source: "Editors' synthesis of the GAO Y2K report series and the post-2000 retrospective literature.",
  le-insight: [
    Y2K remediation is the canonical case of a believed-and-
    treated aging-system transition. Line-item inventory, OMB
    quarterly reporting, GAO sustained audit, an immovable
    deadline, and a sustained four-year program-management
    cadence converted a foreseeable legacy-software failure into
    a transition the rollover passed quietly. The counterfactual
    debate the success produced is part of the case.
  ],
  lens-approach: [
    Y2K is the legacy-software-sustainment case (induced 7.1;
    LENS D1/PT4) — Domain 1 for line-item inventory + immovable
    deadline; Domain 5 for OMB-reporting + GAO-audit. Closes C7
    with Cases 114, 115, 156. Counterfactual-debate hedge
    preserved.
  ],
  literature-items: (
    [GAO _Year 2000 Computing Challenge_ report series],
    [President's Council on Y2K Conversion, _The Journey to Y2K_ (2000)],
    [OMB quarterly Y2K status reports (1997–1999)],
  ),
  reflection-list: (
    [Identify a legacy-software or aging-system transition in your domain whose deadline is foreseeable but rebaselinable. What would the program look like if the deadline were treated as immovable — line-item inventory, quarterly reporting, sustained external audit — and what is the institutional cost of treating it that way?],
    [Specify the public/private parallel-execution structure you would build if the transition reached beyond a single organization. The Y2K coordination did not depend on one body controlling the others; it depended on the external deadline being equally hard for everyone.],
    [The Y2K success produces a counterfactual debate. Identify a similar success in your domain whose justification rests on the absence of the failure it was built to prevent. What institutional discipline keeps the historical record honest about the counterfactual without diminishing the discipline that produced the outcome?],
  ),
  courses: ("LEN 1", "LEN 7", "LEN 8"),
)

#phase-mark("After the event — response and recovery")

// ---- Case 175 — inpo-and-the-nuclear-academy ----
#case(
  number: 175,
  slug: "inpo-and-the-nuclear-academy",
  title: "INPO and the Nuclear Academy",
  year: "1979 – present",
  domains-list: ("energy",),
  modes-code: "TKG",
  impact: "No INES Level 4-or-above accident at a U.S. commercial reactor since Three Mile Island; sustained improvement in INPO/WANO performance indicators across the industry",
  diagram: dgm.dgm-inpo,
  kind: "intervention",
  summary: [
    Three Mile Island did not produce a reactor accident at the next plant
    over — it produced an institution. The Kemeny Commission reported on 30 October 1979 that the industry should "set and police its own standards of excellence"; in December 1979, eight months after the accident, the U.S. commercial nuclear industry established the Institute of Nuclear Power Operations on a stark premise: an accident
    at any single plant would threaten every operator's license, and no
    utility could engineer its safety capability alone. Funded by the
    utilities it evaluated and operating without statutory authority, INPO
    set training and certification standards, accredited every plant's
    programs through the National Academy for Nuclear Training, and ran
    peer evaluations in which operators from one utility scrutinized
    another's control rooms and records. The pre-TMI culture of complacency
    gave way to mandated vigilance. No U.S. commercial reactor has had a
    INES Level 4-or-above accident since.
  ],
  sections: (
    // -- Background --
    [
      The 1979 partial meltdown at Three Mile Island exposed not just a
      plant-level failure but an industry with no shared mechanism for
      learning. The Kemeny Commission found that warnings had been disregarded: a September 1977 event at Davis-Besse foreshadowed TMI, was investigated by Babcock & Wilcox and the NRC, and produced no notice to utilities before the accident.
      The structural problem sat above any single control room: a lesson
      learned at one plant had no path to the others, so the same latent
      failure could surface repeatedly across an industry that never
      compared notes.#cn()
    ],
    // -- The Intervention --
    [
      The Kemeny Commission's recommendation to the industry was that it "set and police its own standards of excellence to ensure the effective management and safe operation of nuclear power plants," and the utilities established the Institute of Nuclear Power Operations in December 1979 in response — eight months after the accident and two months after the report. Its premise was that an
      accident anywhere threatened everyone's license to operate. INPO set
      training and certification standards for operators and supervisors,
      and in 1985 the National Academy for Nuclear Training began
      accrediting each facility's programs. The shared-exposure premise was
      what gave a body with no statutory power its teeth — every utility had
      a direct stake in every other utility's competence, because one
      failure could end the whole industry's license to operate.#cn()
    ],
    // -- How It Worked --
    [
      INPO's decisive mechanism was honest peer review: teams of
      operators from one utility examined another's procedures, control
      rooms, and incident records, reporting candidly because every utility
      was, in the title of one history, a hostage of the others. Funded by
      the utilities it evaluated and holding no statutory authority, INPO
      depended on shared catastrophic exposure to make its findings stick.
      Peer review by working operators rather than distant regulators also
      meant the examiners knew what to look for and the findings carried the
      weight of professional judgment, not just rule compliance.#cn()
    ],
    // -- The Evidence --
    [
      The post-TMI culture shifted from smugness to mandated vigilance, and
      no U.S. commercial reactor has had an INES Level 4-or-above accident
      since INPO's founding — though Davis-Besse's 2002 reactor-head
      corrosion (Case 160) was rated a Level 3 serious incident, and it was a
      regulator-mandated inspection rather than peer review that found it.
      INPO operated alongside NRC regulation and the post-Three-Mile-Island
      design and procedural changes, and no published evaluation isolates its
      separate contribution. Industry performance indicators tracked
      by INPO and its international counterpart WANO improved steadily and
      broadly across the fleet. The broad, steady improvement across the
      whole fleet — not just the strongest plants — is the signature of a
      learning mechanism working as designed: the laggards were pulled up by
      the same peer-review architecture that held the leaders to standard.#cn()
    ],
    // -- What Transferred --
    [
      INPO is the strongest evidence in any domain that capability
      engineering can be undertaken at the level of an entire industry
      rather than a single organization. Its enabling conditions — shared
      catastrophic exposure, regulatory legitimacy, and an honest
      peer-review architecture — recur wherever one operator's failure can
      damage every operator, and it informed the founding of WANO after
      Chernobyl. That the model crossed national borders to WANO is itself
      evidence that the design is portable: the enabling conditions, not the
      particular American institution, are what make the mechanism work.#cn()
    ],
  ),
  beats: (
    "Three Mile Island exposed an industry where lessons at one plant never reached others",
    "Kemeny Commission (30 October 1979) told the industry to set and police its own standards; utilities established INPO that December on the premise one accident threatened everyone's license",
    "Honest peer review by working operators gave a non-statutory body its enforcement weight",
    "No INES Level 4-or-above accident since founding; fleet-wide performance indicators improved broadly across the industry",
    "Shared exposure, regulatory legitimacy, and peer review crossed borders to WANO after Chernobyl",
  ),
  references: (
    [_Report of the President's Commission on the Accident at Three Mile Island_ (Kemeny Commission, 30 October 1979) — the pre-TMI culture, the disregarded September 1977 Davis-Besse precursor, and the recommendation that the industry "set and police its own standards of excellence."],
    [Willard, R. F. (2019), _The Role of the Institute of Nuclear Power Operations in Supporting the United States Commercial Nuclear Power Industry's Focus on Nuclear Safety_, testimony for the record, U.S. Senate Committee on Environment and Public Works, 13 November 2019 — INPO's design, funding, peer evaluations, and the formation of the National Academy for Nuclear Training in 1985. INPO's own history dates its formal establishment to December 1979, in response to the Commission's recommendations; the Kemeny report does not name INPO.],
    [Rees, J. (1994), _Hostages of Each Other: The Transformation of Nuclear Safety since Three Mile Island_ — INPO's design, the peer-evaluation mechanism, and the "hostages" premise (paraphrased).],
    [World Nuclear Association — Three Mile Island Accident; INPO/WANO performance indicators.],
    [Nuclear Energy Institute, "Lessons from the 1979 Accident at Three Mile Island"; National Academy for Nuclear Training — accreditation, and the founding of WANO after Chernobyl.],
  ),
  quote: [Every utility recognized that an accident at any single plant would affect every operator's license to operate.],
  quote-source: "Paraphrasing the institutional analysis in Rees, Hostages of Each Other, 1994",
  le-insight: [
    INPO is the strongest evidence in any domain that capability
    engineering can be undertaken at the level of an *industry*, not just
    an organization. The conditions that made it possible — shared
    catastrophic exposure, regulatory legitimacy, an honest peer-review
    architecture — appear wherever a single failure can damage every
    operator.
  ],
  lens-approach: [
    LENS uses INPO in LEN 8 as the canonical example of industry-level
    learning: students identify the structural conditions in their own
    domain that would permit (or block) an INPO-equivalent and design the
    peer-review architecture required. LEN 1 uses the founding moment —
    eight months after TMI — to discuss the *speed* a credible response to
    catastrophe demands.
  ],
  literature-items: (
    [Rees (1994), _Hostages of Each Other_],
    [Weick & Sutcliffe, _Managing the Unexpected_ (2007)],
  ),
  reflection-list: (
    [What is the equivalent of "an accident at any single plant affects every operator" in your domain? If the answer is "nothing," what does that tell you?],
    [INPO was stood up in eight months. Pick a current cross-organizational capability problem and write the eight-month deliverable that would constitute a credible response.],
    [INPO held no statutory authority yet made its findings stick through shared catastrophic exposure and peer review. Design the non-statutory mechanism that could enforce a standard in your domain, and name the shared stake that would give it teeth.],
  ),
  approaches: (
    during: (
      [Found the body on shared catastrophic exposure — make explicit that one operator's failure threatens every operator's license — so members have a direct stake in each other's competence.],
      [Set common training, certification, and accreditation standards across the industry rather than leaving each organization to learn alone.],
      [Staff peer review with working operators, not distant regulators, so examiners know what to look for and findings carry professional weight beyond rule compliance.],
    ),
    after: (
      [Track fleet-wide performance indicators and confirm the laggards are being pulled up, not just the leaders held to standard — the signature of a learning mechanism working.],
      [Sustain candid peer review by keeping the body funded by and accountable to its members, so the honest examination that makes it effective does not erode into formality.],
      [Export the enabling conditions rather than the institution when scaling (as INPO informed WANO), adapting the shared-exposure-plus-peer-review design to each new context.],
    ),
  ),
  courses: ("LEN 1", "LEN 8", "LEN 3",),
  scale: "big",
  induced-anchor: "6.1",
  lens-anchor: "D5/PT4",
  leo-anchor: "LEO-5",
)

// ---- Case 176 — tylenol-recall ----
#case(
  number: 176,
  slug: "tylenol-recall",
  title: "Tylenol Recall",
  year: "1982",
  domains-list: ("healthcare", "industrial"),
  modes-code: "GN",
  impact: "Seven people died. A nationwide capsule recall and new FDA packaging requirements followed.",
  diagram: dgm.dgm-stat("31M", "bottles of capsules recalled nationwide", micro: "tablets remained available", caption: "The nationwide capsule recall"),
  kind: "intervention",
  summary: [
    Seven Chicago-area residents died in 1982 after taking cyanide-laced Extra-Strength Tylenol capsules. The initial withdrawal targeted implicated lots and widened to capsules nationwide. Tablets remained available as a substitute. Johnson & Johnson CEO James Burke credited the company’s Credo with helping him make the case for a costly response. FDA’s subsequent packaging rules created a visible signal of potential tampering, which consumers could act on.
  ],
  sections: (
    [Johnson & Johnson’s Credo puts responsibility to users ahead of shareholders. This statement of priorities was available to executives as they confronted an uncertain threat. Burke’s retrospective account is evidence of how he understood its role.#cn()],
    [McNeil’s contemporary notice describes the initial lot recall and tells capsule users to switch to tablets until tamper-resistant packaging is available. By 5 October the recall had expanded nationwide to roughly 31 million bottles of capsules. The recall did not remove every Tylenol formulation.#cn()],
    [The response combined product withdrawal, public communication, an exchange for tablets and redesigned packaging. Burke later described the Credo as support for committing resources. The record supports a leadership account and an observable sequence of actions. It does not separate the Credo’s contribution from the other actions.#cn()],
    [FDA’s rulemaking history connects the November 1982 requirements to the Chicago poisoning. Its goal was visible evidence of a breach. FDA also records later deaths and stronger rules, showing why the initial packaging change cannot be treated as eliminating tampering risk.#cn()],
    [The case gives a basis for designing a crisis exercise. A decision team can rehearse escalation and withdrawal under incomplete evidence, while distribution partners and consumers test whether warnings clearly distinguish affected products and what to do. Those exercises would be new evidence about readiness, separate from the historical recall.#cn()],
  ),
  beats: (
    "Seven Chicago-area deaths followed ingestion of contaminated capsules",
    "McNeil expanded a lot withdrawal to a national capsule recall",
    "Tablets remained available as an alternative",
    "FDA issued tamper-resistant packaging requirements in November 1982",
    "Later tampering exposed remaining weaknesses",
  ),
  references: (
    [#link("https://www.jnj.com/our-credo")[Johnson & Johnson, Our Credo]],
    [#link("https://www.fbi.gov/history/field-office-histories/chicago")[FBI Chicago history, Tylenol murders] · #link("https://copywritinginstitute.info/products/hodson/greatest/GSLAT.pdf")[McNeil October 8, 1982 notice, reproduced] · #link("https://media.defense.gov/2019/Apr/11/2002115516/-1/-1/0/52PUBLICRES.PDF")[U.S. Air Force case study, Public Response to Terrorism]],
    [#link("https://knowledge.wharton.upenn.edu/article/tylenol-and-the-legacy-of-jjs-james-burke/")[Burke’s account, reported in Lasting Leadership]],
    [#link("https://www.govinfo.gov/content/pkg/FR-1998-11-04/pdf/98-29363.pdf")[FDA Federal Register, tamper-evident packaging rule history]],
    [#link("https://copywritinginstitute.info/products/hodson/greatest/GSLAT.pdf")[McNeil October 8, 1982 notice, reproduced] · #link("https://www.govinfo.gov/content/pkg/FR-1998-11-04/pdf/98-29363.pdf")[FDA Federal Register, tamper-evident packaging rule history]],
  ),
  quote: [A recall depends on people knowing which product is affected and what to do next.],
  quote-source: "Editors’ synthesis",
  le-insight: [
    The observable intervention was a combination of recall, communication and packaging. Burke’s account supplies a plausible decision mechanism. Performance evidence would ask whether a team could use that commitment to coordinate a safe response under new conditions.
  ],
  lens-approach: [
    As a prospective learning engineering exercise, rehearse recall decisions with incomplete information. Measure escalation speed, correct product identification and response coverage. Check consumer comprehension and access to safer alternatives. Compare performance across scenarios with and without a practiced decision protocol.
  ],
  literature-items: (
    [Kaplan (2014), _The Tylenol Crisis_],
    [Edmondson (2018), _The Fearless Organization_],
    [Greyser, HBS case studies],
  ),
  reflection-list: (
    [Which observations would distinguish the influence of written values from the effect of practical recall procedures?],
  ),
  approaches: (
    during: (
      [Rehearse recall and escalation decisions with uncertain scope.],
      [Test instructions for distinguishing products and exchanging affected stock.],
    ),
    after: (
      [Measure public comprehension, timeliness and distribution coverage.],
      [Investigate whether a visible packaging breach is recognizable across users and conditions.],
    ),
  ),
  courses: ("LEN 10", "LEN 7", "LEN 6",),
  scale: "big",
  induced-anchor: "4.4",
  lens-anchor: "D5/PT3",
  leo-anchor: "LEO-5",
  competing-readings: (
    [Burke emphasized the Credo. The contemporaneous record also documents agency warnings, product substitution and practical distribution actions.],
  ),
  scope-limit: [Market recovery, where cited, is a commercial outcome influenced by multiple changes. It does not establish the effect of the Credo or document workforce learning.],
)

// ---- Case 177 — ciras-confidential-incident-reporting ----
#case(
  number: 177,
  slug: "ciras-confidential-incident-reporting",
  title: "CIRAS — Confidential Incident Reporting for UK Rail",
  year: "1996 – present",
  domains-list: ("rail transport", "safety reporting", "safety culture"),
  modes-code: "GKN",
  impact: "Between 2008 and 2012 the UK rail Confidential Incident Reporting and Analysis System received 2,228 reports — 45% led to tangible safety improvements and about 33% contained important safety information (program self-report); directly influenced a confidential reporting system in the U.S.",
  kind: "intervention",
  scale: "big",
  evidence-source: "peer-reviewed",
  evidence-flag: "practice-synthesis-tier",
  induced-anchor: "4.2",
  lens-anchor: "D5/PT2",
  leo-anchor: "LEO-5",
  summary: [
    CIRAS began as a 1995–1997 ScotRail pilot — a structured channel
    for rail workers to report hazards and near-misses confidentially,
    insulated from the employer's disciplinary process. After the
    Ladbroke Grove crash in 1999, the program was mandated across UK
    mainline rail in 2000; in 2008 it became an independent unit
    within the Rail Safety and Standards Board. The published record
    states that between 2008 and 2012 CIRAS received 2,228 reports,
    of which the operating program reports 45% led to tangible safety
    improvements and about 33% contained important information about
    safety that was new to the company concerned. The program directly
    influenced the design of the Federal Railroad Administration's
    Confidential Close Call Reporting System (C3RS) in the United States. The
    interview-based method surfaces motive and intent — the *why*
    behind a near-miss — that company databases miss precisely
    because those databases are tied to discipline. The honest hedge
    that survives into the case: the 45%-led-to-improvement figure is
    self-reported by the operating program, not independently
    audited. The case is the non-aviation companion to ASRS / CRM in
    v1 (Cases 117 + 119), keeping the
    non-punitive-reporting-with-credible-commitment competency from
    resting entirely on aviation evidence.
  ],
  sections: (
    [
      Confidential incident reporting as a safety-culture
      intervention rests on a specific structural argument: the
      richest information about a near-miss — the operator's intent,
      the team's local pressures, the workaround that almost worked
      — is exactly the information that an employer-controlled
      reporting channel cannot collect, because reporters with
      anything to lose will not put it there. The aviation
      experience (ASRS, CRM; v1 Cases 117 and 119) establishes the
      pattern at the canonical safety-culture scale. CIRAS is the
      same pattern, in a different industry, with the credible
      commitment supplied differently — and the corpus needs the
      non-aviation evidence.#cn()
    ],
    [
      CIRAS began in 1995–1997 as a ScotRail pilot. The structural
      design was the interview, not the form: trained interviewers
      took reports from rail workers, anonymized them, and surfaced
      patterns to the operating companies. The credible commitment
      that made the channel safe to use was not just confidentiality
      — it was institutional independence from the employer's
      disciplinary process. After the Ladbroke Grove crash in
      October 1999 (31 deaths, the accident that defined the
      decade's UK rail-safety reform), CIRAS was mandated across UK
      mainline rail in 2000. In 2008 it became an independent unit
      within the Rail Safety and Standards Board (RSSB), with the
      independence from employer discipline written into its
      operating structure.#cn()
    ],
    [
      The published record on outcomes is what the case rests on.
      Davies et al. (_Cognition, Technology & Work_) describe the
      method and its yield. The operating program reports that
      between 2008 and 2012, CIRAS received 2,228 reports, of which
      45% led to tangible safety improvements and approximately 33%
      contained important information about safety that was new to
      the company concerned. The program's design has directly
      influenced the construction of a confidential reporting
      system in the United States — the Federal Railroad
      Administration's Confidential Close Call Reporting System
      (C3RS), which the operating record says used lessons learned
      from CIRAS. The interview-based method
      surfaces motive and intent in a way that incident-database
      schemas tied to discipline cannot.#cn()
    ],
    [
      The honest hedge has to survive. The 45%-led-to-improvement
      figure is self-reported by the operating program — CIRAS
      itself characterizes its outputs, and there is not yet an
      independent audit of that classification. The peer-reviewed
      literature on CIRAS describes the method and the
      institutional design, and reports the program-supplied
      figures rather than independently validating them. The case
      is teachable on the evidence of the institutional design and
      the published method; the operating outcome statistics are
      the strongest current claim, and the editor and downstream
      readers should treat them as program self-report rather than
      audited finding.#cn()
    ],
    [
      What CIRAS adds to the corpus is non-aviation depth in the
      non-punitive-reporting-with-credible-commitment competency.
      The mechanism (a structured confidential channel) paired with
      the credible commitment (independence from the employer's
      disciplinary process, written into operating structure) is the
      cultural half of capability that the aviation cases also
      teach. Drafted together, ASRS (Case 119), CRM/CAST (Case 117),
      and CIRAS (this case) show that the structural form is
      transferable across high-consequence operational industries —
      and that the credible commitment, not the channel alone, is
      what makes the reporting safe to use.
    ],
  ),
  beats: (
    "ScotRail pilot 1995–1997 — interview-based confidential reporting; insulated from employer disciplinary process",
    "Ladbroke Grove crash 1999 (31 deaths); CIRAS mandated across UK mainline rail in 2000",
    "Independent unit within RSSB from 2008; the independence is the credible commitment, written into operating structure",
    "Operating program reports 2,228 reports 2008–2012, 45% led to tangible safety improvements, ~33% carried safety information new to the company concerned (program self-report); design influenced the FRA's C3RS",
    "Non-aviation depth for the C4 competency; same structural form as ASRS/CRM (Cases 119, 117)",
  ),
  approaches: (
    during: (
      [Design the credible commitment first: institutional independence from the employer's disciplinary process, written into operating structure, not relying on goodwill that can be withdrawn.],
      [Choose the reporting method (interview, not just form) for the information class you want to surface — motive and intent — that form-based incident databases tied to discipline cannot collect.],
      [Anchor the program's authority in a sector-wide forcing event (Ladbroke Grove for rail; in other domains, the analog) so the mandatory-adoption decision rides on the safety crisis the program is built to address.],
    ),
    after: (
      [Report operating outcome statistics with their evidence tier: program self-report vs. independently audited. Treating the 45% figure as audited overstates the evidence; treating it as untested under-states the program's institutional credibility.],
      [Commission an independent audit of the program's classification of its own reports at a sustainable cadence — five years is a reasonable interval — so the operating record builds toward audited evidence over time.],
      [Carry the structural lesson across domains: ASRS, CRM, CIRAS — the cultural half of capability is the credible commitment, not the channel alone.],
    ),
  ),
  references: (
    [Davies, Wright, Courtney, & Reid (2000), "Confidential Incident Reporting on the UK Railways: The 'CIRAS' System," _Cognition, Technology & Work_ 2, 117–125, doi:10.1007/PL00011494 — the interview-based method and the structural argument for a channel independent of the employer.],
    [University of Strathclyde, CIRAS impact case study (REF) — the institutional history: the ScotRail pilot of 1995–97, the national mandate of 2000 after Ladbroke Grove, and "in 2008, CIRAS became an independently operated unit within the Rail Safety and Standards Board." Secondary accounts date the transfer to 2009, when the CIRAS Charitable Trust wound up its funding role; do not "correct" the 2008 date against them.],
    [University of Strathclyde, CIRAS impact case study (REF) — the operating-program self-report: "between 2008 and 2012 CIRAS received 2228 reports; 45% of these resulted in tangible safety improvements and approximately 33% contained important information about safety that was new to the company concerned"; and the influence on the FRA's Confidential Close Call Reporting System (C3RS).],
    [Rail Safety and Standards Board (RSSB), CIRAS program documentation 2008 – present — operating-program publications; the peer-reviewed literature describes the method and reports the program-supplied figures rather than independently validating them.],
    [Ladbroke Grove Rail Inquiry (Cullen, 2001), final report — the public inquiry into the crash that preceded the national mandate.],
  ),
  quote: [The 45%-led-to-improvement figure is the operating program's self-report. The institutional design is the audited finding.],
  quote-source: "Editors' synthesis of Davies et al. and the Strathclyde impact case study.",
  le-insight: [
    CIRAS is the non-aviation companion to ASRS and CRM in
    the corpus. The pattern — confidential channel paired with
    credible commitment (institutional independence from
    discipline) — works in rail as it does in aviation. The
    operating outcome statistics are program self-report and
    deserve their tier acknowledgement; the institutional
    design is the audited finding.
  ],
  lens-approach: [
    CIRAS is the non-aviation pairing-mechanism case
    (induced 4.2; LENS D5/PT2). LENS uses it in Domain 5
    (Navigating Sociotechnical Constraints) for the
    credible-commitment design — independence written into
    operating structure — and in Domain 4 (Test and
    Evaluation) for the subobjective *Judgment under inadequate
    evidence* (4.4) on the operating self-report tier. Pair with
    ASRS (Case 119) and CRM/CAST (Case 117) as the
    cross-industry C4 set, and with the WHO Surgical
    Checklist (Case 23) at the mandatory-mechanism layer.
  ],
  literature-items: (
    [Davies et al., _Cognition, Technology & Work_],
    [RSSB CIRAS program documentation],
    [University of Strathclyde, CIRAS impact case study],
  ),
  reflection-list: (
    [Identify a high-consequence operational domain in your context where confidential incident reporting is absent or weak. What is the credible-commitment design that would make the channel safe to use — and is the institutional independence written into operating structure, or relying on goodwill?],
    [Specify the information class your reporting program is built to surface: form-based incident counts, or interview-based motive and intent. The choice of method follows the information class, and they answer different questions.],
    [The 45%-led-to-improvement figure is program self-report. Design the independent-audit cadence that would convert the operating record into audited evidence over time, without compromising the confidentiality the channel depends on.],
  ),
  courses: ("LEN 4", "LEN 7", "LEN 8"),
)

// ---- Case 178 — un-cluster-approach-humanitarian ----
#case(
  number: 178,
  slug: "un-cluster-approach-humanitarian",
  title: "The UN Cluster Approach — Engineering Humanitarian Coordination After the Tsunami",
  year: "2005 – 2020",
  domains-list: ("humanitarian relief", "international coordination", "disaster response"),
  modes-code: "G",
  impact: "IASC cluster approach adopted after the 2005 Humanitarian Response Review found weak sectoral capacity and no locus of accountability across the international system, conceived amid the Darfur response and the failures of the collaborative approach for IDPs; first applied in the October 2005 Pakistan earthquake response; eleven global clusters, each with a designated lead agency accountable for coverage and carrying provider-of-last-resort responsibility; two formal system-wide evaluations (Stoddard et al. 2007; Steets et al. 2010) found improved gap identification and coverage at real transaction cost, with national and local actors often marginalized; revised under the 2011 IASC Transformative Agenda after the Haiti earthquake exposed scale limits",
  kind: "intervention",
  scale: "big",
  evidence-source: "program-report",
  induced-anchor: "6.1",
  lens-anchor: "D5/PT6",
  leo-anchor: "LEO-5",
  summary: [
    The response to the December 2004 Indian Ocean tsunami —
    hundreds of NGOs converging on the same coastlines,
    duplicated relief in accessible areas, unassigned gaps in
    hard ones — and the parallel critiques of the Darfur
    response exposed a structural fact about the international
    humanitarian system: no one was accountable for whole
    sectors of a response. The 2005 Humanitarian Response
    Review, commissioned by UN Emergency Relief Coordinator Jan
    Egeland, named the diagnosis, and the Inter-Agency Standing
    Committee's answer, rolled out from late 2005, was the
    cluster approach: each sector — logistics, shelter, health,
    water and sanitation, protection, camp management, and the
    rest — assigned a designated lead agency accountable for
    coverage and carrying provider-of-last-resort
    responsibility. Coordination was redesigned as a role
    architecture with named ownership rather than as goodwill.
    First applied in the October 2005 Pakistan earthquake
    response, the approach was evaluated twice at system scale:
    Phase 1 (Stoddard et al., 2007) found early gains in gap
    identification at real transaction cost; Phase 2 (Steets et
    al., GPPi/Groupe URD, 2010) found mostly positive coverage
    and gap effects with persistent weaknesses in local-actor
    inclusion and inter-cluster coordination. The 2010 Haiti
    earthquake exposed the mechanism's scale limits, and the
    IASC's 2011 Transformative Agenda revised it. The
    evaluations' own hedges are binding: benefits were
    uneven across clusters and countries, the costs were real,
    and national and local actors were often marginalized.
  ],
  sections: (
    [
      The 2004 Indian Ocean tsunami produced the largest
      humanitarian mobilization to that date and, with it, the
      clearest exhibit of the system's chronic coordination
      failure. Hundreds of NGOs, UN agencies, and bilateral
      responders arrived with independent mandates, independent
      funding, and no mechanism that made any of them
      answerable for a sector as a whole. Relief duplicated
      where access was easy and cameras were present; gaps went
      unassigned where it was not; and when a sector was
      underserved, there was no one whose job it was to notice.
      The Darfur response drew the same critique in the same
      period, in a conflict setting: sectoral coverage depended
      on which agencies happened to show up, and the persistent
      gaps — protection above all — belonged to no one. The
      failure was not of effort or resources but of
      architecture: the system had participants, not owners.#cn()
    ],
    [
      The 2005 Humanitarian Response Review, commissioned by
      Emergency Relief Coordinator Jan Egeland from an
      independent consultant team, made the structural
      diagnosis explicit: capacity was unevenly distributed
      across sectors, and accountability for sectoral outcomes
      was absent by design, because no design existed. The
      Inter-Agency Standing Committee's response was the
      cluster approach, agreed in September 2005 as one pillar
      of a broader humanitarian reform. Each sector of response
      — logistics, emergency shelter, health, water/sanitation/
      hygiene, protection, camp coordination and camp
      management, nutrition, education, and others, eventually
      eleven global clusters — was assigned a designated lead
      agency, globally and in each activated country response.
      The lead is accountable to the Humanitarian Coordinator
      for the adequacy of coverage in its sector and carries
      the provider-of-last-resort commitment: where critical
      gaps persist and no other actor steps in, the lead must
      do its utmost to fill them. The redesign is the case's
      analytic core — coordination converted from a voluntary
      good into a role architecture with named ownership.#cn()
    ],
    [
      The mechanism was paired with an authorization, and the
      pairing is what distinguishes the cluster approach from
      the coordination exhortations that preceded it. The lead
      agency's sectoral accountability was mandated by the
      IASC and the Emergency Relief Coordinator — the closest
      thing the voluntary humanitarian system has to an
      institutional spine — rather than left to inter-agency
      goodwill, and it was tested almost immediately: the
      October 2005 Pakistan earthquake, two months after the
      approach was agreed, became its first field application,
      with the initial set of clusters stood up mid-response.
      The Pakistan experience showed both faces at once —
      sectoral gap analysis that had never existed before, and
      meeting burdens heavy enough that NGO observers
      questioned whether the coordination was worth its
      transaction cost.#cn()
    ],
    [
      The formal evaluations are the reason the case can be
      told with discipline. The Phase 1 evaluation (Stoddard,
      Harmer, Haver, Salomons, and Wheeler, 2007) found early
      gains — better identification of gaps and stronger, more predictable sectoral leadership, with no observable increase in ultimate accountability — purchased at real
      transaction cost in meetings, reporting, and staff time,
      with benefits uneven across clusters and countries.#cn() The
      Phase 2 evaluation (Steets, Grünewald, Binder, and
      colleagues, GPPi/Groupe URD, 2010), commissioned by the
      IASC across six country studies, found mostly positive
      effects on coverage and gap identification and judged the benefits to already slightly outweigh the costs, while documenting
      persistent weaknesses that the evaluators declined to
      smooth: national and local actors were often marginalized
      or excluded by an architecture built around international
      agencies, inter-cluster coordination remained weak, and
      cluster performance varied widely by sector and country.
      Those hedges are carried here as findings, not caveats —
      the outcome evidence is genuinely mixed at the margins
      even where the architectural gain is real.#cn()
    ],
    [
      The 2010 Haiti earthquake stress-tested the mechanism at
      a scale it had not been engineered for — hundreds of
      organizations in a single cluster's meetings, a
      coordination apparatus that became process-driven enough
      to be accused of impeding the delivery it existed to
      enable — and the IASC Principals' December 2011
      Transformative Agenda revised the approach in response,
      restating the clusters' original purpose around strategic
      gap analysis and adding system-wide activation protocols
      for the largest emergencies.#cn() That arc is why the case
      sits on the works side of this book: an institution
      diagnosed its own coordination failure after catastrophe,
      redesigned accountability as a property of the
      multi-organization system rather than of any single
      agency, evaluated the redesign formally and in public,
      and revised it when the next catastrophe found its
      limits. The cluster approach did not solve humanitarian
      coordination; it made sectoral coverage someone's named
      job, made the residual gaps visible, and left an
      evaluation record honest enough to build on.
    ],
  ),
  beats: (
    "2004 tsunami and Darfur responses expose chronic coordination failure: duplicated relief, unassigned gaps, no one accountable for whole sectors",
    "2005 Humanitarian Response Review (commissioned by ERC Jan Egeland) names the structural diagnosis; IASC agrees the cluster approach as the remedy",
    "Each sector assigned a designated lead agency accountable for coverage with provider-of-last-resort responsibility; first applied in the October 2005 Pakistan earthquake",
    "Formal evaluations: Phase 1 (Stoddard et al. 2007) — early gains in gap identification at transaction cost; Phase 2 (Steets et al. 2010) — mostly positive coverage effects, persistent local-actor marginalization and weak inter-cluster coordination",
    "2010 Haiti earthquake exposes scale limits; 2011 IASC Transformative Agenda revises the approach — institution-building iterated, not declared finished",
  ),
  approaches: (
    during: (
      [Assign every sector of a multi-organization response a named owner with explicit coverage accountability; a gap with no owner is a design decision, not an accident.],
      [Pair the ownership mechanism with an authorization that can bind — the lead-agency role works because the ERC/IASC mandate stands behind it, not because agencies agree to coordinate in principle.],
      [Make provider-of-last-resort responsibility explicit at designation time, so the question "who acts when no one volunteers?" has an answer before the gap appears.],
    ),
    after: (
      [Commission formal, published, system-wide evaluations of the coordination architecture itself — not only of individual operations — and let the findings, including the unflattering ones, drive revision.],
      [Treat local and national actors' marginalization as an architectural defect to be engineered out, not a cultural footnote; an inclusion weakness documented in 2010 that persists is a standing design debt.],
      [Budget the transaction cost of coordination honestly and re-verify the mechanism at each new scale; Haiti showed that a role architecture sized for one magnitude of response can fail at the next.],
    ),
  ),
  references: (
    [Adinolfi, Bassiouni, Lauritzsen, & Williams (2005), _Humanitarian Response Review_, commissioned by the UN Emergency Relief Coordinator, New York/Geneva: OCHA, August 2005 — the diagnosis of uneven sectoral capacity and absent accountability across the international system.],
    [Adinolfi et al. (2005), _Humanitarian Response Review_; Inter-Agency Standing Committee Principals' decision of 12 September 2005 — the cluster approach as one pillar of humanitarian reform: designated lead agencies, globally and per activated country response, accountable to the Humanitarian Coordinator and carrying provider-of-last-resort responsibility. Nine clusters were designated initially; the set later grew to eleven.],
    [Street, A., & Parihar, G. (2007), "The UN cluster approach in the Pakistan earthquake response: an NGO perspective," _Humanitarian Exchange_ 37, ODI Humanitarian Practice Network — the first field application: information-sharing and named sectoral accountability set against "cluster creep," meeting burdens and English-only coordination.],
    [Stoddard, Harmer, Haver, Salomons, & Wheeler (2007), _Cluster Approach Evaluation, Final Report_, OCHA Evaluation and Studies Section, with NYU Center on International Cooperation, ODI Humanitarian Policy Group, and the Praxis Group — Phase 1: "stronger and more predictable leadership over sectors. However, there has been no observable increase in ultimate accountability."],
    [Steets, Grünewald, Binder, de Geoffroy, Kauffmann, Krüger, Meier, & Sokpoh (2010), _Cluster Approach Evaluation 2: Synthesis Report_, GPPi / Groupe URD, commissioned by the IASC, Geneva: OCHA — Phase 2, six country studies: the benefits "already slightly outweigh its costs and shortcomings," against persistent marginalisation of national and local actors and weak inter-cluster coordination.],
    [Inter-Agency Standing Committee (2011 – 2012), _IASC Transformative Agenda_ — Principals' decisions of December 2011 and associated protocols; Grünewald & Binder (2010), _Inter-agency Real-Time Evaluation in Haiti: 3 Months After the Earthquake_, Groupe URD / GPPi.],
  ),
  quote: [Coordination redesigned as a role architecture with named ownership rather than as goodwill — and evaluated, in public, at system scale.],
  quote-source: "Editors' synthesis of the Humanitarian Response Review (2005) and the two cluster evaluations (2007, 2010).",
  le-insight: [
    The cluster approach is the paired-intervention pattern at
    global scale: a mechanism — sector lead agencies with
    coverage accountability and provider-of-last-resort
    responsibility — paired with an authorization, the
    ERC/IASC mandate. Accountability became a designed property
    of a multi-organization system rather than an aspiration.
    The evaluation record keeps the case honest: gains in gap
    identification and coverage were real, and so were the
    transaction costs, the uneven benefits across clusters and
    countries, and the marginalization of national and local
    actors. The 2011 revision after Haiti is part of the
    intervention, not evidence against it.
  ],
  lens-approach: [
    The cluster approach is the institution-building-after-
    catastrophe case at the largest organizational scale in the
    corpus (induced 6.1; LENS D5/PT6; with 4.4 alternate for
    the mechanism-plus-authorization pairing). LENS uses it in
    Domain 5 (Navigating Sociotechnical Constraints) as the
    anchor example of governance architecture for a
    multi-organization system — named sectoral ownership,
    provider of last resort, and a mandate that binds a
    voluntary system; in Domain 1 (Systems Analysis) for the
    Humanitarian Response Review's structural diagnosis of
    unowned sectors; and in Domain 4 (Test and Evaluation) for
    the two formal system-wide evaluations whose hedged
    findings — uneven benefits, real costs, marginalized local
    actors — drove the 2011 Transformative Agenda revision.
    Pair with the industry-level institution-building cases in
    Part VI: the discipline is the same, the scale is the test.
  ],
  literature-items: (
    [Adinolfi et al. (2005), _Humanitarian Response Review_, OCHA],
    [Stoddard et al. (2007), _Cluster Approach Evaluation_, OCHA],
    [Steets et al. (2010), _Cluster Approach Evaluation 2_, GPPi/Groupe URD],
  ),
  reflection-list: (
    [Map a multi-organization response system in your domain — a hospital network's surge plan, a district's crisis-response stack, a consortium research program. For each sector of the work, who is the named owner accountable for coverage, and who is the provider of last resort? If the answer is "everyone" or "no one," you have found the tsunami-response architecture.],
    [The cluster evaluations found real gains purchased at real transaction cost, with benefits uneven across sectors and countries. Design the evaluation you would commission for a coordination mechanism in your domain: what would count as a gap-identification gain, how would you price the meeting and reporting burden against it, and who is independent enough to say the mechanism is not working?],
    [The Phase 2 evaluation documented national and local actors marginalized by an architecture built around international agencies — a weakness named in 2010 and still central to humanitarian-reform debates a decade later. Identify the actors your coordination design treats as participants rather than owners. What would it take, structurally rather than rhetorically, to move them into the ownership architecture?],
  ),
  courses: ("LEN 1", "LEN 4", "LEN 5"),
)

// ---- Case 179 — jhu-covid-dashboard-coronavirus ----
// VERIFY: Dong et al. (2022) volume/page numbers (Lancet Infect Dis 22: e370–e376) — DOI confirmed 10.1016/S1473-3099(22)00434-0; exact pagination re-check at proof.
// VERIFY: quote wording against the Lancet 2020 correspondence full text (paywalled at draft time; wording corroborated by secondary sources).
// VERIFY: "among the most-forked repositories on GitHub" — press-reported, not in the peer-reviewed record; retained with hedge.
// VERIFY: racial-data-transparency layer specifics (coronavirus.jhu.edu/data/racial-data-transparency) — CRC layer existed; exact launch month re-check.
#case(
  number: 179,
  slug: "jhu-covid-dashboard-coronavirus",
  title: "The Johns Hopkins COVID-19 Dashboard — Evidence Infrastructure at Decision Speed",
  year: "2020 – 2023",
  domains-list: ("public health", "pandemic response", "data infrastructure"),
  modes-code: "GK",
  impact: "The dashboard made reported COVID-19 data available worldwide from January 2020 through March 2023. Its creators report 226 billion feature-layer requests by June 2022.",
  kind: "intervention",
  scale: "big",
  evidence-source: "peer-reviewed",
  induced-anchor: "2.1",
  lens-anchor: "D4/PT2",
  leo-anchor: "LEO-4",
  coi: "Contribution: an editor leads the Johns Hopkins APL group that contributed engineering support to this system; the editor was not personally involved in the build. Included on the published peer-reviewed record and independent recognition.",
  summary: [
    Johns Hopkins researchers launched a public COVID-19 dashboard on 22 January 2020. A manually updated prototype became a semi-automated data pipeline with source selection, anomaly flags and human review. The project offers a case in building tools and workflows for human data curation at scale. Published usage and recognition document reach. They cannot tell us what users understood or whether their decisions improved.
  ],
  sections: (
    [Different reporting agencies published confirmed cases on different schedules and at different geographical levels. The initial Johns Hopkins dashboard brought selected sources together and published the data openly. A contemporaneous paper compared the counts reported by the dashboard, WHO and China CDC.#cn()],
    [The project team described automatic collection, a curation layer to flag anomalies and human review before publishing. Johns Hopkins’ Applied Physics Laboratory participated in this engineering effort. The documented capability was the curators’ ability to resolve reporting anomalies under sustained operational demand.#cn()],
    [The Coronavirus Resource Center joined public health, medicine and engineering and expanded the scope of reporting. Users could view information and retrieve data. To use reported counts responsibly, they needed to understand changing case definitions, reporting delays and missing observations.#cn()],
    [The creators’ retrospective reports 226 billion feature-layer requests and 3.6 billion page views by June 2022. These are different units. The Lasker Foundation honored Gardner in 2022 for the dashboard’s public service contribution. Reach and recognition are useful evidence about uptake and contribution. They do not measure comprehension or decision quality.#cn()],
    [Johns Hopkins ended data collection on 10 March 2023 and maintains the archives. The transition shows why a successful crisis response still needs a plan for provenance, handoff and access after data collection stops.#cn()],
  ),
  beats: (
    "The prototype compiled reports from sources with different formats and schedules",
    "Automated collection and anomaly flags supported human curation",
    "The Coronavirus Resource Center expanded reporting and public access",
    "Usage and recognition document reach at scale",
    "Data collection ended in March 2023 and archives remain available",
  ),
  approaches: (
    during: (
      [Record sources and revisions for each published data field.],
      [Teach curators how to investigate flagged anomalies and escalate unresolved discrepancies.],
    ),
    after: (
      [Check whether users understand missing data and changes in reporting cadence.],
      [Maintain a documented archive and a clear handoff plan.],
    ),
  ),
  references: (
    [#link("https://pubmed.ncbi.nlm.nih.gov/32087114/")[Dong et al. 2020 launch and source comparison]],
    [#link("https://pubmed.ncbi.nlm.nih.gov/36057267/")[Dong et al. 2022 project retrospective]],
    [#link("https://pubmed.ncbi.nlm.nih.gov/36057267/")[Dong et al. 2022 project retrospective] · #link("https://coronavirus.jhu.edu/")[Johns Hopkins Coronavirus Resource Center archive]],
    [#link("https://pubmed.ncbi.nlm.nih.gov/36057267/")[Dong et al. 2022 project retrospective] · #link("https://laskerfoundation.org/winners/covid-19-dashboard/")[Lasker Foundation award citation]],
    [#link("https://coronavirus.jhu.edu/")[Johns Hopkins Coronavirus Resource Center archive]],
  ),
  quote: [Publication at scale depends on judgment about when incoming data require review.],
  quote-source: "Editors’ synthesis",
  le-insight: [
    A public data product depends on a team able to interpret and reconcile reports under pressure. A second capability belongs to users, who must decide what a reported value supports. Evidence about the pipeline does not establish that second capability.
  ],
  lens-approach: [
    Give curators anomalies involving duplicate records and changed reporting definitions, and compare accuracy, correction time and escalation under different supports. Ask public-health users to interpret delayed or missing figures with and without provenance cues. These evaluations would test human capabilities that the dashboard traffic figures leave open.
  ],
  literature-items: (
    [Dong, Du & Gardner (2020), _The Lancet Infectious Diseases_, doi:10.1016/S1473-3099(20)30120-1],
    [Dong et al. (2022), _The Lancet Infectious Diseases_, doi:10.1016/S1473-3099(22)00434-0],
    [Lasker Foundation (2022), Lasker-Bloomberg Public Service Award citation],
  ),
  reflection-list: (
    [How would you test whether a dashboard user can distinguish zero from data that have not been reported?],
  ),
  courses: ("LEN 4", "LEN 9", "LEN 10"),
  scope-limit: [Project-team reports substantiate the pipeline and reported usage. Independent comparative evidence is needed for claims about all government sources or effects on public learning and decisions.],
)

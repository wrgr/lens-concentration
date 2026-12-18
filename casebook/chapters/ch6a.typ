// ============================================================
// Part VI — Disaster Prevention & Recovery · What Fails (Chapter 11)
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
  number: "11",
  title: "Disaster Prevention & Recovery — What Fails",
  subtitle: "Before the event, prevention regimes that thinned out; after it, response plans that met reality.",
  epigraph: [Every barrier had been inspected. What failed was the system deciding what counted as a barrier.],
  epigraph-source: "An observation recurring across the chapter's cases.",
)

// ---- Editor's framing essay: the pre/post arc ----
#if view == "book" { block(
  width: 100%,
  fill: rgb("#FBF7EE"),
  inset: 14pt,
  stroke: (left: 2.5pt + gold),
  breakable: false,
  {
    set par(leading: 0.62em, justify: true, first-line-indent: 0pt)
    text(font: sans, size: 7.5pt, tracking: 2pt, fill: teal, upper("Editor's note · before and after"))
    v(6pt)
    text(font: sans, size: 10pt, fill: text-dark)[
      This part reads the corpus along a different axis than the domain
      parts that precede it: the lifecycle of a disaster. Every case here
      has two clocks. Before the event, there is a prevention regime — a
      certification, an inspection cadence, a defense-in-depth argument —
      whose quiet thinning is the real story. After the event, there is a
      response and a recovery, and the institutions that are (or are not)
      built so the same failure cannot recur. The chapter is therefore
      ordered in two arcs, marked below: prevention failures first, then
      response-and-recovery failures; and in the What Works chapter,
      prevention engineered as a deliverable, then recovery run as a
      discipline. Cases whose primary lessons belong to a domain — an
      aviation accident, a clinical harm — remain in their domain parts;
      what qualifies a case for this part is that its load-bearing lesson
      is the pre/post lifecycle itself.
    ]
  }
) }
#if view == "book" { v(8pt) }

#phase-mark("Before the event — prevention")

// ---- Case 158 — hyatt-regency-walkway-collapse ----
#case(
  number: 158,
  slug: "hyatt-regency-walkway-collapse",
  title: "Hyatt Regency Walkway Collapse",
  year: "1981",
  domains-list: ("industrial",),
  modes-code: "DG",
  impact: "114 killed and 216 injured in Kansas City when suspended walkways collapsed; foundational U.S. engineering-ethics case",
  diagram: dgm.dgm-compare(
    "as designed",
    "1× load",
    "as built",
    "2× load",
    framing: "a small construction change, accepted without re-analysis",
    caption: "Hyatt Regency — connection detail changed in the field",
  ),
  kind: "failure",
  summary: [
    During a crowded tea dance in the atrium of the Kansas City Hyatt Regency
    on 17 July 1981, two suspended walkways collapsed, killing 114 and
    injuring 216 — then the deadliest structural collapse in U.S. history.
    The cause was a connection detail changed during construction: the
    original design hung the walkways from single long rods; the as-built
    version used a two-rod arrangement that doubled the load on the upper
    connection. The structural engineer's office approved the change without
    recalculating the load, and the connection had in fact been overstressed
    from the start. Missouri revoked the responsible engineers' licenses, and
    the case became the foundational engineering-ethics example. The
    capability gap was institutional: nothing required a change to a
    decisive connection to be re-analyzed by the engineer of record.
  ],
  sections: (
    // -- Background --
    [
      The Kansas City Hyatt Regency's atrium featured walkways suspended from
      the ceiling, carrying crowds above an open public space where any
      failure would drop directly onto people below. The original engineering
      design hung them from single continuous steel rods, a configuration in
      which each rod carried one walkway's load to the structure above.#cn()
    ],
    // -- What Happened --
    [
      During construction the connection was changed — for ease of assembly,
      to avoid threading a single long rod through both walkways — to a
      two-rod arrangement that effectively doubled the load on the upper
      walkway's connection, and the structural engineer's office approved the
      change without recalculating it, treating an assembly convenience as if
      it carried no structural consequence. On 17 July 1981, during a crowded
      tea dance, the overstressed connection let go; two walkways fell onto
      the atrium floor, killing 114 people and injuring 216 — at the time the
      deadliest structural collapse in U.S. history.#cn()
    ],
    // -- The Investigation --
    [
      The National Bureau of Standards found the as-built connection carried
      roughly twice its intended load and had been inadequate even under the
      building code's requirements — so the original single-rod design had
      itself been marginal, and the field change pushed an already-thin
      connection past failure.#cn() The Missouri licensing board revoked the
      licenses of the responsible engineers, fixing accountability on the
      engineer of record, and the case became the foundational
      engineering-ethics example taught to undergraduates: how a small
      construction change, accepted casually, can turn a design that works
      into one that fails.#cn()
    ],
    // -- The Capability Gap --
    [
      The capability gap was at the institutional review of construction
      changes. Nothing required a change to a connection that matters detail
      to be re-analyzed by the engineer of record before it was built — so a
      modification that doubled a critical load passed through the system
      without anyone computing what it did, the absence of a required check
      letting a fatal change look like a routine one. The missing capability
      was change control with the engineer's calculation in the loop, a gate
      that re-derives the consequence before the field accepts the change.#cn()
    ],
    // -- Aftermath & Reform --
    [
      The collapse reshaped how the profession treats shop-drawing review and
      the engineer of record's responsibility for connection design,
      hardening into rule the accountability the failure had exposed, and it
      anchored modern engineering-ethics teaching.#cn() Its lesson
      generalizes well beyond steel: a change that looks trivial at the point
      of assembly can be catastrophic at the point of load, and the only
      defense is a review that re-derives the consequence rather than
      trusting that "it's a small change" — because triviality at assembly is
      no guarantee of triviality under load.
    ],
  ),
  beats: (
    "The Kansas City Hyatt's atrium walkways were originally designed to hang from single continuous steel rods",
    "A two-rod construction change doubled the upper connection's load; on 17 July 1981 the walkways fell, killing 114",
    "The National Bureau of Standards found the as-built connection had carried roughly twice its intended load",
    "Nothing required the engineer of record to re-analyze a decisive change before it was built",
    "Missouri revoked engineers' licenses; shop-drawing review and engineer-of-record responsibility hardened into rule",
  ),
  references: (
    [National Bureau of Standards, _Investigation of the Kansas City Hyatt Regency Walkways Collapse_, NBSIR 82-2465 (1982) — the doubled-load connection (quoted).],
    [The 17 July 1981 collapse — 114 killed and 216 injured.],
    [NBSIR 82-2465 (1982) — the as-built connection inadequate even under the building code.],
    [Missouri Board for Architects, Professional Engineers, and Land Surveyors disciplinary records (1986) — the license revocations.],
    [S. Pfatteicher, "'The Hyatt Horror': Failure and Responsibility in American Engineering," _Journal of Performance of Constructed Facilities_ 14(2) (2000).],
    [H. Petroski, _To Engineer Is Human_ (1985) — failure and the engineering process.],
  ),
  quote: [The change in the rod configuration doubled the load on the connection that failed.],
  quote-source: "Paraphrasing the National Bureau of Standards Investigation, NBSIR 82-2465, 1982",
  le-insight: [
    The Hyatt Regency case is the canonical engineering-ethics case
    for institutional review of construction changes. The change
    looked small; the load implication was catastrophic. The
    capability gap was at the review process that should have caught
    the doubled load.
  ],
  lens-approach: [
    LENS uses Hyatt Regency in LEN 5 for change-control deliverables
    and in LEN 7 for the engineering-licensure architecture that
    holds the engineer of record accountable. Studio projects examine
    the change-control deliverable.
  ],
  literature-items: (
    [NBS Report (1982)],
    [Pfatteicher (2000), "'The Hyatt Horror,'" _J. Performance of Constructed Facilities_],
    [Petroski, _To Engineer Is Human_ (1985)],
  ),
  reflection-list: (
    [Identify a "small change during construction" pattern in your domain. What is the institutional review that should accompany it?],
    [Design the change-control deliverable that would have surfaced the doubled-load issue at the Hyatt Regency before construction.],
    [The two-rod change was approved for ease of assembly by an office that never recalculated its load. What in your domain lets a convenience at the point of assembly pass without anyone re-deriving its consequence at the point of load?],
  ),
  approaches: (
    during: (
      [Require that any change to a decisive detail be re-analyzed by the engineer of record before it is built, with the calculation in the loop.],
      [Treat an assembly-convenience change as a structural decision, not a routine one, so ease of construction never substitutes for analysis.],
      [Set the original design margin so a connection is not already marginal under code before any field change touches it.],
    ),
    after: (
      [Audit as-built connections against the as-designed intent, catching field substitutions that altered a critical load path.],
      [Route shop-drawing and field changes through a review that re-derives the consequence rather than trusting "it's a small change."],
      [Hold the engineer of record accountable for connection design through construction, so responsibility for the integrated load does not dissolve in the field.],
    ),
  ),
  courses: ("LEN 5", "LEN 7"),
  scale: "big",
  induced-anchor: "5.4",
  lens-anchor: "D5/PT4",
  leo-anchor: "LEO-5",
)

// ---- Case 159 — bhopal ----
#case(
  number: 159,
  slug: "bhopal",
  title: "Bhopal",
  year: "1984",
  domains-list: ("industrial",),
  modes-code: "TKNG",
  impact: "≈ 15,000–20,000 killed; ≈ 500,000 injured; worst industrial disaster in history",
  diagram: dgm.dgm-bhopal,
  kind: "failure",
  summary: [
    On the night of 2–3 December 1984, about forty tons of methyl isocyanate
    gas escaped from a Union Carbide pesticide plant in Bhopal, India — the
    worst industrial disaster in history. Thousands died within hours;
    estimates of total deaths run to 15,000–20,000, with roughly half a
    million exposed or injured. Safety systems had been off-line for months,
    the plant was understaffed, and workers were inadequately trained to
    recognize or handle the emergency. A seven-week New York Times inquiry traced the catastrophe
    to operating errors, design flaws, maintenance failures, training
    deficiencies, and cost-cutting that endangered safety. Bhopal catalyzed
    the creation of the U.S. Chemical Safety Board and reshaped
    industrial-safety regulation for decades. It is the largest-magnitude
    capability-and-governance failure on record.
  ],
  sections: (
    // -- Background --
    [
      Union Carbide's pesticide plant in Bhopal, India, stored methyl
      isocyanate (MIC) — an extraordinarily toxic intermediate — in bulk,
      holding a lethal hazard in tanks beside a populated city. By 1984 the
      plant was running under heavy cost pressure: understaffed, with several
      key safety systems out of service for months, and workers inadequately
      trained to handle an MIC emergency or read its warning signs. Each
      economy was individually defensible on a ledger; together they thinned
      every layer of defense the process depended on.#cn()
    ],
    // -- What Happened --
    [
      On the night of 2–3 December 1984, water entered an MIC storage tank
      and triggered a runaway reaction; the safety systems that should have
      contained it were non-operational, so the one event the plant existed to
      prevent met no working barrier on its way out. About forty tons of gas
      vented over the sleeping city. Thousands died within hours; estimates of
      total deaths run to 15,000–20,000, and roughly half a million people
      were exposed or injured — the worst industrial disaster in history, its
      toll set by who happened to be downwind.#cn()
    ],
    // -- The Investigation --
    [
      A seven-week New York Times inquiry found the catastrophe "resulted from operating errors,
      design flaws, maintenance failures, training deficiencies and economy
      measures that endangered safety" — a list with no single villain, which
      is precisely what made it hard to govern.#cn() Human-factors analysis
      placed Bhopal alongside Three Mile Island in its neglect of the human
      element, and the U.S. Chemical Safety Board would later find ineffective
      employee training an underlying cause in nine of its first twenty-three
      chemical-incident investigations — a pattern that traces to Bhopal and
      shows the same gap recurring long after the lesson was available.#cn()
    ],
    // -- The Capability Gap --
    [
      Bhopal is the largest-magnitude capability-and-governance failure on
      record, and a multi-layer one: training, maintenance, design, staffing,
      and oversight had all degraded together, and no layer above the plant
      was accountable for the whole. Because the erosion was spread across
      layers, no single inspection or metric saw it, and each degraded layer
      made the next one matter more. The capability to operate an
      extraordinarily hazardous process safely had been hollowed out by
      cost-cutting, and the governance that should have caught the hollowing
      did not exist to ask whether the whole was still safe.#cn()
    ],
    // -- Aftermath & Reform --
    [
      The disaster reshaped industrial safety worldwide and, in the United
      States, catalyzed the creation of the Chemical Safety Board — an
      INPO-equivalent for industrial chemistry, authorized by the Clean Air
      Act Amendments of 1990 and not operating until January 1998, fourteen
      years after the release — and the process-safety regime that followed, an oversight layer built to own exactly the whole
      that no one had owned at Bhopal.#cn() The book's recurring arc runs
      through Bhopal in its starkest form: a catastrophe forces into being the
      institution the industry should have built before it, at a price no
      institution-building exercise should ever have to cost.
    ],
  ),
  beats: (
    "Union Carbide plant stored bulk MIC under cost pressure; understaffed, safety systems off-line, training thin",
    "Water entered an MIC tank; non-operational defenses let forty tons vent over the sleeping city",
    "A seven-week New York Times inquiry cited operating errors, design flaws, maintenance failures, training deficiencies, economy measures endangering safety",
    "Capability hollowed across training, maintenance, design, staffing, oversight; no layer owned the integrated whole",
    "Reshaped industrial safety worldwide; catalyzed the U.S. Chemical Safety Board and process-safety regime",
  ),
  references: (
    [Union Carbide and government investigation reports (1985) — MIC storage, the disabled safety systems, and plant understaffing.],
    [Accounts of the 2–3 Dec. 1984 release — the contested toll (thousands of immediate deaths; 15,000–20,000 total estimates; ~500,000 exposed). _(Figures vary widely across sources; see AUDIT.)_],
    [New York Times investigation (1985) — "operating errors, design flaws, maintenance failures, training deficiencies and economy measures that endangered safety" (quoted).],
    [N. Meshkati, "Human Factors in Large-Scale Technological Systems' Accidents," _Industrial Crisis Quarterly_ (1991) — Bhopal alongside Three Mile Island on neglect of the human element. G. Joseph, M. Kaszniak & L. Long, "Lessons after Bhopal: CSB a catalyst for change," _Journal of Loss Prevention in the Process Industries_ 18(4–6):537–548 (2005) — ineffective employee training an underlying cause in nine of the CSB's first twenty-three completed investigations.],
    [P. Shrivastava, _Bhopal: Anatomy of a Crisis_ (1992); C. Perrow, _Normal Accidents_ (1984).],
    [The U.S. Chemical Safety and Hazard Investigation Board — authorized by the Clean Air Act Amendments of 1990, operational from January 1998 — and the post-Bhopal process-safety regime (EPCRA 1986; OSHA Process Safety Management, 1992).],
  ),
  quote: [Operating errors, design flaws, maintenance failures, training deficiencies and economy measures that endangered safety.],
  quote-source: "New York Times investigation, 1985",
  le-insight: [
    Bhopal is the largest-magnitude capability-and-governance failure on
    record. It is also the catalyst for the creation of the U.S.
    Chemical Safety Board, an INPO-equivalent for industrial chemistry.
    The pattern that follows nearly every case in this book — diagnose,
    then engineer remediation at scale — runs through Bhopal in
    canonical form.
  ],
  lens-approach: [
    LENS names the specific capability gap, not "governance matters" in
    the abstract: at a transferred and cost-pressured plant, the
    maintenance and operating capability had been hollowed out —
    refrigeration and scrubber safety systems off-line, maintenance
    deferred, staff and training cut, deviance quietly normalized. Each
    eroded layer was individually tolerated, so the failure is a
    multi-layer drift (induced 7.4) that no single inspection or metric
    could see. The teaching point is the multi-layer-drift analysis and
    the treatment of maintenance capability as a deliverable that must be
    sustained, not a ledger line available for trimming.
  ],
  literature-items: (
    [Meshkati (1991), _Industrial Crisis Quarterly_],
    [Shrivastava, _Bhopal: Anatomy of a Crisis_ (1992)],
    [Perrow, _Normal Accidents_ (1984)],
  ),
  reflection-list: (
    [Bhopal produced the CSB. What is the institution your domain has not yet built that a comparable disaster would force into existence?],
    [Identify a plant or facility in your domain that has had safety systems off-line for an extended period. What is the measurement gap that allowed it?],
    [At Bhopal training, maintenance, design, staffing, and oversight all degraded together while each looked acceptable alone. Whose job in your organization is to judge whether the whole is still safe — and what would they have to see to declare that it is not?],
  ),
  approaches: (
    during: (
      [Treat each safety system, staffing level, and training requirement as a non-negotiable layer of defense, not a cost line available for trimming under pressure.],
      [Assign a single accountable owner for the integrated hazard, so degradation spread across layers cannot fall between everyone's responsibilities.],
      [Require that operators be trained to recognize and respond to the specific emergency the process can produce before the process is run with that hazard in bulk.],
    ),
    after: (
      [Audit the whole defense-in-depth posture together rather than layer by layer, since each degraded barrier silently raises the stakes on the next.],
      [Track how long any safety system stays off-line and gate continued operation on its restoration, treating extended downtime as an unacceptable condition.],
      [Sustain an oversight layer — an INPO- or CSB-equivalent — with authority and reach above the individual plant to own the integrated risk.],
    ),
  ),
  courses: ("LEN 5", "LEN 7", "LEN 3",),
  scale: "big",
  evidence-source: "investigation",
  induced-anchor: "7.4",
  lens-anchor: "D5/PT4",
  leo-anchor: "LEO-1, LEO-5",
)

// ---- Case 160 — davis-besse-reactor-head-corrosion ----
#case(
  number: 160,
  slug: "davis-besse-reactor-head-corrosion",
  title: "Davis-Besse Reactor Head Corrosion",
  year: "2002",
  domains-list: ("energy",),
  modes-code: "NKG",
  impact: "Pineapple-sized cavity — roughly 5 inches by 4 to 5 inches — eaten clean through the carbon steel of the reactor pressure-vessel head; near-miss; plant shut down for repair and fleet-wide head-inspection requirements tightened",
  diagram: dgm.dgm-stat(
    "3/8″",
    "of stainless cladding remained",
    micro: "between a 6-inch corrosion cavity and reactor coolant at 2,200 psi",
    caption: "Davis-Besse — the post-TMI near-miss",
  ),
  kind: "failure",
  summary: [
    During a 2002 refueling outage at the Davis-Besse nuclear plant in Ohio,
    workers found a pineapple-sized cavity eaten through six inches of the
    carbon-steel reactor-vessel head by leaking boric acid, leaving only a
    thin layer of stainless cladding between the cavity and reactor coolant
    at 2,200 psi — a serious near-miss for a loss-of-coolant accident. The
    leakage had been visible for years and inspections deferred; FirstEnergy
    had won an NRC deferral of a mandatory inspection to fit its refueling
    schedule, and the NRC's Inspector General later found the decision had
    weighted economics over safety. Davis-Besse is the canonical
    post-Three-Mile-Island near-miss — evidence that even an industry that
    built INPO to engineer safety can let regulator-operator dynamics erode
    it.
  ],
  sections: (
    // -- Background --
    [
      After Three Mile Island, U.S. commercial nuclear power had built —
      through INPO and a strengthened NRC — a reputation for engineering
      safety as a system. Davis-Besse, a pressurized-water reactor in Ohio,
      operated inside that regime, with a known industry-wide hazard: boric
      acid leaking from cracked nozzles could corrode the carbon-steel
      reactor-vessel head.#cn() The hazard was generic and understood across
      the fleet, which is what makes the case sharp: the danger was not a
      surprise mechanism but a recognized one the post-TMI regime was
      precisely supposed to keep inspected and contained.
    ],
    // -- What Happened --
    [
      During a refueling outage in early 2002, workers found a cavity about 5 inches long and 4 to 5 inches wide eaten clean through six inches of the
      carbon-steel head, leaving only a thin layer of stainless-steel
      cladding between the corrosion and reactor coolant at 2,200 psi. Had
      the cladding given way, the result would have been a medium-break
      loss-of-coolant accident with a badly degraded safety margin.#cn() The
      thin remaining cladding was the entire distance between routine
      operation and the kind of accident the entire regulatory regime existed
      to prevent — a margin measured in a fraction of an inch of unintended
      material rather than in any engineered barrier.
    ],
    // -- The Investigation --
    [
      The boric-acid leakage had been observable for years, and inspections
      had been deferred. FirstEnergy had requested — and the NRC had granted
      — a deferral of the inspection Bulletin 2001-01 called for by 31 December 2001. The utility asked to inspect in April, after a 31 March 2002 refuelling shutdown; NRC drafted an order to shut the plant in December, then shelved it and settled on mid-February.#cn() The NRC's
      Office of Inspector General later found the decision had been driven in large part by a desire to lessen the financial impact on the utility — a finding the NRC disputed, and which GAO, reviewing the agency's records in 2004, could neither support nor refute because the key meetings went undocumented — and that the agency had set itself an unreasonably high bar — absolute proof of a safety problem — before it would order a plant shut down.#cn() The deferral was not a covert lapse but a
      documented decision both parties signed off on, which is the unsettling
      part: the erosion happened through the regulator's normal process, in
      the open, agreed to be safe to wait.
    ],
    // -- The Capability Gap --
    [
      Davis-Besse is a near-miss in the dimension above operations: the
      regulator-operator relationship. The same industry that had shown,
      through INPO, that it knew how to engineer safety let a known corrosion
      mechanism go uninspected because inspecting it was inconvenient and
      expensive. Regulatory capture — the regulator adopting the operator's
      economic frame — is a capability failure at the institutional layer
      above the plant.#cn() The plant's own engineering competence was never
      the missing piece; what failed was the independence of the layer meant
      to overrule a utility's schedule when safety required it, and that layer
      had quietly adopted the schedule as its own.
    ],
    // -- Aftermath & Reform --
    [
      INPO and the NRC restructured significant parts of their inspection
      regimes, and reactor-head inspection requirements were tightened across
      the fleet. The lesson pairs with the book's TMI / INPO arc:
      institutional capability is not built once. It erodes if it is not
      re-engineered — and the erosion is quietest where the regulator and the
      regulated agree it is safe to wait.#cn() Tightening the head-inspection
      requirement across the fleet conceded that a mandatory inspection had
      been a real barrier all along — one the deferral process had been
      allowed to treat as negotiable against a refueling schedule.
    ],
  ),
  beats: (
    "Post-TMI U.S. nuclear regime knew the boric-acid corrosion hazard across the reactor fleet",
    "Refueling outage revealed pineapple-sized cavity through the head; 3/8 inch of cladding held back coolant",
    "FirstEnergy won an NRC inspection deferral; OIG found economics weighted over safety",
    "Plant engineering was sound; independence of the oversight layer above operations had quietly eroded",
    "INPO and NRC tightened head-inspection requirements; institutional capability erodes if not re-engineered",
  ),
  references: (
    [U.S. NRC Office of Inspector General, _NRC's Regulation of Davis-Besse Regarding Damage to the Reactor Vessel Head_ (Case No. 02-03S, December 2002) — the post-TMI regulatory regime and oversight failures.],
    [NRC event records and OIG (2002) — the ~6-inch corrosion cavity, the remaining cladding, and the 2,200-psi coolant margin.],
    [NRC Bulletin 2001-01, "Circumferential Cracking of Reactor Pressure Vessel Head Penetration Nozzles" (3 August 2001), and the compromise that let Davis-Besse run to a 16 February 2002 outage.],
    [NRC OIG (2002), as quoted in U.S. GAO, GAO-04-415 (2004) — the finding that NRC's decision "was driven in large part by a desire to lessen the financial impact on FirstEnergy," and NRC's dispute of it.],
    [D. Lochbaum / Union of Concerned Scientists analysis (2002); U.S. GAO, GAO-04-415 (2004).],
    [J. V. Rees, _Hostages of Each Other_ (1994) — INPO and the fragility of institutional safety capability.],
  ),
  quote: [NRC's decision was driven in large part by a desire to lessen the financial impact on FirstEnergy that would result from an early shutdown.],
  quote-source: "NRC Office of the Inspector General finding, quoted in GAO-04-415 (2004)",
  le-insight: [
    Davis-Besse is the case for how regulator-operator dynamics can
    erode the capability of an industry that had previously
    demonstrated, through INPO, that it knew how to engineer safety.
    Regulatory capture is a capability failure at the institutional
    layer above operations.
  ],
  lens-approach: [
    LENS uses Davis-Besse in LEN 7 to study regulatory-capture
    dynamics and in LEN 8 to compare with INPO's earlier success. The
    case is a reminder that institutional capability requires sustained
    re-engineering.
  ],
  literature-items: (
    [NRC OIG Davis-Besse report (2002)],
    [Lochbaum (UCS) analyses],
    [Rees (1994), _Hostages of Each Other_],
  ),
  reflection-list: (
    [Identify a regulator-operator relationship in your domain in which the regulator may be at risk of accepting the operator's economic argument over its own safety judgment. What signal would surface it?],
    [Design the institutional control that would prevent a Davis-Besse-style deferral from being granted.],
    [The erosion here happened openly, through the regulator's normal process. What audit would distinguish a defensible deferral from one in which the regulator has quietly adopted the operator's schedule as its own?],
  ),
  approaches: (
    during: (
      [Make safety-critical inspections of known generic hazards non-deferrable, so a mandatory check cannot be traded against a refueling schedule.],
      [Require any deferral decision to be argued on safety margin alone, with the utility's economic case explicitly excluded from the record.],
      [Preserve the independence of the oversight layer so it can overrule an operator's timeline rather than adopt it.],
    ),
    after: (
      [Audit granted deferrals for whether the regulator reasoned from safety or from the operator's economics, and flag drift toward the latter.],
      [Track observable degradation (like boric-acid leakage) against inspection currency, so a known mechanism cannot run uninspected for years.],
      [Re-engineer institutional safety capability on a cadence, treating post-incident regimes like INPO as maintained, not permanent.],
    ),
  ),
  courses: ("LEN 7", "LEN 8"),
  scale: "big",
  induced-anchor: "5.4",
  lens-anchor: "D5/PT5",
  leo-anchor: "LEO-5",
  evidence-source: "investigation",
)

// ---- Case 161 — texas-city-bp-refinery-explosion ----
#case(
  number: 161,
  slug: "texas-city-bp-refinery-explosion",
  title: "Texas City BP Refinery Explosion",
  year: "2005",
  domains-list: ("energy", "industrial"),
  modes-code: "NTKG",
  impact: "15 workers killed and about 180 injured. CSB identified failed process safeguards and organizational deficiencies.",
  diagram: dgm.dgm-compare(
    "personal\nsafety",
    "best in class",
    "process\nsafety",
    "drifting",
    framing: "the measurement system was blind in the dimension that killed people",
    caption: "Texas City — the wrong measurement, reported as a win",
  ),
  kind: "failure",
  summary: [
    On 23 March 2005, a startup at BP’s Texas City refinery overfilled a distillation tower. The level transmitter misled operators, a high-level alarm failed to sound, and flammable hydrocarbons discharged through an atmospheric blowdown system. An explosion killed 15 workers and injured about 180. The U.S. Chemical Safety Board traced the event through defective safeguards, inadequate preparation and staffing, normalized startup deviations, and management emphasis on personal injury rates over process hazards.
  ],
  sections: (
    [Starting the isomerization unit required operators to judge tower level, coordinate startup and stop if readings became unreliable. Abnormal levels and procedural departures had occurred on previous startups. CSB found inadequate training for abnormal situations, ineffective shift communication and a history of unresolved equipment problems.#cn()],
    [The tower overfilled even as the transmitter showed a falling level. A second high-level alarm did not activate. Hydrocarbons discharged, forming a vapor cloud. CSB considered an idling diesel pickup the most likely ignition source among several possibilities. Workers in nearby trailers bore the heaviest consequences.#cn()],
    [The CSB traced the event to physical design and maintenance failures, trailer siting, workload, training, and leadership. Managers emphasized personal injury rates and often failed to investigate warning events or complete corrective actions. A low injury rate conveyed little about the integrity of the process barriers needed during startup.#cn()],
    [The capability gap was twofold. Operators needed reliable cues, enough practice and authority to interrupt a dangerous startup. Managers needed evidence about failing barriers and a way to act on it. A process dashboard can inform the second task. It cannot restore a failed instrument or make an unsafe equipment design tolerable.#cn()],
    [The Baker Panel, commissioned by BP at CSB’s recommendation, reviewed process safety culture and management across five U.S. refineries. Its scope was wider than the Texas City event and excluded determining its root causes. It recommended strengthening process safety leadership, competencies and measurement.#cn()],
  ),
  beats: (
    "Prior abnormal startups and unresolved instrument problems gave opportunities to intervene",
    "A misleading level reading and failed alarm concealed a tower overfill",
    "Fifteen workers died after discharged hydrocarbons ignited",
    "CSB traced interacting barrier, training, staffing and oversight failures",
    "The Baker Panel examined process safety across five refineries",
  ),
  references: (
    [#link("https://www.csb.gov/assets/1/20/csbfinalreportbp.pdf")[CSB final investigation, §§2.5.13, 3, 10]],
    [#link("https://www.csb.gov/assets/1/20/csbfinalreportbp.pdf")[CSB final investigation, §§2.5.13, 3, 10]],
    [#link("https://www.csb.gov/assets/1/20/csbfinalreportbp.pdf")[CSB final investigation, §§2.5.13, 3, 10]],
    [#link("https://www.csb.gov/assets/1/20/csbfinalreportbp.pdf")[CSB final investigation, §§2.5.13, 3, 10]],
    [#link("https://www.csb.gov/assets/1/20/Baker_panel_report1.pdf")[Baker Panel report, executive summary and charter]],
  ),
  quote: [A strong personal safety record cannot establish the integrity of hazardous process barriers.],
  le-insight: [
    Treat startup as a coupled performance task. An operator must recognize conflicting evidence and stop or escalate, and the system must provide usable cues, independent protections and authority to act. The personal injury metric assessed a different risk.
  ],
  lens-approach: [
    A proposed learning engineering response pairs simulator practice in abnormal startup with a defined stop procedure, working cues and supervisory support. Compare response time, diagnosis and safe stops on unfamiliar cue failures. Track barrier defects and corrective action separately. This exercise tests a response to the documented mechanism and cannot establish what would have happened in 2005.
  ],
  literature-items: (
    [CSB Texas City Report (2007)],
    [Hopkins (2008), _Failure to Learn_],
    [Reason (1997), _Managing the Risks of Organizational Accidents_],
  ),
  reflection-list: (
    [What would distinguish a cue problem, a skill gap and a lack of stop authority in this case?],
  ),
  approaches: (
    during: (
      [Give startup crews ambiguous instrument readings and rehearse when to stop.],
      [Give supervisors barrier health information and a documented escalation path.],
    ),
    after: (
      [Measure whether operators transfer the stop decision to unfamiliar faults.],
      [Review whether corrective actions close before the next startup.],
    ),
  ),
  courses: ("LEN 4", "LEN 7", "LEN 3",),
  scale: "big",
  evidence-source: "investigation",
  induced-anchor: "5.4",  // alternate framing adopted: change-control lens captures the 25% budget-cut targets (1999, 2005) and the 2003 "1,000 Day Goals" site program as program drivers; the personal-safety-vs-process-safety measurement insight (2.1) preserved as the canonical alternate,
  lens-anchor: "D5/PT4",
  leo-anchor: "LEO-5",
  quote-source: "Editors’ synthesis",
  competing-readings: (
    [CSB investigated the incident’s causes. The Baker Panel examined corporate and refinery process safety practices under a different charter.],
  ),
  scope-limit: [Training can support safe intervention when the crew has reliable indications and authority. Independent physical barriers remain necessary.],
)

// ---- Case 162 — upper-big-branch-mine-explosion ----
#case(
  number: 162,
  slug: "upper-big-branch-mine-explosion",
  title: "Upper Big Branch Mine Explosion",
  year: "2010",
  domains-list: ("energy", "industrial"),
  modes-code: "NGK",
  impact: "29 killed in West Virginia coal mine; MSHA found two sets of books and required examinations not performed; first U.S. mining-industry CEO convicted of a federal mine-safety charge (misdemeanor)",
  diagram: dgm.dgm-compare(
    "inspector\nlog",
    "compliant",
    "internal\nlog",
    "actual",
    framing: "two sets of records, sustained for years as institutional practice",
    caption: "Upper Big Branch — measurement engineered against the regulator",
  ),
  kind: "failure",
  summary: [
    On 5 April 2010 coal dust and methane ignited at Massey Energy's Upper
    Big Branch mine in West Virginia, killing 29 miners — the worst U.S.
    mine disaster in forty years. Investigators found Massey had kept two
    sets of records: an internal log of actual conditions and a separate,
    clean log for federal inspectors. Required pre-shift, on-shift, and weekly examinations went unperformed, no methane examinations were made on the longwall tailgate in the weeks before the blast, and the mine's superintendent later admitted ordering a methane monitor disabled. CEO Don Blankenship was convicted of a misdemeanor conspiracy to
    violate mine-safety standards — the first U.S. mining CEO criminally
    convicted on such a charge. Upper Big Branch is the dataset's clearest
    case of a measurement system engineered deliberately to defeat the
    regulator.
  ],
  sections: (
    // -- Background --
    [
      Massey Energy's Upper Big Branch mine in West Virginia operated under
      federal safety rules enforced through inspections and the records the
      mine kept. Massey kept two: an internal log of actual conditions, and a
      separate, clean log maintained for the inspectors.#cn() The enforcement
      regime depended entirely on the records reflecting reality, so a second,
      sanitized set of books did not merely break a rule — it disabled the
      very mechanism by which the regulator was supposed to see the mine at
      all.
    ],
    // -- What Happened --
    [
      On 5 April 2010 accumulated coal dust and methane ignited and tore
      through the mine, killing twenty-nine miners — the worst U.S. coal
      disaster in forty years. The conditions that fed the blast — high
      methane, inadequate ventilation, dust not rendered inert — were the
      very ones the clean, inspector-facing records had been built to
      hide.#cn() The records had done their intended work right up to the
      blast: they kept the conditions that killed twenty-nine men out of the
      regulator's view precisely while those conditions were building toward
      ignition.
    ],
    // -- The Investigation --
    [
      MSHA found required pre-shift, on-shift, and weekly examinations unperformed and no methane examinations at all on the longwall tailgate in the weeks before the blast; a parallel U.S. Department of Justice probe established that a methane monitor had been ordered disabled.#cn() Massey CEO Don
      Blankenship was eventually convicted of a misdemeanor count of
      conspiring to willfully violate mine-safety standards — the first U.S.
      mining-industry CEO criminally convicted on a mine-safety charge —
      though acquitted on the felony counts.#cn() The conviction did not reach the deception: the jury convicted Blankenship of conspiring to violate mine-safety standards and acquitted him of conspiring to defraud the regulator, so the records architecture is proved at the mine and never proved above it.
    ],
    // -- The Capability Gap --
    [
      The dual-records architecture was not the work of a few bad foremen; it
      was a stable institutional practice sustained across years and multiple
      management layers. The capability gap was not in the miners but in the
      executive ranks that designed and operated a measurement system
      specifically to defeat the regulator — which makes it the book's
      clearest case of measurement engineered as deception.#cn() Where other
      cases show measurement drifting or pointed at the wrong dimension, here
      it was deliberately constructed to mislead, so no improvement in the
      regulator's reading of the official records could ever have helped — the
      records were the lie.
    ],
    // -- Aftermath & Reform --
    [
      The case anchors the argument that decision-grade evidence needs
      structural protection from the institution that produces it, when that
      institution has a stake in what the evidence says. Blankenship's
      conviction set a marker for corporate-officer accountability — and left
      open the regulator-side question: what architecture would have detected
      two sets of books before twenty-nine people died?#cn() Holding a CEO
      criminally accountable raised the cost of designing such a system, but
      accountability after the fact is not detection; the unanswered question
      is what independent signal could have exposed the divergence between the
      two logs while the mine was still running.
    ],
  ),
  beats: (
    "Massey ran two sets of records; the clean log disabled the regulator's mechanism of sight",
    "Coal dust and methane ignited, killing twenty-nine; the sanitized records hid the conditions",
    "MSHA found unperformed examinations and two sets of books; DOJ established a disabled monitor; Blankenship convicted of misdemeanor conspiracy",
    "Dual records were stable institutional practice spanning years; measurement engineered as deception",
    "Conviction set accountability marker; unanswered is what independent signal could expose divergence live",
  ),
  references: (
    [U.S. MSHA, _Internal Review of MSHA's Actions at Upper Big Branch_ and the accident investigation (2011–2012) — the dual records and the 29 deaths.],
    [Governor's Independent Investigation Panel (J. Davitt McAteer, 2011) — mine conditions: methane, ventilation, and coal-dust inerting.],
    [MSHA and U.S. DOJ findings — suppressed methane readings, disabled monitors, and falsified pre-shift examinations.],
    [_United States v. Blankenship_ (S.D.W. Va., 2015–2016) — the misdemeanor conviction and felony acquittals.],
    [H. Berkes / NPR investigative reporting on Massey Energy.],
    [A. Hopkins, _Disastrous Decisions: The Human and Organisational Causes of the Gulf of Mexico Blowout_ (2012) — corporate decision-making and safety (comparative).],
  ),
  quote: [Massey kept two sets of books — one for inspectors, one for itself.],
  quote-source: "Paraphrasing federal investigators, MSHA Upper Big Branch reviews (2011 – 2012)",
  le-insight: [
    Upper Big Branch is the case for deliberately engineered
    measurement deception. The dual-records practice was not error. It
    was capability design — by management, against the regulator. The
    case anchors the LENS argument that decision-grade evidence
    requires structural protection against the institution that
    produces it having a stake in what it reports.
  ],
  lens-approach: [
    LENS uses Upper Big Branch in LEN 4 as the most explicit case for
    measurement-system protection and in LEN 7 as a corporate-criminal
    accountability case. Studio projects examine what regulator-side
    architecture would have detected the dual-records system earlier.
  ],
  literature-items: (
    [MSHA UBB Internal Review (2012)],
    [Blankenship trial record],
    [Hopkins (2012), _Disastrous Decisions_],
  ),
  reflection-list: (
    [Where in your domain could two sets of records plausibly be kept? What architectural change would make that impossible?],
    [What does it mean for a measurement system to be "structurally protected" from the institution that produces it?],
    [Accountability after the fact is not detection. What independent signal could have exposed the divergence between the two logs while the mine was still running?],
  ),
  approaches: (
    during: (
      [Source safety-critical data from monitors the operator cannot disable or edit, so a clean official log cannot be constructed by hand.],
      [Design measurement so the producing institution has no unilateral control over the record the regulator relies on.],
      [Build cross-checks that compare independent streams, making a single sanitized set of books detectably inconsistent.],
    ),
    after: (
      [Establish whistleblower and anomaly-detection channels that can surface a divergence between actual and reported conditions while operations continue.],
      [Audit for the structural conditions that make dual records possible — operator-controlled monitors, no independent verification — not just for violations.],
      [Pair corporate-officer accountability with detection architecture, since raising the cost of deception does not by itself reveal it in time.],
    ),
  ),
  courses: ("LEN 4", "LEN 7"),
  scale: "big",
  induced-anchor: "2.2",
  lens-anchor: "D4/PT2",
  leo-anchor: "LEO-4",
  evidence-source: "investigation",
)

// ---- Case 163 — deepwater-horizon ----
#case(
  number: 163,
  slug: "deepwater-horizon",
  title: "Deepwater Horizon",
  year: "2010",
  domains-list: ("energy",),
  modes-code: "TNK",
  impact: "Eleven workers killed. The federal court found 3.19 million barrels discharged for civil-penalty purposes, below the federal government’s 4.19 million estimate and above BP’s 2.45 million estimate in litigation.",
  diagram: none,
  kind: "failure",
  scale: "big",
  evidence-source: "investigation",
  induced-anchor: "3.1",
  lens-anchor: "D4/PT5",
  leo-anchor: "LEO-4, LEO-5",
  summary: [
    On April 20, 2010, the Macondo well blew out under the Deepwater Horizon rig. Crews accepted an ambiguous negative-pressure test as evidence of well integrity and proceeded with displacement. The National Commission’s Chief Counsel found that BP and Transocean lacked pre-established test procedures. The Chemical Safety Board separately identified drill-pipe buckling as the mechanism that prevented the blowout preventer from sealing. The early estimate of about 4.9 million barrels flowed from the well is distinct from the competing discharge estimates in litigation and the court’s 3.19 million barrel finding.
  ],
  sections: (
    [On April 20, 2010, Macondo blew out under the Deepwater Horizon rig. Eleven workers died. The negative-pressure test was intended to determine whether the well would remain sealed when hydrostatic pressure was reduced.#cn()],
    [Conflicting test readings were interpreted as a pass and the rig crew continued displacement. The National Commission Chief Counsel found no pre-established standard test procedure from BP or Transocean.#cn()],
    [The Chemical Safety Board examined another barrier, the blowout preventer. The Board documented drill-pipe buckling that prevented the device from sealing the well. These findings concern different points in the incident sequence.#cn()],
    [The early estimate of about 4.9 million barrels flowed from the well is distinct from the discharge estimates in litigation. The United States presented 4.19 million barrels, BP argued 2.45 million, and the court found 3.19 million for civil-penalty purposes.#cn()],
    [A joint test-interpretation exercise should vary clarity of the acceptance criteria, access to indications and authority to suspend work. Evaluate the mechanical safeguards separately and do not attribute containment to training.],
  ),
  beats: ("Macondo blew out and eleven workers died.", "Crews treated conflicting pressure indications as a passed test.", "The Chief Counsel found no pre-established standard test procedure.", "The Chemical Safety Board identified a separate blowout-preventer failure.", "A credible intervention would test interpretation, stop authority and escalation together.",),
  references: (
    [#link("https://www.govinfo.gov/content/pkg/GOVPUB-PR-PURL-gpo4390/pdf/GOVPUB-PR-PURL-gpo4390.pdf")[National Commission Chief Counsel, ch. 4.6]],
    [#link("https://www.govinfo.gov/content/pkg/GOVPUB-PR-PURL-gpo4390/pdf/GOVPUB-PR-PURL-gpo4390.pdf")[National Commission Chief Counsel, ch. 4.6]],
    [#link("https://www.csb.gov/macondo-blowout-and-explosion/")[CSB Macondo investigation, volumes 1–2]],
    [#link("https://www.justice.gov/archives/opa/speech/assistant-attorney-general-john-c-cruden-delivers-keynote-address-during-interactive")[DOJ summary of parties' and court's volumes]],
  ),
  quote: [
    Recognizing an unsafe well state depended on a defined test, interpretable indications and authority to suspend work. Improved personal injury rates did not measure the integrity of process barriers.
  ],
  quote-source: "Editors’ synthesis",
  le-insight: [
    Recognizing an unsafe well state depended on a defined test, interpretable indications and authority to suspend work. Improved personal injury rates did not measure the integrity of process barriers.
  ],
  lens-approach: [
    Give well-site leaders and rig crews conflicting pressure readings in a cross-contractor simulation. Compare stop and escalation performance with clear criteria, role authority and practice. Assess the mechanical barrier separately.
  ],
  literature-items: (
    [National Commission (2011), _Deep Water: The Gulf Oil Disaster_],
    [U.S. Chemical Safety Board, Macondo investigation final volumes (2014–2016)],
    [A. Lustgarten, _Run to Failure_ (2012) — book-length BP/Macondo account],
    [Reason, _Human Error_ (1990) — swiss-cheese model],
    [Vaughan, _The Challenger Launch Decision_ (1996)],
  ),
  reflection-list: ([Give well-site leaders and rig crews conflicting pressure readings in a cross-contractor simulation. Compare stop and escalation performance with clear criteria, role authority and practice. Assess the mechanical barrier separately.],),
  approaches: none,
  courses: ("LEN 5", "LEN 8", "LEN 3",),
  scope-limit: [
    No investigation establishes that training or a redesigned pressure display alone would have prevented the blowout.
  ],
  competing-readings: ([The National Commission documented failures in test procedures, interpretation and management. The Chemical Safety Board examined how a separate mechanical barrier failed after loss of well control. Both matter, at different points in the sequence.], [For oil discharged into the Gulf, the United States presented 4.19 million barrels, BP argued 2.45 million, and the court found 3.19 million for civil-penalty purposes.],),
)

// ---- Case 164 — grenfell-tower ----
#case(
  number: 164,
  slug: "grenfell-tower",
  title: "Grenfell Tower",
  year: "2017",
  domains-list: ("industrial",),
  modes-code: "GTKN",
  impact: "72 people died. The Inquiry documented failures in building safety and emergency preparedness.",
  diagram: none,
  kind: "failure",
  summary: [
    A kitchen fire at Grenfell Tower on 14 June 2017 spread rapidly through its exterior, killing 72 people. The Inquiry identified polyethylene-core cladding as the principal reason for rapid spread, with insulation also contributing. The operational response depended on compartmentation, but incident commanders lacked training and current building information for a fire in which that assumption failed. The Inquiry separately traced the refurbishment and regulatory failures that made such a fire possible.
  ],
  sections: (
    [Grenfell was refurbished with combustible aluminium composite rainscreen panels. Phase 2 traced the choice and use of dangerous products to failures across manufacturers, testing and certification, the project team and building control. It documented systematic dishonesty by manufacturers and a poorly supported building control function with inadequate records and quality management.#cn()],
    [The fire escaped Flat 16 into the cladding. The exterior fire then entered other flats and defeated compartmentation. The Inquiry distinguished combustible panels, insulation, windows, doors and other routes of spread. A stay-put strategy assumed a fire could be contained within its compartment.#cn()],
    [Phase 1 found that incident commanders lacked training in recognizing and organizing an evacuation. The building risk record was out of date and there was no evacuation contingency plan for the tower. The Inquiry concluded a decision to organize evacuation between 01:30 and 01:50 would likely have reduced fatalities. The control room changed advice at 02:35 and incident command revoked stay put at 02:47.#cn()],
    [Control-room staff and commanders needed to share the scale and location of calls, recognize a change in conditions and coordinate an evacuation people could actually use. The Inquiry documented communications failures, limited staffing and deficient preparation for simultaneous calls. It also recognized that control-room staff and firefighters saved lives in an unprecedented situation.#cn()],
    [The government accepted all 58 Phase 2 recommendations and set out a multi-year implementation plan. Acceptance is evidence of a policy commitment. Follow-up evidence is needed to establish what changed in building approvals and in the ability of residents and responders to act.#cn()],
  ),
  beats: (
    "Refurbishment introduced dangerous external wall materials",
    "Exterior fire spread defeated compartmentation",
    "Incident commanders lacked evacuation training and current building risk information",
    "Inquiry identified an earlier window for organizing evacuation",
    "Government accepted the Phase 2 recommendations",
  ),
  references: (
    [#link("https://www.gov.uk/government/publications/publication-of-the-grenfell-tower-inquiry-phase-2-report")[Grenfell Inquiry Phase 2, government publication] · #link("https://assets.publishing.service.gov.uk/media/66d817d9c52d5fb4c82dddf0/CCS0923434692-004_GTI_Phase_2_Volume_4_BOOKMARKED.pdf")[Grenfell Inquiry Phase 2, Volume 4, building control §§62.60–62.62]],
    [#link("https://assets.publishing.service.gov.uk/media/66d82294a399e0dcf5200b2f/Grenfell_Tower_Inquiry_-_Phase_1_report_Executive_Summary.pdf")[Grenfell Inquiry Phase 1, executive summary §§2.11–2.20]],
    [#link("https://assets.publishing.service.gov.uk/media/66d82294a399e0dcf5200b2f/Grenfell_Tower_Inquiry_-_Phase_1_report_Executive_Summary.pdf")[Grenfell Inquiry Phase 1, executive summary §§2.11–2.20]],
    [#link("https://assets.publishing.service.gov.uk/media/66d82294a399e0dcf5200b2f/Grenfell_Tower_Inquiry_-_Phase_1_report_Executive_Summary.pdf")[Grenfell Inquiry Phase 1, executive summary §§2.11–2.20]],
    [#link("https://www.gov.uk/government/publications/grenfell-tower-inquiry-phase-2-report-government-response/grenfell-tower-inquiry-phase-2-report-government-response-html")[UK government response and implementation plans]],
  ),
  quote: [A change in fire conditions requires a coordinated change in advice and action.],
  le-insight: [
    Incident commanders and control-room staff had to revise their operating model as compartmentation failed. Exercising that decision requires a working information path, an evacuation plan and a way to account for residents who need assistance.
  ],
  lens-approach: [
    Use the documented timeline to build a joint scenario for commanders and call handlers. Vary building information, call volume and mobility needs. Observe time to recognize untenable compartmentation, quality of the handoff, and whether residents can understand and act on instructions. The exercise is a proposed response. Building safety and evacuation feasibility require separate verification.
  ],
  literature-items: (
    [Grenfell Tower Inquiry, full reports],
    [Hopkins (2024), public-inquiry analysis of Grenfell],
    [Hutter & Power (2005), _Organizational Encounters with Risk_],
  ),
  reflection-list: (
    [What would show that a change to incident command practice transfers to a different building?],
  ),
  approaches: (
    during: (
      [Practice coordinating evacuation when evidence of failed compartmentation arrives through several channels.],
      [Include residents who need assistance and test communications under load.],
    ),
    after: (
      [Inspect whether building risk records are accurate and available to responders.],
      [Retest authority handoffs after changes in building conditions, staffing or procedure.],
    ),
  ),
  courses: ("LEN 10", "LEN 7", "LEN 8", "LEN 3",),
  scale: "big",
  induced-anchor: "7.4",
  lens-anchor: "D5/PT4",
  leo-anchor: "LEO-2, LEO-5",
  quote-source: "Editors’ synthesis",
  competing-readings: (
    [Phase 1 explains fire spread and operational response. Phase 2 examines the decisions and conditions that allowed dangerous materials into the building.],
  ),
  scope-limit: [The Inquiry’s earlier-evacuation finding is probabilistic. No training exercise can substitute for safe construction, accessible egress or adequate response resources.],
)

// ---- Case 165 — camp-fire-pg-and-e ----
#case(
  number: 165,
  slug: "camp-fire-pg-and-e",
  title: "Camp Fire / PG&E",
  year: "2018",
  domains-list: ("energy",),
  modes-code: "GNK",
  impact: "85 killed in Butte County, California; deadliest U.S. wildfire in a century; PG&E pleaded guilty to 84 counts of involuntary manslaughter",
  diagram: dgm.dgm-stat(
    "85",
    "killed in the Camp Fire · single transmission hook",
    micro: "infrastructure designed for one climate, operating in another",
    caption: "Camp Fire — capability mismatch under changed conditions",
  ),
  kind: "failure",
  summary: [
    On 8 November 2018 a worn hook on a nearly century-old PG&E transmission
    line failed in high winds and drought, igniting the Camp Fire, which
    swept into the town of Paradise faster than people could evacuate.
    Eighty-five died — the deadliest U.S. wildfire in a century — and PG&E
    later pleaded guilty to 84 counts of involuntary manslaughter.
    Investigators found PG&E had known for years that its transmission infrastructure across high-fire-risk areas was deteriorating, and had run it under a strategy its own documents called Run to Failure while cutting the time and cost budgeted for each inspection, so their thoroughness fell even as their nominal frequency held. Infrastructure built for one climate was
    operating in another. Camp Fire is the book's foundational climate-era
    case for utility capability under changed conditions, and it restructured
    how California regulates utility wildfire risk.
  ],
  sections: (
    // -- Background --
    [
      PG&E operated aging transmission lines across the wildfire-prone
      foothills of Northern California — some hardware approaching a century
      old — in a climate growing hotter and drier than the one the grid had
      been built for, so the operating environment had drifted away from the
      assumptions the infrastructure was designed against.#cn()
    ],
    // -- What Happened --
    [
      On 8 November 2018 a worn C-hook on a PG&E transmission tower failed in
      high winds, dropping a live line and igniting a fire under severe
      drought conditions — a single piece of aged hardware setting off a
      catastrophe the dry, windy conditions stood ready to amplify. The fire
      moved into the town of Paradise faster than its evacuation routes could
      clear it; 85 people died — the deadliest U.S. wildfire in a century.
      PG&E later pleaded guilty to 84 counts of involuntary manslaughter,
      accepting criminal responsibility at a scale rare for a utility.#cn()
    ],
    // -- The Investigation --
    [
      CalFire's investigation and the Butte County District Attorney's report
      found that PG&E had known for years about the deteriorating condition of its transmission infrastructure in high-fire-risk areas, and had run the line under a maintenance strategy its own asset-management documents named "Run to Failure" — the District Attorney found that PG&E personnel tried to distance the company from the phrase and that "the evidence clearly establishes quite the opposite." Between the 2005 and 2018 procedure manuals the _frequency_ of inspections and patrols did not change; what PG&E cut was the unit cost — the time allotted to each structure — and with it, the District Attorney found, the thoroughness of the inspection. Nobody in PG&E was inspecting the C hooks at all, so the hazard was not unknown but a recognized risk left unlooked-at.#cn()
      The gap was simultaneously at the utility's asset-maintenance decisions
      and at the regulatory architecture that had allowed the deferrals to
      continue, neither side holding a line that would have forced the work.#cn()
    ],
    // -- The Capability Gap --
    [
      Camp Fire is the climate-era case for utility-capability failure under
      changing risk. The infrastructure had been designed and maintained for
      one set of conditions and was operating in another, more dangerous one,
      so the safety margins the original design assumed had quietly eroded as
      the climate shifted beneath them. The capability to update operations —
      inspection cadence, vegetation management, de-energization, replacement —
      to match the actual risk did not exist as an institutional deliverable,
      on either the utility's side or the regulator's, leaving no one tasked
      with closing the widening gap.#cn()
    ],
    // -- Aftermath & Reform --
    [
      PG&E entered bankruptcy under tens of billions in wildfire liability,
      and California restructured how it regulates utility wildfire-risk
      planning — mandatory mitigation plans, inspections, and public-safety
      power shutoffs, turning the deferred work into requirements with teeth
      behind them.#cn() Paired with the Northeast Blackout (Case 146), Camp
      Fire shows utility capability failing in a second way: not a silent
      control-room failure but a slow, known erosion of physical
      infrastructure against a rising hazard the institution declined to fund
      against — a failure measured in years of deferral rather than seconds of
      cascade.
    ],
  ),
  beats: (
    "PG&E ran aging transmission lines across drying foothills, with hardware approaching a century old",
    "A worn C-hook failed in high winds, igniting a fire that overran Paradise; 85 died, the deadliest in a century",
    "CalFire and the Butte County DA found PG&E had known about deteriorating infrastructure and deferred maintenance",
    "Neither utility nor regulator owned the capability to update operations to the actual, hotter, drier risk",
    "PG&E pleaded guilty to 84 manslaughter counts; California mandated wildfire-mitigation plans and power shutoffs",
  ),
  references: (
    [CalFire, _Camp Fire Investigation Report_ (2019) — the worn transmission-line hardware as ignition source.],
    [The Camp Fire record — 85 killed; PG&E's guilty plea to 84 counts of involuntary manslaughter (2020).],
    [Butte County District Attorney, _The Camp Fire Public Report_ (2020) — PG&E's knowledge and deferred maintenance (quoted).],
    [California Public Utilities Commission, Order Instituting Investigation into PG&E (2019) — the regulatory dimension.],
    [PG&E bankruptcy and California wildfire-mitigation reforms (2019– ).],
    [Cf. the Northeast Blackout (Case 146); climate-and-infrastructure literature.],
  ),
  quote: [Catastrophic failure of the Caribou-Palermo line was not an "if" question; it was a "when" question.],
  quote-source: "Butte County District Attorney, The Camp Fire Public Report, 16 June 2020",
  le-insight: [
    The Camp Fire is the canonical climate-era case for utility-
    capability failure under changing risk conditions. The
    infrastructure was designed for one set of conditions and
    operated in another. The capability to update operations to match
    actual conditions did not exist as an institutional deliverable.
  ],
  lens-approach: [
    LENS uses the Camp Fire in LEN 7 as a legacy-asset case (induced
    7.3): infrastructure designed for one operating regime and run
    unchanged into another as the climate shifted the fire risk
    underneath it. The teaching point is the assumption-migration
    review as a recurring engineered obligation — an asset whose
    safety case rests on conditions that no longer hold needs a
    standing, funded re-verification that the original design
    assumptions still match the world, not a one-time sign-off. It is
    the single taught example of the legacy-asset-aged-past-its-regime
    pattern; the case pairs with the Northeast Blackout (Case 146) as
    utility-capability failures of different kinds.
  ],
  induced-anchor: "7.3",
  lens-anchor: "D5/PT1",
  leo-anchor: "LEO-1, LEO-5",
  literature-items: (
    [CalFire Camp Fire Investigation Report (2019)],
    [Wuebbles et al. (2017), Climate Science Special Report],
    [California PUC wildfire-mitigation orders (2019–present)],
  ),
  reflection-list: (
    [Identify infrastructure in your domain that was designed for one set of conditions and is now operating in another. What is the capability deliverable to bridge the gap?],
    [Design the regulatory architecture that would prevent a utility from deferring critical wildfire-risk maintenance.],
    [PG&E knew its hardware was deteriorating in high-fire-risk areas yet deferred the work for years, and the regulator let it. What in your domain lets a recognized, rising hazard be postponed indefinitely — and who would have to hold the line that forces the spending before the catastrophe?],
  ),
  approaches: (
    during: (
      [Re-derive the infrastructure's safety margins against current conditions, not the historical climate it was designed for, and treat the gap as a hazard to close.],
      [Make updating operations to match rising risk — inspection cadence, vegetation management, replacement — an explicit institutional deliverable with an accountable owner.],
      [Build de-energization and equipment-replacement triggers tied to known high-risk hardware in high-fire-risk areas.],
    ),
    after: (
      [Audit deferred maintenance against the hazard it guards against, so a recognized, deteriorating risk cannot be postponed year after year.],
      [Hold the regulator's line with mandatory mitigation plans, inspections, and penalties, so the cost of resilience is forced before the disaster rather than after.],
      [Monitor aging hardware in the highest-risk corridors as a standing priority, treating a worn critical component as an active threat, not a backlog item.],
    ),
  ),
  courses: ("LEN 7", "LEN 8"),
  scale: "big",
  evidence-source: "investigation",
)

#phase-mark("After the event — response and recovery")

// ---- Case 166 — three-mile-island ----
#case(
  number: 166,
  slug: "three-mile-island",
  title: "Three Mile Island",
  year: "1979",
  domains-list: ("energy",),
  modes-code: "TH",
  impact: "Partial meltdown of a Babcock & Wilcox PWR; minimal off-site dose; most serious accident in U.S. commercial nuclear history; catalyst for industry-wide reform",
  diagram: dgm.dgm-tmi,
  kind: "failure",
  summary: [
    On 28 March 1979 a small cooling fault at Three Mile Island's Unit 2, a
    Babcock & Wilcox reactor near Harrisburg, escalated into a partial core
    meltdown — the most serious accident in U.S. commercial nuclear history.
    A relief valve stuck open while a control-room light reported it closed,
    and operators trained for dramatic design-basis ruptures misread the
    slow, ambiguous cascade and cut the cooling the core needed. A nearly
    identical near-miss at Davis-Besse eighteen months earlier had never
    been propagated to the fleet. The Kemeny Commission concluded the
    fundamental problems were people-related, not equipment. Off-site
    radiation was minimal, but the accident produced a system of reform —
    most enduringly INPO — making it the book's paired example of a failure
    that engineered lasting capability.
  ],
  sections: (
    // -- Background --
    [
      Three Mile Island's Unit 2, a Babcock & Wilcox reactor near
      Harrisburg, was run by operators trained for large, fast,
      design-basis ruptures — not the slow, ambiguous small-break
      sequence that actually came.#cn() It should not have surprised
      anyone: in September 1977 a nearly identical stuck-open relief
      valve had occurred at Davis-Besse, but neither the utility, the
      vendor, nor the NRC grasped its significance or pushed the lesson
      out to the fleet — so the precise sequence that would later
      threaten the core had already been demonstrated and then quietly
      filed away rather than turned into a drill or a warning.#cn() The
      industry's posture rested on a probabilistic argument that
      catastrophic accidents in light-water reactors were vanishingly
      unlikely; that argument had become institutional doctrine, shaping
      what was trained for, what was instrumented, and what near-misses
      were treated as.
    ],
    // -- What Happened --
    [
      On 28 March 1979 a minor secondary-cooling upset tripped the
      reactor; a power-operated relief valve (PORV) opened and then
      stuck open, draining coolant from the primary loop. The
      control-room light reported the *command* to close it, not its
      actual position, so the panel read "closed" while the valve
      stayed open. Misreading the rising pressurizer level, the
      operators throttled back the high-pressure injection the starving
      core depended on — taking the one action that turned a
      recoverable upset into a meltdown, precisely because the
      instrument they trusted was telling them a state that was not
      true. About half the core melted; off-site radiation, as it
      turned out, was minimal, though the public-communication failure
      that accompanied the accident — the contradictory updates from
      utility, state, and federal officials — would shape every nuclear
      emergency-response standard built after.#cn()
    ],
    // -- The Investigation --
    [
      The Kemeny Commission (October 1979) inverted the industry's
      assumptions: "the fundamental problems are people-related
      problems and not equipment problems." The equipment was good
      enough that, but for the human failures, the accident would have
      been minor. The criticism reached past the operators to
      management, the utility, and the NRC — an institution-wide belief
      that serious accidents were effectively impossible, a complacency
      that had shaped training priorities, staffing, and oversight long
      before the relief valve ever stuck, so that the operators
      inherited a posture they had not chosen.#cn() The companion
      Rogovin report for the NRC documented the Davis-Besse precursor
      and the institutional failure to disseminate it, and the
      decades-long literature that followed — Walker's historical
      synthesis, Rees's institutional study — treated TMI as the
      moment U.S. nuclear stopped being able to assume away its own
      human factors.#cn()
    ],
    // -- The Capability Gap --
    [
      The gap was not intelligence but the right capability for the
      event that arrived. Operators drilled on design-basis ruptures
      had no model for an ambiguous cascade, and a control room
      reporting commands rather than states made correct diagnosis
      nearly impossible — the interface and the training were
      mismatched to the failure that actually arrived. Beneath that lay
      a second failure: the capacity to *learn* — to turn Davis-Besse
      into fleet knowledge — had itself broken down, so the industry
      kept making the same diagnosis blind, which is why the case
      resists any single-cause reading.#cn() The third layer was
      institutional: there was no organization whose job was to force
      operating experience from one utility into the training and
      procedures of every other, and no body the NRC trusted to do it
      on the industry's behalf.
    ],
    // -- Aftermath & Reform --
    [
      TMI produced not another accident but a system of reform. Within
      nine months the industry created the Institute of Nuclear Power
      Operations (INPO, December 1979) to set standards, run plant
      evaluations, and force the sharing of operating experience the
      Davis-Besse failure had lacked.#cn() The NRC overhauled licensing
      and inspection: it required plant-referenced simulators, expanded the resident inspector program to every commercial reactor, tied operator
      training and re-qualification to a national standard, and in
      Regulatory Guide 1.97 specified the post-accident instrumentation
      needed to give crews state — not command — information across the
      regimes accidents actually produce, with subsequent control-room
      human-factors standards (NUREG-0700) carrying the principle into
      every new and modernized plant.#cn() Each measure attacked one of
      the failures the accident had exposed: the training gap, the
      broken learning channel, the gulf between what indicators
      displayed and what crews inferred, and the institutional absence
      of a body responsible for cross-fleet learning. TMI is paired
      later with INPO (Case 175) as the book's strongest argument that
      failure can engineer durable industry-level reform.
    ],
  ),
  beats: (
    "Operators trained for design-basis ruptures; a near-identical Davis-Besse precursor was never propagated to the fleet",
    "Relief valve stuck open while panel reported closed; operators throttled injection the core needed",
    "Kemeny Commission concluded fundamental problems were people-related, reaching past operators to management and the NRC",
    "Training mismatched the failure that arrived; capacity to learn from precursors had broken down",
    "INPO formed within nine months; NRC required plant-referenced simulators and tied training to national standards",
  ),
  references: (
    [Kemeny Commission, _Report of the President's Commission on the Accident at Three Mile Island_ (Oct. 1979) — operator training oriented to large design-basis accidents.],
    [M. Rogovin & G. T. Frampton, _Three Mile Island: A Report to the Commissioners and to the Public_, NUREG/CR-1250 (U.S. NRC, 1980) — the September 1977 Davis-Besse stuck-PORV precursor and the failure to disseminate its lessons.],
    [U.S. Nuclear Regulatory Commission, #link("https://www.nrc.gov/reading-rm/doc-collections/fact-sheets/3mile-isle.html")[Backgrounder on the Three Mile Island Accident] — accident sequence, misleading PORV indication, throttled high-pressure injection, and the off-site dose — about 1 millirem average, under 100 millirem at the site boundary.],
    [Kemeny Commission (1979) — central conclusion that the fundamental problems were people-related, not equipment-related (quoted).],
    [J. V. Rees, _Hostages of Each Other: The Transformation of Nuclear Safety since Three Mile Island_ (Univ. of Chicago Press, 1994) — TMI as the origin of systematic capability reform.],
    [C. Perrow, _Normal Accidents_ (1984); J. Reason, _Human Error_ (1990) — why ambiguous cascades defeat design-basis training and command-not-state interfaces.],
    [#link("https://www.inpo.info/history")[Institute of Nuclear Power Operations, "Our History"] — INPO established December 1979 to set standards and force sharing of operating experience; see also NEI, "Lessons from the 1979 Accident at Three Mile Island."],
    [U.S. Nuclear Regulatory Commission, _Regulatory Guide 1.97_, Rev. 2, _Instrumentation for Light-Water-Cooled Nuclear Power Plants to Assess Plant and Environs Conditions During and Following an Accident_ (Dec. 1980), and NUREG-0700, _Human-System Interface Design Review Guidelines_ — the control-room and post-accident-instrumentation standards that grew out of TMI; see also J. S. Walker, _Three Mile Island: A Nuclear Crisis in Historical Perspective_ (Univ. of California Press, 2004) on the operator-training-and-licensing overhaul.],
  ),
  quote: [The fundamental problems are people-related problems and not equipment problems.],
  quote-source: "Kemeny Commission Report on Three Mile Island, 1979",
  le-insight: [
    TMI is the textbook moment when an industry discovered that its
    capability assumptions did not survive contact with operational
    reality. Training to design-basis events left the operators blind
    to the genuinely ambiguous failures that complex systems actually
    produce; a control room that reported commands rather than states
    made correct diagnosis structurally hard; and the channel that
    should have carried Davis-Besse out to every plant did not exist.
    The reform — INPO, plant-referenced simulators, resident
    inspectors, RG 1.97 instrumentation, NUREG-0700 human-factors
    standards — built the missing infrastructure together rather than
    one piece at a time, which is the case's decisive teaching.
  ],
  lens-approach: [
    TMI is the worked example of induced sub-competency 6.1
    (industry-level institution building after catastrophe) and the
    LENS D5/PT4 pairing — Navigating Sociotechnical Constraints applied
    to the institutional architecture a catastrophic-system industry
    needs to learn at scale. Students reconstruct the capability
    requirements that the design-basis training framework missed (LENS
    D1), examine the control-room interface and post-accident
    instrumentation as evidence-architecture problems (LENS D3), and
    design the cross-fleet learning channel whose absence at
    Davis-Besse let TMI happen. The case pairs with INPO (Case 175) as
    the institution-building counterpart to the failure that produced
    it, and with Fitzgerald/McCain (Case 124) as the contrasting failure
    where the missing learning channel was internal to one service
    rather than across a civilian industry. LEO mapping: LEO-5
    (Sociotechnical Constraints) primary for the INPO/NRC institutional
    architecture; LEO-1 (Systems Analysis) for the
    interface-and-training requirements analysis the accident exposed.
  ],
  literature-items: (
    [Walker, _Three Mile Island: A Nuclear Crisis in Historical Perspective_ (2004)],
    [Perrow, _Normal Accidents_ (1984)],
    [Reason, _Human Error_ (1990)],
  ),
  reflection-list: (
    [TMI operators were trained for worst-case scenarios but failed in an ambiguous one. What is the equivalent training gap in your domain between the trained case and the messy case?],
    [The Kemeny Commission called the human element the dominant risk. What evidence would you need to demonstrate the same conclusion in your own domain?],
    [The Davis-Besse precursor occurred eighteen months earlier but never reached the operators who needed it. Design the channel in your domain that would turn a near-miss at one site into a drill at every other before the second event arrives.],
  ),
  approaches: (
    during: (
      [Design control-room indicators to report actual system state, not the command issued, so operators diagnose from truth rather than intent.],
      [Build training around ambiguous, slow-onset cascades — not only dramatic design-basis ruptures — using simulators that mirror the operators' own plant.],
      [Engineer a learning channel that propagates precursor events across the fleet as drills, so a near-miss at one site becomes practiced knowledge everywhere.],
    ),
    after: (
      [Audit whether near-misses are actually reaching operators as changed procedure and training, and force-share operating experience through an independent standards body (the INPO model).],
      [Sustain plant-referenced simulators and resident oversight so diagnostic skill on ambiguous transients does not decay back to textbook drills.],
      [Monitor the institutional assumption that serious accidents are impossible, and treat its persistence as a measurable readiness risk.],
    ),
  ),
  courses: ("LEN 1", "LEN 5"),
  scale: "big",
  evidence-source: "investigation",
  // Anchors reconciled to the case's own lens-approach and to competencies.md,
  // which lists 166 under 6.1 (industry-level institution building after
  // catastrophe) and not under 3.1; matches the INPO pairing (Case 175).
  induced-anchor: "6.1",
  lens-anchor: "D5/PT4",
  leo-anchor: "LEO-5, LEO-1",
)

// ---- Case 167 — hurricane-katrina-fema-response ----
// VERIFY: exact wording of the "Failure of Initiative" preface quote confirmed via secondary source (IPS, 2006); confirm against H. Rept. 109-377 preface before print.
#case(
  number: 167,
  slug: "hurricane-katrina-fema-response",
  title: "Hurricane Katrina — What the Hurricane Pam Exercise Transferred",
  year: "2005",
  domains-list: ("emergency management", "disaster response", "government"),
  modes-code: "GK",
  impact: "The NHC’s revised estimate is 1,392 deaths. Hurricane Pam improved contraflow planning, while other response capabilities remained unfinished.",
  kind: "failure",
  scale: "big",
  evidence-source: "investigation",
  induced-anchor: "1.1",
  lens-anchor: "D1/PT1",
  leo-anchor: "LEO-1",
  summary: [
    In 2004 the FEMA-funded Hurricane Pam exercise brought local, state and federal officials together to plan for catastrophic flooding around New Orleans. Officials used Pam and earlier hurricane lessons to improve contraflow. Draft plans and subsequent workshops addressed other needs, but the planned second exercise did not occur and many actions remained incomplete at Katrina’s landfall. The disaster tested different parts of the preparation system with sharply different results.
  ],
  sections: (
    [The Hurricane Pam scenario placed a slow-moving Category 3 hurricane near New Orleans and explored flooding, shelter, search and rescue, medical care and logistics. The House investigation describes workshops in November 2004 and August 2005. A second full exercise planned for summer 2005 apparently did not take place for lack of funds.#cn()],
    [State transportation officials credited Pam and earlier experience with improvements to contraflow, including traffic controls and coordination. The House report calls the evacuation of more than 1.2 million people before landfall a success. That success coexisted with incomplete arrangements for people unable to evacuate themselves.#cn()],
    [Katrina made Gulf Coast landfall on 29 August 2005. Levee breaches and widespread flooding were followed by serious problems in commodity tracking, communications and coordination. The DHS secretary designated an Incident of National Significance on August 30. The separate Catastrophic Incident Annex was never invoked. The House report concluded it should have been invoked, while also identifying limits in the annex as written.#cn()],
    [The revised National Hurricane Center estimate totals 1,392 deaths: 520 direct, 565 indirect and 307 indeterminate, replacing earlier estimates over 1,800. Those are storm-related fatality categories. They cannot quantify the lives that any individual preparation or response action would have saved.#cn()],
    [Congress retained FEMA in DHS and changed its preparedness and response authorities through the 2006 reform act. GAO’s early follow-up found preliminary implementation across many provisions and outstanding work. A legal mandate, an assigned exercise action and a tested operational capability are different milestones.#cn()],
  ),
  beats: (
    "Hurricane Pam rehearsed coordinated planning for catastrophic flooding",
    "Pam and earlier experience helped improve Louisiana’s contraflow plan",
    "A second full exercise did not occur and many actions remained incomplete",
    "Katrina exposed response failures while evacuation had important successes",
    "Congress changed preparedness and response authorities",
  ),
  approaches: (
    during: (
      [Assign each exercise finding an owner, resources and a representative retest.],
      [Practice warning, transport and shelter coordination with communication failures.],
    ),
    after: (
      [Separate exercise performance from real-world response evidence.],
      [Track who could self-evacuate and whether people needing assistance had access to transport.],
    ),
  ),
  references: (
    [#link("https://www.govinfo.gov/content/pkg/CRPT-109hrpt377/pdf/CRPT-109hrpt377.pdf")[House report A Failure of Initiative, pp. 81–83 and federal response findings] · #link("https://www.govinfo.gov/content/pkg/CRPT-109srpt322/pdf/CRPT-109srpt322.pdf")[Senate report A Nation Still Unprepared]],
    [#link("https://www.govinfo.gov/content/pkg/CRPT-109hrpt377/pdf/CRPT-109hrpt377.pdf")[House report A Failure of Initiative, pp. 81–83 and federal response findings]],
    [#link("https://www.govinfo.gov/content/pkg/CRPT-109hrpt377/pdf/CRPT-109hrpt377.pdf")[House report A Failure of Initiative, pp. 81–83 and federal response findings] · #link("https://www.nhc.noaa.gov/data/tcr/AL122005_Katrina.pdf")[NHC revised tropical cyclone report]],
    [#link("https://www.nhc.noaa.gov/data/tcr/AL122005_Katrina.pdf")[NHC revised tropical cyclone report]],
    [#link("https://www.gao.gov/products/gao-09-433t")[GAO assessment of early PKEMRA implementation]],
  ),
  quote: [Practice improved some parts of the response and exposed unfinished work in others.],
  quote-source: "Editors’ synthesis",
  le-insight: [
    Pam is a learning engineering effort with uneven operational transfer. An exercise can reveal gaps and improve specific plans. The benefits depend on who owns corrective actions, what resources they control and which residents the revised plan reaches.
  ],
  lens-approach: [
    Use Pam to design a sequence of interagency exercises with an owner and retest for each corrective action. Measure coordination and evacuation under loss of communications, including transport for residents without cars. Compare the exercised tasks with operational evidence, and report remaining gaps alongside improvements.
  ],
  literature-items: (
    [Select Bipartisan Committee (2006), _A Failure of Initiative_ — House investigation, Hurricane Pam chapter],
    [Senate HSGAC (2006), _Hurricane Katrina: A Nation Still Unprepared_ — eight categories of FEMA failure],
    [The White House (2006), _Lessons Learned_ (Townsend report) — situational-awareness finding],
  ),
  reflection-list: (
    [What helped convert the contraflow finding into action, and which conditions were missing elsewhere?],
  ),
  courses: ("LEN 1", "LEN 5", "LEN 7"),
  competing-readings: (
    [Congressional investigations identified failures across government. Their evidence also records effective contraflow and search and rescue, and differing judgments about federal activation and the adequacy of the plan.],
  ),
  scope-limit: [Pam and earlier hurricanes informed the improved contraflow plan. The historical record does not isolate Pam’s causal contribution to evacuation or the storm’s death toll.],
)

// ---- Case 168 — sago-mine-disaster ----
#case(
  number: 168,
  slug: "sago-mine-disaster",
  title: "Sago Mine Disaster",
  year: "2006",
  domains-list: ("energy", "industrial"),
  modes-code: "NTK",
  impact: "12 killed in a West Virginia coal-mine explosion; emergency-response failures compounded the initial event; MINER Act of 2006",
  diagram: dgm.dgm-cascade(
    ("seal design", "emergency plan", "self-rescue training", "communications"),
    outcome: "marginal in each dimension; combined inadequacy in the one minute that mattered",
    caption: "Sago — cumulative inadequacy across multiple defenses",
  ),
  kind: "failure",
  summary: [
    On 2 January 2006 lightning ignited methane in a sealed area of the Sago
    Mine in West Virginia; the seals failed, the explosion propagated, and
    thirteen miners were trapped behind it. Twelve died of carbon-monoxide
    poisoning over the hours that followed; only one, Randal McCloy Jr.,
    survived. A communications failure briefly told the nation — and the
    families — that twelve had been found alive, when the opposite was true.
    The MSHA investigation found seals built to an inadequate design, an
    inadequate emergency plan, and lapsed self-rescue training — each
    marginal for years, all inadequate together in the one window that
    mattered. Sago drove the MINER Act of 2006, strengthening mine-rescue
    requirements and mandating underground refuge chambers.
  ],
  sections: (
    // -- Background --
    [
      The Sago Mine in West Virginia had sealed off a mined-out area behind
      barriers built to a design that had not kept pace with current
      standards. Its emergency plan and the miners' self-rescue training
      were, like the seals, marginally adequate — good enough on an ordinary
      day, untested against the worst one.#cn() On any ordinary day each of
      these margins was invisible precisely because it was never tested at its
      edge, so the mine could run for years with every defense quietly thin
      and nothing to signal that the thinness was accumulating.
    ],
    // -- What Happened --
    [
      On 2 January 2006 lightning ignited methane in the sealed area. The
      seals failed and the explosion propagated, trapping thirteen miners
      behind it. Over the hours that followed twelve died of carbon-monoxide
      poisoning; only one, Randal McCloy Jr., survived. Compounding the
      tragedy, garbled communications briefly told the nation and the
      families that twelve had been found alive — the opposite of the
      truth.#cn() The hours of carbon-monoxide exposure were exactly the
      window the emergency plan and self-rescue provisions existed to bridge,
      so the marginal defenses failed in the one stretch of time their
      adequacy was supposed to guarantee.
    ],
    // -- The Investigation --
    [
      The Mine Safety and Health Administration found the seals had been
      built to a design that did not meet then-current standards, the mine's
      emergency plan was inadequate, and self-rescue training had not been
      kept current.#cn() The miners "faced multiple equipment, training, and
      emergency-response shortcomings that compounded their initial
      trapping" — no single failure decisive, the combination lethal.#cn()
      That each shortcoming was real but none was solely decisive is the
      finding's whole weight: an investigation looking for one nameable cause
      would have found several survivable ones and missed the lethal way they
      combined.
    ],
    // -- The Capability Gap --
    [
      Sago is the cumulative-inadequacy pattern. Each defense — seal design,
      emergency plan, self-rescue training, communications — was marginally
      adequate for years and recoverable on its own; none was the dramatic,
      nameable cause. They failed together in the only minute that mattered,
      which is exactly how normalization works: a system drifts within
      tolerance on several fronts until the tolerances align.#cn() The hazard
      lived not in any one margin but in their simultaneity, which no
      inspection of a single defense could surface, because each looked
      acceptable on its own and the danger was a property only of the set.
    ],
    // -- Aftermath & Reform --
    [
      Sago drove the federal MINER Act of 2006, which strengthened
      mine-rescue requirements, tightened seal standards, improved
      communications and tracking, and mandated breathable-air refuge
      chambers underground.#cn() The reform addressed the combination rather
      than a single cause — the right response to a failure whose lesson is
      that marginal-everywhere is itself a system-level hazard, even when no
      single margin looks alarming. The refuge-chamber mandate in particular
      conceded that survivable air over those carbon-monoxide hours had to be
      engineered in advance, not left to the chain of marginal defenses that
      failed together at Sago.
    ],
  ),
  beats: (
    "Seals, emergency plan, and self-rescue training were each marginally adequate, never tested at edge",
    "Lightning ignited methane; seals failed; twelve miners died of carbon-monoxide poisoning over hours",
    "MSHA found inadequate seal design, plan, and lapsed training; combined shortcomings proved lethal together",
    "No single failure was decisive; marginal-everywhere is itself a system-level hazard",
    "MINER Act strengthened rescue requirements; mandated refuge chambers; reform addressed the combination, not one cause",
  ),
  references: (
    [U.S. Mine Safety and Health Administration, _Report of Investigation: Sago Mine_ (2007) — the seal design, emergency plan, and self-rescue training.],
    [MSHA (2007) — the explosion sequence: lightning ignition in the sealed area, seal failure, twelve dead and one survivor.],
    [MSHA (2007) — the inadequate seal design, emergency plan, and lapsed self-rescue training.],
    [MSHA (2007) — the finding that the miners faced multiple equipment, training, and emergency-response shortcomings that compounded their initial trapping (paraphrase).],
    [West Virginia state Sago investigation (2006) — the false "twelve alive" miscommunication and the families' ordeal.],
    [Mine Improvement and New Emergency Response (MINER) Act of 2006, Pub. L. 109-236 — refuge chambers and rescue requirements.],
  ),
  quote: [The miners faced multiple equipment, training, and emergency-response shortcomings that compounded their initial trapping.],
  quote-source: "Paraphrasing the Mine Safety and Health Administration Sago Investigation Report (2007)",
  le-insight: [
    Sago is the case for the cumulative inadequacy pattern in
    industrial accidents. No single failure caused the disaster. Each
    failure on its own would have been recoverable. The combination
    was not, and the combination had been the operating condition of
    the mine for years.
  ],
  lens-approach: [
    LENS uses Sago in LEN 5 for cumulative-inadequacy analysis and in
    LEN 8 for the legislative-reform arc that followed. Studio projects
    compare Sago and Upper Big Branch (Case 162) as paired cases.
  ],
  literature-items: (
    [MSHA Sago report (2007)],
    [Hopkins, _Failure to Learn_ (2008)],
    [West Virginia governor's independent investigation],
  ),
  reflection-list: (
    [Identify a process in your domain that is marginally adequate across multiple parameters. What is the cumulative failure mode?],
    [Sago produced the MINER Act. What legislative change would your domain require if a Sago-equivalent occurred?],
    [The danger was a property of the set of defenses, not any single one. What assessment in your domain would evaluate defenses jointly rather than one at a time?],
  ),
  approaches: (
    during: (
      [Assess defenses jointly against the worst-case window, since each margin looks acceptable alone and the hazard lives in their simultaneity.],
      [Engineer a guaranteed survivable resource — like breathable air over the rescue window — rather than relying on a chain of marginal provisions.],
      [Keep seal design, emergency plans, and self-rescue training current to standards as a coupled set, not as independently deferred items.],
    ),
    after: (
      [Track how many defenses sit at the margin simultaneously, treating marginal-everywhere as a measurable system-level hazard.],
      [Stress-test the emergency response against the exact window it exists to bridge, so untested margins are exposed before an event.],
      [Investigate near-misses for combined inadequacy, not a single nameable cause, so survivable contributors are not dismissed individually.],
    ),
  ),
  courses: ("LEN 5", "LEN 8"),
  scale: "big",
  induced-anchor: "7.4",
  lens-anchor: "D5/PT4",
  leo-anchor: "LEO-5, LEO-1",
  evidence-source: "investigation",
)

// ---- Case 169 — fukushima-daiichi ----
#case(
  number: 169,
  slug: "fukushima-daiichi",
  title: "Fukushima Daiichi",
  year: "2011",
  domains-list: ("energy",),
  modes-code: "NGK",
  impact: "Three reactor meltdowns following the Tōhoku earthquake and tsunami; approximately 150,000 people evacuated (NAIIC); cleanup and compensation put at ¥21.5 trillion (about $190B) by the Japanese government in 2016, with independent estimates running higher",
  diagram: dgm.dgm-stat(
    "3 of 6",
    "reactors melted down",
    micro: "tsunami exceeded design basis the institutional evidence had already questioned",
    caption: "Fukushima Daiichi — \"made in Japan,\" per the Diet inquiry",
  ),
  kind: "failure",
  summary: [
    On 11 March 2011 the Tōhoku earthquake and the tsunami it spawned
    overwhelmed TEPCO's Fukushima Daiichi plant: the quake severed the off-site transmission lines, the wave rose above the site's ground level and flooded the emergency diesel generators, and cooling failed. Three of the six cores melted down and hydrogen explosions
    spread radioactive material. NAIIC records that approximately 150,000
    people were evacuated in response to the accident; the Japanese
    government put cleanup and compensation at ¥21.5 trillion — about
    \$190 billion — in 2016, and independent estimates run higher. The
    independent Diet commission (NAIIC),
    chaired by Kiyoshi Kurokawa, called it a disaster "made in Japan" — the
    product of regulatory capture and a culture reluctant to challenge
    utility assumptions; evidence of large historical tsunamis had been
    discussed internally but never forced a change to the seawall. Other
    reviews stressed under-estimated external hazards. Fukushima is the
    post-TMI evidence that safety institutions like INPO must be deliberately
    built, not assumed.
  ],
  sections: (
    // -- Background --
    [
      Fukushima Daiichi sat on Japan's northeast coast, its reactors and
      their backup diesel generators protected by the site's ground elevation and a design basis set by the Japan Society of Civil Engineers method. Evidence of much larger historical waves — back
      to the ninth-century Jōgan event — had been discussed in TEPCO's own
      internal assessments and shared with the regulator from 2006, without ever becoming a required change.#cn() The gap was not in the data but in the conversion: NAIIC found TEPCO and NISA both knew a wave above site level meant total loss of power, and that NISA gave no compulsory instruction and TEPCO took no action.
    ],
    // -- What Happened --
    [
      On 11 March 2011 the Tōhoku earthquake struck and the tsunami that
      followed rose above the site's ground level. The earthquake had already severed the off-site transmission lines; the diesel generators meant to keep cooling running were inundated. Cooling
      failed, three of the six reactor cores melted down, and hydrogen
      explosions spread radioactive material across the region. Approximately
      150,000 people were evacuated in response to the accident; the Japanese
      government's 2016 estimate put cleanup and compensation at ¥21.5 trillion,
      about \$190 billion, and independent estimates run higher.#cn()
      Siting the backup generators where a wave above the site's ground level would reach them tied the entire cooling chain to that single design assumption, so once the water was on the site the loss of cooling followed almost mechanically from the layout itself.
    ],
    // -- The Investigation --
    [
      The independent investigation chaired by Kiyoshi Kurokawa for the
      National Diet (NAIIC) called the accident "made in Japan" — the product
      of regulatory capture, deference to authority, and an institutional
      reluctance to challenge utility assumptions.#cn() Other major reviews —
      the Hatamura government commission (2012) and the IAEA Director
      General's report (2015) — emphasized the under-estimation of external
      hazards and defense-in-depth assumptions over the cultural critique;
      the Kurokawa framing is the most-cited but not the only consensus
      reading.#cn() NAIIC also refused to accept the tsunami as the sole direct cause, holding that the earthquake may have damaged safety equipment at Unit 1; the IAEA report found the on-site destruction tsunami-driven. The book treats Kurokawa's as the most-cited reading, not the settled one.
    ],
    // -- The Capability Gap --
    [
      Fukushima is the post-TMI case showing that the INPO pattern (Case 175)
      is not self-executing. The U.S. industry built INPO to force operating
      discipline and shared learning; the Japanese industry did not build an
      equivalent with the independence to override a utility's optimistic
      assumptions. The internal tsunami evidence existed; the institutional
      capability to act on it did not.#cn() Evidence without an independent
      body empowered to act on it is inert: the larger-wave assessments could
      be acknowledged and shelved indefinitely because the regulator that did stand outside the utility, NISA, knew the risk and issued no compulsory instruction to act on it.
    ],
    // -- Aftermath & Reform --
    [
      The accident drove a restructuring of Japanese nuclear regulation — a
      new, more independent Nuclear Regulation Authority — and a global
      re-examination of external-hazard margins and station-blackout
      protection. Paired with INPO and Davis-Besse, it triangulates the
      book's claim: sustained nuclear-safety capability is an institution
      that must be deliberately built and rebuilt, not a property a competent
      industry simply has.#cn() Creating a more independent regulator after
      the fact conceded the structural diagnosis directly: the missing piece
      had been an authority sitting outside the utility, and the reform was
      precisely to build the independence that the pre-2011 arrangement had
      lacked.
    ],
  ),
  beats: (
    "TEPCO and NISA shared the larger-wave evidence from 2006; NISA gave no compulsory instruction and TEPCO took no action",
    "Tōhoku tsunami topped the seawall; inundated generators; three cores melted down, displacing thousands",
    "Kurokawa's NAIIC called it made in Japan; Hatamura and IAEA emphasized under-estimated external hazards",
    "Internal hazard evidence existed; Japan lacked an INPO-equivalent with independence to act on it",
    "New independent Nuclear Regulation Authority created; capability institutions must be deliberately built, not assumed",
  ),
  references: (
    [National Diet of Japan Fukushima Nuclear Accident Independent Investigation Commission (NAIIC; K. Kurokawa, chair), _Report_ (2012) — the internal tsunami evidence and the regulatory-capture finding.],
    [NAIIC (2012) — the accident sequence: seawall overtopping, generator inundation, three core meltdowns, and "approximately 150,000 people were evacuated in response to the accident." The widely quoted 160,000 is the 2012 peak evacuee count in prefectural records, not NAIIC's figure; do not "correct" the text against it. Cleanup and compensation costs are from the Japanese government's December 2016 estimate of ¥21.5 trillion, not from NAIIC.],
    [NAIIC (2012) — the "made in Japan" cultural and regulatory-capture conclusion (quoted).],
    [Investigation Committee on the Accident (Hatamura government commission, 2012); IAEA Director General, _The Fukushima Daiichi Accident_ (2015) — external-hazard under-estimation.],
    [D. Lochbaum, E. Lyman & S. Stranahan, _Fukushima: The Story of a Nuclear Disaster_ (2014).],
    [Y. Funabashi & K. Kitazawa, _Fukushima in Review_ (2012); cf. INPO (Case 175) and Davis-Besse (Case 160).],
  ),
  quote: [What must be admitted — very painfully — is that this was a disaster \"Made in Japan.\"],
  quote-source: "National Diet of Japan Fukushima Nuclear Accident Independent Investigation Commission, 2012",
  le-insight: [
    Fukushima is the post-TMI case that establishes that the INPO
    pattern (Case 175) is not self-executing. The U.S. industry built
    INPO; the Japanese industry did not. The cost of the difference,
    paid in 2011, is the strongest available evidence that capability
    institutions must be deliberately built, not assumed.
  ],
  lens-approach: [
    LENS uses Fukushima in LEN 8 as the cross-cultural comparison to
    INPO and in LEN 7 for the regulator-utility dynamics study. The
    case is paired with INPO and Davis-Besse to triangulate what
    sustained nuclear-safety capability requires.
  ],
  literature-items: (
    [Kurokawa Commission Report (2012)],
    [Lochbaum, Lyman & Stranahan (2014)],
    [Funabashi & Kitazawa (2012), _Fukushima in Review_],
  ),
  reflection-list: (
    [Identify a regulatory regime in your domain whose effectiveness depends on a cultural willingness to challenge authority. What if the culture changes?],
    [INPO is U.S.-specific. Design the structural features that would have to be in place for a comparable institution to function in a different national context.],
    [The tsunami evidence was discussed but never converted into a binding requirement. What institutional path in your domain turns an acknowledged hazard into a mandated change rather than a shelved assessment?],
  ),
  approaches: (
    during: (
      [Build an institutional path that converts an acknowledged hazard (like the larger-wave evidence) into a binding design requirement, not a discussable assessment.],
      [Site critical backups so a single overtopped barrier cannot disable the whole cooling chain at once.],
      [Establish an oversight body independent of the utility, with standing to override optimistic in-house assumptions about external hazards.],
    ),
    after: (
      [Audit whether internally held hazard evidence has actually driven design changes, treating shelved assessments as an open finding.],
      [Re-examine external-hazard margins on a cadence rather than freezing them at a design-basis figure set once.],
      [Verify that the regulator retains the independence to act, since institutional safety capability erodes if it is assumed rather than rebuilt.],
    ),
  ),
  courses: ("LEN 7", "LEN 8", "LEN 3",),
  scale: "big",
  induced-anchor: "7.4",
  lens-anchor: "D5/PT4",
  leo-anchor: "LEO-5",
  evidence-source: "investigation",
)

// ---- Case 170 — west-africa-ebola-delayed-response ----
#case(
  number: 170,
  slug: "west-africa-ebola-delayed-response",
  title: "West Africa Ebola — The Delayed International Response",
  year: "2014 – 2016",
  domains-list: ("global health", "outbreak response", "international governance"),
  modes-code: "GN",
  impact: "The 2014–2016 West Africa Ebola epidemic reached approximately 28,600 reported cases and 11,300 reported deaths (WHO situation-report figures, undercount acknowledged) across Guinea, Liberia, and Sierra Leone; first cases December 2013, outbreak confirmed March 2014, MSF called it \"out of control\" on 21 June 2014 while WHO staff in Guinea and Sierra Leone accused it of causing unnecessary panic, and WHO declared the Public Health Emergency of International Concern only on 8 August 2014 — months into exponential growth",
  kind: "failure",
  scale: "big",
  evidence-source: "investigation",
  induced-anchor: "1.1",
  lens-anchor: "D5/PT6",
  leo-anchor: "LEO-5",
  summary: [
    The 2014–2016 West Africa Ebola epidemic is the load-
    bearing case for the gap between declared international
    readiness and deployable international capability. The first
    cases appeared in Guinea in December 2013; the outbreak was
    confirmed as Ebola in March 2014. Médecins Sans Frontières
    declared the epidemic "out of control" in June 2014, while
    WHO staff in Guinea and Sierra Leone called that alarmist.
    WHO declared the Public Health Emergency of International
    Concern only on 8 August 2014 — months into exponential
    growth, and by the third PHEIC ever issued. The response
    then scaled: UNMEER, the first UN emergency health mission,
    and U.S. and UK military logistics; and community-led change —
    safe burials and community care-center networks — bent the
    curve. The reported toll reached approximately 28,600 cases
    and 11,300 deaths; the undercount is acknowledged and the
    figures are reported figures, not a census. Three converging
    post-mortems — the WHO Ebola Interim Assessment Panel
    (Stocking Report, July 2015), the Harvard-LSHTM Independent
    Panel (Moon et al., _The Lancet_, November 2015), and the UN
    High-Level Panel (2016) — found the same structural failures:
    WHO's outbreak-response capacity had been cut after the 2011
    budget reductions; most member states had simply not built the IHR (2005) core capacities, and the Panel called those results "not acceptable" and the reliance on voluntary self-assessment to measure them "unacceptable"; and early-warning
    signals were discounted for political and economic reasons.
    The reform — the WHO Health Emergencies Programme (2016) —
    carries the panels' own caveat that post-crisis reform
    pledges have historically decayed. COVID-19 later tested it.
  ],
  sections: (
    [
      The epidemiological timeline is the spine of the case. The
      first cases trace to Guinea in December 2013; the outbreak
      was laboratory-confirmed as Ebola virus disease in March
      2014. In April, Guinea's health ministry and WHO reporting
      characterized the outbreak as slowing toward containment.
      By June, the case count in Guinea, Liberia, and Sierra
      Leone was climbing, and Médecins Sans Frontières stated
      publicly that the epidemic was "out of control" and beyond
      the capacity of the responding organizations — a framing
      that WHO staff in the affected countries called alarmist. WHO
      convened its Emergency Committee on 6–7 August 2014 and
      declared a Public Health Emergency of International Concern
      on 8 August 2014, by which point roughly 1,700 cases and
      930 deaths had been reported. The declaration came months
      into exponential growth, not ahead of it. It was only the
      third PHEIC WHO had ever issued.#cn()
    ],
    [
      The analytical spine is declared capability versus
      engineered capability. Under the International Health
      Regulations (2005), member states were required to build
      and certify a set of core capacities for detecting,
      assessing, and responding to public-health events. On the certification record, most had not built them. As at November 2014, 64 States Parties told the Secretariat they had achieved the core capacities, 81 requested extensions, and 48 did not communicate their status or intentions. The Stocking Panel called those results "not acceptable," and said it considered "it unacceptable that only voluntary self-assessment is required for measurement of core capacities" — information that, "when the health of all is at stake," must be validated by peer review or other external assessment. A legally binding obligation was being measured by the obligated party's own unverified account of itself. The Stocking Report named the IHR implementation
      gap directly as one of its three review areas, alongside
      WHO's own emergency-response capacity and its role within
      the wider humanitarian system. The gap itself — obligated readiness minus built readiness — is the artifact the
      case asks the reader to own.#cn()
    ],
    [
      The escalation machinery failed as governance, not merely
      as forecasting. The early signals were present and were
      discounted: warnings of uncontrolled spread were treated as
      alarmist, and calls for a larger response were slowed by
      political and economic considerations, including the fear
      that a PHEIC declaration would damage trade and travel in
      the affected economies. This is normalization of deviance
      in the escalation loop — each week that the exponential
      signal was reframed as manageable lowered the threshold for
      reframing it again the next week. The Harvard-LSHTM
      Independent Panel (Moon et al., _The Lancet_, November 2015)
      found the Director-General had ample reason to declare the emergency earlier, and its ten reform proposals targeted the
      governance of outbreak escalation — the machinery by which
      a discounted signal is supposed to become a declared
      emergency — rather than the science of detection. WHO's
      outbreak-response capacity had itself been reduced after the
      2011 budget cuts, so the institution charged with
      escalating had been hollowed at the point of need.#cn()
    ],
    [
      The response, once it scaled, showed what deployable
      capability looks like. The UN established UNMEER, its first
      dedicated emergency health mission; the United States and
      United Kingdom supplied military logistics, engineering, and
      treatment-unit construction. But the curve did not bend on
      logistics alone. Community-led change carried decisive
      weight: safe and dignified burial practices that
      interrupted a major transmission route, and community care-
      center networks that moved isolation and care closer to
      where transmission was occurring. The reported toll settled
      at approximately 28,600 cases and 11,300 deaths across the
      three countries to mid-2016. The figures are reported
      figures and the undercount is acknowledged in the source
      record — the true toll is higher by an amount that the
      surveillance system, the same system whose inadequacy is
      the case's subject, could not measure. That hedge is load-
      bearing and travels with every use of the numbers.#cn()
    ],
    [
      The reform response and its own caveat close the case. WHO
      established the Health Emergencies Programme in 2016,
      restructuring its outbreak-and-emergency function; the UN
      High-Level Panel on the Global Response to Health Crises
      (2016) issued twenty-seven recommendations for national,
      regional, and international action, including political-
      leadership structures above the technical agencies; and all
      three panels pressed for genuine — not certified — IHR core-
      capacity building. Each panel attached the same caveat: that
      reform pledges made in the wake of a health crisis have
      historically decayed as the crisis recedes and attention and
      funding move on. This is the case's binding hedge on its own
      resolution — the reform is real but its durability was, at
      the time of writing, unestablished. COVID-19 later tested
      the reformed system, and the question the panels raised —
      whether the escalation machinery had been engineered rather
      than re-certified — is the question the reader is asked to
      carry forward, not the question the case closes.
    ],
  ),
  beats: (
    "First cases Guinea December 2013; confirmed as Ebola March 2014; WHO/Guinea reporting characterized outbreak as slowing by April 2014",
    "MSF declared the epidemic \"out of control\" 21 June 2014; WHO staff in Guinea and Sierra Leone accused MSF of causing unnecessary panic",
    "WHO declared the PHEIC on 8 August 2014 (Emergency Committee 6–7 August) — months into exponential growth; third PHEIC ever",
    "Response scaled: UNMEER (first UN emergency health mission), U.S./UK military logistics; community-led safe burials and care-center networks bent the curve",
    "Reported toll ~28,600 cases / ~11,300 deaths (undercount acknowledged); Stocking Report (July 2015), Moon et al. Lancet (Nov 2015), UN High-Level Panel (2016) converge on unbuilt IHR core capacities with no consequence, post-2011 WHO capacity cuts, discounted early signals",
    "Reform: WHO Health Emergencies Programme (2016); panels' own caveat that post-crisis reform pledges historically decay — COVID-19 later tested it",
  ),
  approaches: (
    during: (
      [Treat the gap between obligated and built capability as the primary operational artifact: most states had not built the IHR core capacities and reported as much, and the analyst's job during escalation is to measure the readiness the system can produce, not the readiness it is obliged to hold.],
      [Build the escalation loop to resist discounting an exponential signal for political or economic reasons; the recurring failure was that each week's reframing of the signal as manageable lowered the threshold for reframing it again, and the declaration lagged the growth it existed to trigger.],
      [Do not hollow the institution charged with escalation ahead of the emergency; WHO's outbreak-response capacity had been reduced after the 2011 budget cuts, so the body responsible for sounding the alarm had been degraded at the point of need — a sustainment failure in the readiness deliverable itself.],
    ),
    after: (
      [Preserve the acknowledged-undercount hedge with the reported figures; the ~28,600 cases and ~11,300 deaths are reported figures produced by the same surveillance system whose inadequacy is the case's subject, and the true toll is higher by an unmeasured amount.],
      [Carry the panels' own reform-decay caveat into any teaching of the resolution; the WHO Health Emergencies Programme (2016) is real, but the panels flagged that post-crisis reform pledges historically decay, and the case's honesty depends on holding the reform and its caveat together.],
      [Use COVID-19 as the deferred test rather than the closing chapter; the case asks whether the escalation machinery was engineered or merely re-certified, and the later pandemic is the evidence event the reader is directed toward, not a resolution the case supplies.],
    ),
  ),
  references: (
    [Médecins Sans Frontières (2015), _Ebola: Pushed to the Limit and Beyond_ — MSF account of the international outbreak response, March 2015: the "out of control" declaration of 21 June 2014 and the reaction of WHO staff in Guinea and Sierra Leone. WHO declared the PHEIC on 8 August 2014, the Emergency Committee having met 6–7 August; as of 4 August, 1,711 cases and 932 deaths had been reported.],
    [Ebola Interim Assessment Panel (2015), _Report of the Ebola Interim Assessment Panel_ (the "Stocking Report," chair Dame Barbara Stocking), World Health Organization, 7 July 2015 — the November 2014 IHR core-capacity figures (64 / 81 / 48), the "not acceptable" and "unacceptable" findings (quoted), and the Panel's three review headings.],
    [Moon, S., Sridhar, D., Pate, M. A., Jha, A. K., Clinton, C., et al. (2015), "Will Ebola change the game? Ten essential reforms before the next pandemic. The report of the Harvard-LSHTM Independent Panel on the Global Response to Ebola," _The Lancet_ 386(10009):2204–2221, 28 November 2015, doi:10.1016/S0140-6736(15)00946-0 — the "ample reason" finding (quoted) and the ten reform proposals.],
    [World Health Organization (2016), _Ebola Situation Reports_ — West Africa: approximately 28,600 cases and 11,300 deaths reported to 10 June 2016 (reported figures; undercount acknowledged).],
    [High-level Panel on the Global Response to Health Crises (2016), _Protecting Humanity from Future Health Crises_ (chair Jakaya M. Kikwete), UN doc. A/70/723, 9 February 2016 — twenty-seven recommendations, including political-leadership structures above the technical agencies.],
  ),
  quote: [The Director-General had ample reason to raise international attention by convening the Emergency Committee or declaring a public health emergency of international concern earlier.],
  quote-source: "Harvard-LSHTM Independent Panel on the Global Response to Ebola (Moon et al., The Lancet, 28 November 2015).",
  le-insight: [
    West Africa Ebola is the reference case for declared
    international readiness that was certified but not deployable.
    Most member states had not built the IHR (2005) core capacities and said so, and the only measurement of that obligation was voluntary self-assessment, which the Stocking Panel called unacceptable; WHO's own outbreak-response
    capacity had been cut after 2011; and the escalation loop
    discounted an exponential signal for months before the PHEIC
    of 8 August 2014. The reported toll carries an acknowledged
    undercount, and the reform carries the panels' own caveat
    that post-crisis pledges decay.
  ],
  lens-approach: [
    West Africa Ebola is the declared-versus-engineered-
    capability case at the scale of the international system
    (induced 1.1; LENS D5/PT6; LEO-5). LENS uses it in Domain 5
    (Navigating Sociotechnical Constraints) for the IHR obligation- versus-built-capability seam and for the governance
    failure in the escalation machinery — the discounting of the
    escalating signal as normalization of deviance in the
    declaration loop. The three converging panels (Stocking,
    Moon et al., UN High-Level) are carried as the investigation
    evidence base; the acknowledged undercount and the reform-
    decay caveat are decisive hedges that travel with the
    case.
  ],
  literature-items: (
    [Ebola Interim Assessment Panel (2015), the Stocking Report — WHO capacity and IHR implementation],
    [Moon et al. (2015), _The Lancet_ — Harvard-LSHTM Independent Panel, ten reforms],
    [UN High-Level Panel (2016), A/70/723 — governance above the technical agencies],
  ),
  reflection-list: (
    [Identify a capability in your domain that is certified present but may not be deployable — a readiness that exists on the compliance record but has never been exercised at full load. What would it take to measure the gap between the declared readiness and the readiness the system could actually produce, and who owns that gap today?],
    [The escalation loop discounted an exponential signal for months because raising the alarm carried political and economic cost. Specify the decision rule you would build so that the threshold for reframing a growing signal as "manageable" does not fall each time it is reframed. What makes an escalation trigger resistant to the incentive not to pull it?],
    [The reform response carries the panels' own caveat that post-crisis pledges historically decay. Pick a reform your institution adopted after a crisis, and ask: was the underlying capability re-engineered, or was it re-certified? What evidence — short of the next crisis — would tell you which?],
  ),
  courses: ("LEN 5", "LEN 9", "LEN 10"),
)

// ---- Case 171 — hurricane-maria-puerto-rico-logistics ----
#case(
  number: 171,
  slug: "hurricane-maria-puerto-rico-logistics",
  title: "Hurricane Maria — Puerto Rico Response and Logistics Failure",
  year: "2017 – 2018",
  domains-list: ("emergency management", "disaster logistics", "public health"),
  modes-code: "GN",
  impact: "Hurricane Maria struck Puerto Rico September 20, 2017, the third major hurricane to strike U.S. territory in under a month after Harvey and Irma; FEMA's own 2017 Hurricane Season After-Action Report (July 12, 2018) found the agency entered Maria with force strength below target, its Caribbean Distribution Center inventory largely depleted by the Irma response, and commodity-tracking visibility it could not sustain to the ports; GAO-18-472 found 54% of FEMA staff serving in a capacity in which they did not hold the \"Qualified\" title at the October 2017 peak; the grid collapse became the longest blackout in U.S. history (~11 months to full restoration); the commissioned GWU Milken Institute study estimated ~2,975 excess deaths (Sept 2017 – Feb 2018), adopted as the official toll in place of the initial 64",
  kind: "failure",
  scale: "big",
  evidence-source: "program-report",
  induced-anchor: "1.1",
  lens-anchor: "D1/PT1",
  leo-anchor: "LEO-1",
  summary: [
    Hurricane Maria made landfall on Puerto Rico on September
    20, 2017, as a high-end Category 4 storm, the third major
    hurricane to strike U.S. territory in under a month. The
    decisive evidence on the federal response is the
    responding institution's own self-assessment: FEMA's 2017
    Hurricane Season After-Action Report, released July 12,
    2018, found that the agency entered Maria with its
    commodity stockpiles largely drained by Harvey and Irma —
    the Caribbean Distribution Center in Puerto Rico had
    distributed more than 80 percent of its inventory of some
    commodities for Irma and had not been replenished — with
    force strength below its staffing target, and with
    logistics visibility so poor it could not comprehensively
    track commodities moving to Puerto Rico and the U.S.
    Virgin Islands. GAO-18-472 documented that at the October
    2017 deployment peak, 54 percent of deployed staff were
    serving in a capacity in which they did not hold the
    "Qualified" title. The island's grid collapse became the
    longest blackout in U.S. history, with full restoration
    taking approximately eleven months. Excess-mortality
    estimates diverge by method and are carried here as
    estimates: the commissioned George Washington University
    Milken Institute study estimated approximately 2,975
    excess deaths (September 2017 – February 2018), adopted as
    the official toll in place of the initial count of 64;
    the Kishore et al. household survey in the _New England
    Journal of Medicine_ estimated 4,645 with a 95 percent
    confidence interval of 793 to 8,498 (September 20 –
    December 31, 2017). The capability gap the case anchors is
    a logistics and workforce capability designed to a
    mainland-hurricane envelope and never re-verified for an
    island scenario with a destroyed grid and ports.
  ],
  sections: (
    [
      Hurricane Maria struck Puerto Rico on September 20,
      2017, two weeks after Hurricane Irma had passed north of
      the island and less than a month after Hurricane Harvey
      had drawn down federal response capacity on the Gulf
      Coast. Maria destroyed the island's electrical grid
      outright: the resulting outage became the longest
      blackout in U.S. history, with power not restored to all
      customers until August 2018 — approximately eleven
      months — and an estimated 3.4 billion lost
      customer-hours of electricity service, roughly three
      times the next-largest blackout in the U.S. record. The
      operational context was categorically different from the
      mainland-hurricane scenario the federal response
      apparatus was sized against: an island 1,000 miles from
      the mainland, reachable only by sea and air, with ports
      damaged, the grid destroyed, and no adjacent states from
      which mutual-aid convoys could drive in.#cn()
    ],
    [
      FEMA's own 2017 Hurricane Season After-Action Report,
      released July 12, 2018, is the decisive
      self-assessment and the reason the case carries the
      program-report evidence tag. The report found that the
      agency entered the season with force strength below its
      staffing target, and that the sequential demands of
      Harvey and Irma had largely drained the national
      commodity posture before Maria arrived: when Irma struck,
      FEMA opened the Caribbean Distribution Center — its
      warehouse of disaster supplies in Puerto Rico — and
      within days had distributed more than 80 percent of its
      inventory of some commodities; Maria struck before the
      supplies were replenished. The report further found that
      FEMA could not comprehensively track commodities moving
      across multiple modes of transportation to Puerto Rico
      and the U.S. Virgin Islands, due to staffing shortages
      and business-process shortfalls — the agency lost
      visibility of its own relief supplies at the ports. A
      2011 exercise after-action report for Puerto Rico had
      anticipated that the territory would require extensive
      federal support in moving commodities from the mainland
      and to distribution points across the island; the
      anticipated requirement had not been converted into
      verified capability by 2017.#cn()
    ],
    [
      GAO-18-472 (September 2018) documented the workforce
      side of the capability gap. At the height of the 2017
      deployments in October — close to 14,000 federal
      employees deployed across Harvey, Irma, Maria, and the
      California wildfires — 54 percent of FEMA staff were
      serving in a capacity in which they did not hold the
      title of "Qualified" under FEMA's own qualification
      system standards. The workforce was overwhelmed by the
      concurrent demand, and the shortage of trained personnel
      with program expertise complicated the response,
      particularly after Maria, where the staffing shortfall
      landed on the disaster with the greatest logistics
      difficulty and the least pre-existing territorial
      response capacity. The GAO finding and the FEMA
      after-action "Force Strength" finding describe the same
      structural condition from outside and inside the agency:
      a workforce sized and qualified for the routine
      disaster-response envelope, deployed into a season three
      standard deviations outside it.#cn()
    ],
    [
      The mortality evidence is carried as estimates, with
      their methods, and the divergence is not smoothed. The
      government of Puerto Rico's initial official toll was 64.
      The Kishore et al. study, published in the _New England
      Journal of Medicine_ in May 2018, surveyed households
      across the island and estimated 4,645 excess deaths from
      September 20 through December 31, 2017, with a 95
      percent confidence interval of 793 to 8,498 — a 62
      percent increase in the mortality rate over the same
      period in 2016, and an interval whose width is itself a
      finding about what a survey design can resolve.#cn() The
      commissioned George Washington University Milken
      Institute study, released in August 2018, used
      death-registry data and demographic modeling that
      accounted for post-storm population displacement, and
      estimated approximately 2,975 excess deaths from
      September 2017 through February 2018. The government of
      Puerto Rico adopted 2,975 as the official toll,
      revising the count from 64. The two studies used
      different methods, different windows, and different
      uncertainty structures; they agree that the initial
      official count understated the mortality by more than an
      order of magnitude, and they do not agree on a single
      number.#cn()
    ],
    [
      The hedges the case carries are not decoration. The
      excess-mortality figures are model-dependent estimates,
      not counts; the GWU and NEJM designs are not directly
      comparable and neither supports an attribution chain
      from any individual logistics failure to any individual
      death. What the record does support is the
      capability-envelope finding, and it is the responding
      institution's own: the logistics and workforce
      capability had been specified and verified against a
      mainland-hurricane scenario — adjacent states, intact
      ports, a grid that fails partially — and was never
      re-verified for the island scenario that the 2011
      exercise report had already described. The after-action
      report itself is the intervention-shaped element inside
      the failure: an institution measuring its own capability
      gap honestly, in public, with its own name on the
      findings. The systems-analysis discipline the case
      anchors is the one FEMA's report performs after the
      fact and the one the deployment record shows was not
      performed before it — deriving the requirement from the
      operational reality of the deployed context rather than
      from the envelope the capability was built and staffed
      to.
    ],
  ),
  beats: (
    "Maria landfall September 20, 2017, third major hurricane in under a month; grid destroyed; longest blackout in U.S. history, ~11 months to full restoration (~3.4 billion lost customer-hours)",
    "FEMA 2017 Hurricane Season After-Action Report (July 12, 2018): force strength below target; Caribbean Distribution Center >80% of some commodity inventory distributed for Irma and not replenished before Maria; could not comprehensively track commodities to the ports",
    "GAO-18-472: at the October 2017 deployment peak, 54% of deployed FEMA staff serving in a capacity without the \"Qualified\" title; ~14,000 federal employees deployed",
    "Mortality carried as estimates with methods: GWU Milken Institute ~2,975 excess deaths (Sept 2017 – Feb 2018), adopted as official in place of 64; Kishore et al. NEJM 4,645 (95% CI 793 – 8,498, Sept 20 – Dec 31, 2017); divergence not smoothed",
    "Capability envelope specified to a mainland-hurricane scenario and never re-verified for an island with destroyed grid and ports; the after-action report as the institution measuring its own gap honestly",
  ),
  approaches: (
    during: (
      [Specify the operational envelope from the deployed context, not the prior platform: an island response with destroyed ports and grid is a different requirement than a mainland response with adjacent-state mutual aid, and the 2011 exercise report that anticipated the difference was the requirements artifact that needed an owner.],
      [Treat stockpile posture and force strength as live capability measurements under sequential-event depletion; the Caribbean Distribution Center's inventory state after Irma was a known quantity before Maria's landfall, and the replenishment gap was a decision surface, not a surprise.],
      [Instrument logistics visibility as a first-class capability, not a reporting afterthought; an agency that cannot track its own commodities at the ports cannot re-plan distribution under the conditions where re-planning matters most.],
    ),
    after: (
      [Write the after-action report the way FEMA wrote this one — the institution's own name on the capability-gap findings, in public; the report's honesty is what makes the case teachable and is the standard the casebook holds after-action self-assessment to.],
      [Carry the excess-mortality estimates with their methods and their divergence; the GWU registry-based ~2,975 and the NEJM survey-based 4,645 (95% CI 793 – 8,498) answer differently designed questions, and revising the official toll from 64 to 2,975 is the decisive correction, not the reconciliation of the two studies.],
      [Convert the envelope finding into verification events: re-verify inherited response designs against the island scenario explicitly — pre-positioned stock floors that survive a sequential season, workforce qualification targets audited against deployment reality, and port-condition logistics exercised rather than assumed.],
    ),
  ),
  references: (
    [Houser, T., & Marsters, P. (2018), "The World's Second Largest Blackout," _Rhodium Group_, April 12, 2018 — approximately 3.4 billion lost customer-hours, "three times larger than the next biggest blackout in US history"; the largest blackout in U.S. history by that metric.],
    [Federal Emergency Management Agency (2018), _2017 Hurricane Season FEMA After-Action Report_, July 12, 2018 — the agency's own self-assessment: force strength below target, Caribbean Distribution Center depletion, commodity-tracking shortfalls.],
    [U.S. Government Accountability Office (2018), _2017 Hurricanes and Wildfires: Initial Observations on the Federal Response and Key Recovery Challenges_, GAO-18-472, September 4, 2018 — "at the height of FEMA workforce deployments in October 2017, 54 percent of staff were serving in a capacity in which they did not hold the title of 'Qualified'"; close to 14,000 federal employees deployed.],
    [Kishore, N., Marqués, D., Mahmud, A., et al. (2018), "Mortality in Puerto Rico after Hurricane Maria," _New England Journal of Medicine_ 379(2):162 – 170, doi:10.1056/NEJMsa1803972 — household-survey estimate of 4,645 excess deaths (95% CI 793 – 8,498), September 20 – December 31, 2017.],
    [Milken Institute School of Public Health, George Washington University (2018), _Ascertainment of the Estimated Excess Mortality from Hurricane María in Puerto Rico_, August 2018 — commissioned by the Government of Puerto Rico; ~2,975 excess deaths, September 2017 – February 2018; basis for the official toll revision from 64.],
  ),
  quote: [FEMA entered Maria with force strength below target and its Caribbean Distribution Center largely emptied by the Irma response; it could not comprehensively track commodities to the ports; the grid collapse became the longest blackout in U.S. history; the official toll was revised from 64 to 2,975 on the strength of the commissioned GWU excess-mortality study.],
  quote-source: "Editors' synthesis of the FEMA 2017 Hurricane Season After-Action Report (2018), GAO-18-472 (2018), the GWU Milken Institute study (2018), and Kishore et al. (2018, NEJM).",
  le-insight: [
    Hurricane Maria is the reference case for a capability
    specified and verified against one operational envelope —
    the mainland hurricane, with adjacent states, intact
    ports, and a partially failing grid — and deployed into
    another. The stockpile depletion, the workforce
    qualification gap, and the lost logistics visibility were
    not separate failures; they were one requirements failure
    surfacing in three subsystems. The after-action report is
    the case's second lesson: the institution measured its own
    capability gap honestly, and that honesty is what makes
    the gap analyzable.
  ],
  lens-approach: [
    Hurricane Maria is the engineered-versus-stated-readiness
    case at national-response scale (induced 1.1; LENS D1/PT1;
    LEO-1). LENS uses it in Domain 1 (Systems Analysis) for
    the discipline of deriving requirements from the deployed
    operational context — island logistics, destroyed grid and
    ports, sequential-storm depletion — rather than from the
    envelope the capability was built to, and for the
    after-action report as the requirements artifact produced
    after the fact. Pair with Case 124 (USS Fitzgerald and
    McCain) for the stated-versus-real-readiness thread and
    Case 126 (F-35 sustainment) for capability requirements as
    a sustainment deliverable. The excess-mortality estimates
    are carried as estimates with their methods; the
    divergence between the GWU and NEJM figures is
    decisive and is not smoothed.
  ],
  literature-items: (
    [FEMA (2018), _2017 Hurricane Season FEMA After-Action Report_ — the agency's own capability-gap findings],
    [GAO-18-472 (2018) — workforce deployment and qualification shortfalls],
    [Kishore et al. (2018), NEJM; GWU Milken Institute (2018) — the two divergent excess-mortality estimates],
  ),
  reflection-list: (
    [Identify a capability in your domain that was specified and verified against one operational envelope and is routinely deployed near or beyond it. What is the equivalent of the island scenario — the context that breaks the envelope's quiet assumptions — and what verification event would surface the gap before deployment does?],
    [FEMA's after-action report named its own force-strength, stockpile, and visibility gaps in public. Specify what an equivalently honest self-assessment would look like for your institution: who signs it, what it is permitted to find, and what pre-committed response follows a finding that the capability was below requirement.],
    [The two excess-mortality studies estimate different quantities with different methods and do not agree on a number, and both were necessary to displace the official count of 64. When evidence streams in your domain diverge, what is the discipline for carrying both — with methods attached — rather than picking one or averaging them?],
  ),
  courses: ("LEN 1", "LEN 5", "LEN 7"),
)

// ---- Case 172 — crowdstrike-falcon-outage ----
#case(
  number: 172,
  slug: "crowdstrike-falcon-outage",
  title: "CrowdStrike Falcon Outage",
  year: "2024",
  domains-list: ("tech",),
  modes-code: "DKG",
  impact: "8.5 million Windows machines crashed; airlines, hospitals, broadcasters, and banks affected simultaneously; largest IT outage on record",
  diagram: dgm.dgm-stat(
    "8.5M",
    "machines · single configuration file",
    micro: "content treated differently from code in the deployment pipeline",
    caption: "CrowdStrike — the cost of a category boundary in a deployment",
  ),
  kind: "failure",
  summary: [
    On 19 July 2024 CrowdStrike pushed a content update to its Falcon
    endpoint sensor that contained a logic error in a small configuration
    file. On every Windows machine running the affected sensor, the file
    drove the kernel driver to crash, looping the blue screen of death and
    requiring hands-on recovery of each device. Roughly 8.5 million machines
    went down at once — across hospitals, airlines, banks, broadcasters, and
    governments worldwide — the largest IT outage on record. CrowdStrike's
    post-incident review found the content update had not been put through
    the same automated testing or staged rollout as code: the pipeline
    treated "content" as a lesser category than "code," though the operating
    system did not. CrowdStrike is the cybersecurity-vendor analog of Knight
    Capital, six orders of magnitude larger.
  ],
  sections: (
    // -- Background --
    [
      CrowdStrike's Falcon sensor runs deep inside Windows — in the kernel —
      to detect threats, and it updates constantly: not only its code, but
      "content," the rapid-response detection configuration pushed to
      customers continuously. The deployment pipeline treated that content as
      a lighter category than code, with less testing and no staged
      rollout.#cn() The distinction had a logic: content shipped fast and
      often, precisely so the sensor could keep pace with new threats, and
      slowing it down with full code-grade testing seemed to defeat its
      purpose. That speed was the very reason the safety gate was lowered on
      the artifact that could still crash a kernel.
    ],
    // -- What Happened --
    [
      On 19 July 2024 a content update contained a logic error in a small
      configuration file. On every Windows machine running the affected
      sensor, the file drove the kernel driver to read out of bounds and
      crash, looping the blue screen of death and requiring manual recovery
      of each device. Roughly 8.5 million machines failed at once —
      hospitals, airlines, banks, broadcasters, and governments worldwide —
      the largest IT outage on record.#cn() Because the file went to every
      affected sensor simultaneously with no staged rollout, there was no
      first wave to catch the fault and no blast radius short of the whole
      install base; the requirement for hands-on recovery of each device
      turned a single bad push into weeks of physical labor across the world.
    ],
    // -- The Investigation --
    [
      CrowdStrike's own post-incident review found the content update had
      not been put through the same depth of testing and staged rollout as
      its code releases. The fault was not exotic: a category boundary in the
      deployment pipeline — content treated as safer than code — that did not
      match the operational reality, in which a bad content file could crash
      the kernel exactly as bad code could. The boundary was an organizational
      convenience rather than a technical truth, and the kernel, which executes
      whatever reaches it, recognized no such distinction at all.#cn()
    ],
    // -- The Capability Gap --
    [
      The missing capability was the recognition that, for deployment safety,
      content *is* code: anything that can crash the kernel must clear the
      same testing and staged-rollout gates. CrowdStrike's customers had
      trusted the vendor's deployment safety, and that trust turned out to be
      decisive for the operation of a large slice of the global economy
      on a single morning. Each customer had implicitly outsourced a safety
      gate to the vendor's pipeline, so the one missing gate inside that
      pipeline was multiplied across every institution that ran the sensor,
      with no independent check standing between a bad push and their kernels.#cn()
    ],
    // -- Aftermath & Reform --
    [
      CrowdStrike moved content updates onto staged rollouts and stronger
      validation, Microsoft revisited kernel-level access for security
      vendors, and the episode prompted scrutiny of concentration risk in
      endpoint security.#cn() The fallout also moved into court: Delta Air
      Lines, which put its losses near \$500 million, and CrowdStrike filed
      competing suits on the same day in October 2024, and on 16 May 2025
      Judge Kelly Lee Ellerbe of the Fulton County Superior Court let Delta's
      gross-negligence and computer-trespass claims proceed while dismissing
      the fraud claims resting on statements made before June 2022 — a
      narrower fraud claim, that CrowdStrike had promised not to install an
      unauthorised back door, survived. A separate passenger class action
      against Delta over the cancellations was allowed to advance in part the
      same month.#cn() Each engineering response
      targets a different layer of the
      same failure: staged rollout limits the blast radius of any one push,
      reconsidering kernel access limits how much a vendor fault can break,
      and the concentration-risk scrutiny acknowledges that a single vendor
      had become a shared point of failure for much of the economy. It is the
      cybersecurity-vendor analog of Knight
      Capital (Case 143) — an unverified deployment to a system wired into
      critical operations — at a scale six orders of magnitude larger.
    ],
  ),
  beats: (
    "Falcon sensor runs in Windows kernel; pipeline treated rapid content updates as lighter than code",
    "Faulty content config crashed kernel on 8.5 million machines simultaneously; no staged rollout existed",
    "Post-incident review found content lacked code-grade testing; category boundary did not match operational reality",
    "For deployment safety content is code; customers had outsourced a missing safety gate to the vendor",
    "Staged rollouts, kernel-access review, and scrutiny of vendor concentration risk followed the outage",
  ),
  references: (
    [CrowdStrike, _Falcon Content Update Preliminary Post Incident Report_ (24 July 2024) — Rapid Response Content deploys as configuration data through Channel Files without the automated testing, manual validation and staged rollout that Sensor Content clears.],
    [D. Weston, "Helping our customers through the CrowdStrike outage," _The Official Microsoft Blog_ (20 July 2024) — the ~8.5 million affected Windows devices, "less than one percent of all Windows machines"; cf. the CrowdStrike PIR for the Channel File 291 out-of-bounds read and the kernel crash.],
    [CrowdStrike PIR (24 July 2024) — the finding that the update did not clear the testing depth or staged rollout applied to sensor code; the staggered-deployment and canary commitment is quoted from this report.],
    [U.S. Government Accountability Office, _Cyber Resiliency: CrowdStrike Outage Highlights Challenges_, GAO-24-107733 (23 September 2024); House Committee on Homeland Security, Subcommittee on Cybersecurity and Infrastructure Protection hearing, 24 September 2024 — supply-chain and concentration risk in endpoint security.],
    [CrowdStrike PIR remediation commitments (2024); Microsoft, "Taking steps that drive resiliency and security for Windows customers," _Windows Experience Blog_ (12 September 2024), following the Windows Endpoint Security Ecosystem Summit of 10 September 2024 — new platform capabilities for security vendors rather than the elimination of kernel access.],
    [_Delta Air Lines v. CrowdStrike_, Fulton County Superior Court, order on the motion to dismiss, 16 May 2025 (Judge Kelly Lee Ellerbe); the passenger class action against Delta, N.D. Ga., May 2025 (Judge Mark Cohen), allowed to proceed in part.],
    [B. Beyer et al. (eds.), _Site Reliability Engineering_ (2016) — staged rollout and canarying; cf. Knight Capital (Case 143).],
  ),
  quote: [Implement a staggered deployment strategy for Rapid Response Content in which updates are gradually deployed to larger portions of the sensor base, starting with a canary deployment.],
  quote-source: "CrowdStrike, Falcon Content Update Preliminary Post Incident Report, 24 July 2024",
  le-insight: [
    The CrowdStrike outage is the live case for what happens when a
    deployment safety architecture treats categories of artifact
    differently than the operational system actually does. Content
    looked operationally identical to code; it was treated as
    different in the deployment pipeline. The mismatch became the
    largest IT outage in history.
  ],
  lens-approach: [
    LENS uses CrowdStrike in LEN 5 as a categories-and-boundaries
    capability case and in LEN 2 for the vendor-customer trust
    architecture: customers trusted CrowdStrike's deployment safety;
    that trust was decisive for the operation of the global
    economy on a single day.
  ],
  literature-items: (
    [CrowdStrike Post-Incident Review (2024)],
    [Allspaw, post-mortem culture literature],
    [Beyer et al. (eds.), _Site Reliability Engineering_ (2016)],
  ),
  reflection-list: (
    [Identify a vendor relationship in your domain whose deployment-safety practice your institution does not audit. What would the audit reveal?],
    [Design the cross-vendor staged-rollout protocol that should be standard for endpoint security software.],
    [CrowdStrike's pipeline treated content as safer than code, but the kernel did not. What category boundary in one of your systems is an organizational convenience that the operational reality ignores — and what would it cost if it broke?],
  ),
  approaches: (
    during: (
      [Define deployment-safety gates by operational impact, not artifact category: anything that can crash the kernel clears the same testing and staged rollout as code.],
      [Make staged rollout mandatory for every update, so a faulty push is caught by a first wave instead of reaching the entire install base at once.],
      [Design for recovery, not just prevention — assume a bad update will ship and ensure it does not require hands-on intervention at every device.],
    ),
    after: (
      [Audit vendor deployment-safety practices your institution depends on, rather than treating the outsourced safety gate as trustworthy by default.],
      [Map and reduce concentration risk so a single vendor fault cannot take down a large slice of critical operations simultaneously.],
      [Run post-incident reviews that interrogate category boundaries in the pipeline and feed the findings back into validation gates.],
    ),
  ),
  courses: ("LEN 5", "LEN 2"),
  scale: "big",
  induced-anchor: "5.4",
  lens-anchor: "D5/PT4",
  leo-anchor: "LEO-5",
  evidence-source: "investigation",
)

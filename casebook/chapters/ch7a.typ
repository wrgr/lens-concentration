// ============================================================
// Part VII — Algorithms, Governance & Public Systems · What Fails (Chapter 13)
// ============================================================
#import "../lib/theme.typ": *
#import "../lib/chapter.typ": chapter-divider
#import "../lib/case.typ": case
#import "../lib/components.typ": *
#import "../lib/diagrams.typ" as dgm
#chapter-divider(
  part: "Part VII — Algorithms, Governance & Public Systems",
  number: "13",
  title: "Algorithms, Governance & Public Systems — What Fails",
  subtitle: "When delegation to systems outruns accountability for them.",
  epigraph: [No one could say who had decided, because no one had.],
  epigraph-source: "An observation recurring across the chapter's cases.",
)

// ---- Case 180 — healthcare-gov-launch ----
#case(
  number: 180,
  slug: "healthcare-gov-launch",
  title: "Healthcare.gov Launch",
  year: "2013",
  domains-list: ("gov",),
  modes-code: "KTG",
  impact: "~27,000 federal-marketplace enrollments in the first month — 106,185 across all marketplaces — against a 7M first-year exchange projection; $840M obligated by CMS for the federal marketplace through March 2014 (GAO-14-694)",
  diagram: dgm.dgm-healthcaregov,
  kind: "failure",
  summary: [
    When Healthcare.gov launched on 1 October 2013 it collapsed under load
    it had never been tested for — about 27,000 enrollments through the
    federal marketplace in its first month against a seven-million first-year
    target. The people assembled to build it knew insurance
    markets and government programs but not technology product launches; key
    technical roles went unfilled, no office clearly owned the integration
    (CMS chose to serve as its own systems integrator but never delineated or executed the role, and CGI Federal testified that CMS was the party responsible for end-to-end performance),
    and no end-to-end test was run before launch. The fix-it team that
    rescued the site became the U.S. Digital Service. At root it was a
    capability mismatch at scale: the organization lacked the human
    capabilities the system required, and the governance chain surfaced no
    signal of the gap before launch. It is the rare governance failure that
    produced lasting institutional reform.
  ],
  sections: (
    // -- Background --
    [
      Healthcare.gov was the federal insurance marketplace at the center of
      the Affordable Care Act — a high-visibility online system that millions
      would hit on day one, with a political deadline that could not slip. The
      people assembled to build it understood insurance markets and large
      government programs, but not the launch of a consumer technology product
      at that scale, and key technical positions went unfilled — so the very
      expertise the launch most needed was the expertise the team most
      lacked.#cn()
    ],
    // -- What Happened --
    [
      There was no clear division of responsibility among the many government
      offices involved; CMS chose to serve as its own systems integrator but, the HHS Inspector General found, did not sufficiently delineate or execute the role — while CGI Federal testified that CMS was the quarterback and the ultimate responsible party for the end-to-end performance of the overall Federal Exchange, a role CMS had never staffed to hold.
      No end-to-end test was run before launch, meaning the assembled pieces
      were never exercised together as a user would exercise them. The site
      went live on 1 October 2013 and immediately collapsed under load it had
      never been validated for: about 27,000 enrollments through the
      federal marketplace in its first month against a seven-million
      first-year target.#cn()
    ],
    // -- The Investigation --
    [
      The HHS Inspector General found that HealthCare.gov lacked clear project leadership to give direction and unity of purpose, responsiveness in execution, and a comprehensive view of progress, and that the
      governance chain had no signal that would surface the readiness gap
      before launch. With ownership diffused across offices and no integration
      test to fail, the chain could report progress at every level while the
      whole remained untested — a structure in which bad news had nowhere to
      enter and no one positioned to act on it.#cn()
    ],
    // -- The Capability Gap --
    [
      Healthcare.gov is a capability failure wearing a technology costume.
      The site was salvageable in weeks once the right people arrived, which
      is the clearest proof that the code was never the binding constraint;
      the original failure was that the wrong people had been assembled, and
      that the governance chain meant to catch the mismatch had no mechanism
      to see it. The missing capability was the matching of human capability
      to system requirement — and the institutional signal that would have
      flagged its absence before a deadline locked the launch in place.#cn()
    ],
    // -- Aftermath & Reform --
    [
      The rescue effort pulled together the team that became the U.S. Digital
      Service — a permanent institution born from a failure visible on the
      news every night, its mandate built directly from what the launch had
      lacked.#cn() It is the rare case in this book of a governance failure
      that produced durable organizational reform, and a reminder that the
      technical narrative ("the website crashed") often hides the real one:
      the wrong capability was assembled, unnoticed, by a chain that had no
      way to notice.
    ],
  ),
  beats: (
    "Federal ACA marketplace built under fixed political deadline by teams lacking consumer-launch expertise",
    "No clear integrator; no end-to-end test; site collapsed serving 27,000 against seven-million target",
    "HHS-IG found no clear project leadership and no comprehensive view of progress; GAO found end-to-end testing never occurred before launch",
    "Capability failure wearing a technology costume; missing match of human capability to system requirement",
    "Rescue team became U.S. Digital Service; rare case producing durable institutional reform",
  ),
  references: (
    [HHS Office of Inspector General, _HealthCare.gov: Case Study of CMS Management of the Federal Marketplace_, OEI-06-14-00350 (February 2016) — the assembled team's expertise, the unfilled technical positions, and the finding that CMS leadership "did not recognize the need to clearly outline responsibilities and delineate this role."],
    [U.S. GAO, _Healthcare.gov: CMS Has Taken Steps to Address Problems, but Needs to Further Implement Systems Development Best Practices_, GAO-15-238 (2015) — end-to-end testing did not occur prior to launch; CGI Federal, written testimony of Cheryl Campbell, House Committee on Energy and Commerce, 24 October 2013 — "CMS serves the important role of systems integrator or 'quarterback' on this project and is the ultimate responsible party for the end-to-end performance of the overall Federal Exchange." The testimony names CMS, not HHS; do not "correct" it.],
    [HHS OIG, OEI-06-14-00350 (2016), p. iii — "HealthCare.gov lacked clear project leadership to give direction and unity of purpose, responsiveness in execution, and a comprehensive view of progress."],
    [L. A. Schlesinger & P. D. Bhayani, "HealthCare.gov: The Crash and the Fix (A)," Harvard Business School case 315129 (2015); Mergel et al. (2018), digital-government literature — the rescue and what the code was not.],
    [J. Pahlka, _Recoding America_ (2023) — the founding of the U.S. Digital Service out of the rescue.],
  ),
  quote: [HealthCare.gov lacked clear project leadership to give direction and unity of purpose, responsiveness in execution, and a comprehensive view of progress.],
  quote-source: "HHS Office of Inspector General, HealthCare.gov: Case Study of CMS Management of the Federal Marketplace, OEI-06-14-00350, 2016",
  le-insight: [
    Healthcare.gov is a capability case wearing a technology costume. The
    technology was salvageable in weeks once the right people arrived.
    The original failure was that the wrong people had been assembled in
    the first place, and the governance chain that should have noticed
    the mismatch had no signal to surface it. The aftermath — USDS — is
    the rare case in this book of a governance failure that produced
    permanent institutional reform.
  ],
  lens-approach: [
    LENS uses Healthcare.gov in LEN 1 as a problem-framing case (the
    technical narrative obscures the capability narrative), in LEN 5 to
    teach capability-requirements analysis for a large government
    program, and in LEN 8 to discuss the founding of USDS as
    organizational learning that survived.
  ],
  literature-items: (
    [Eaves & Goldenfein, "The Healthcare.gov Failure" (Harvard, 2014)],
    [Pahlka, _Recoding America_ (2023)],
    [Mergel et al. (2018), digital government literature],
  ),
  reflection-list: (
    [Healthcare.gov shipped without end-to-end testing. What is the equivalent missing deliverable in a current high-stakes deployment in your domain?],
    [USDS was born from the Healthcare.gov failure. What is the institutional capability your domain still lacks, and what failure would have to occur to produce it?],
    [No single office believed it owned integration, so the gap stayed invisible until launch day. In a project you know, who actually owns the seam between components — and what signal would let them, rather than the news, learn the system is not ready?],
  ),
  approaches: (
    during: (
      [Match assembled human capability to the system's real requirements at staffing time — fill the technical roles a consumer-scale launch demands before committing to the deadline.],
      [Name a single accountable integration owner and confirm every party shares that understanding, so no critical role is one each office assumes someone else holds.],
      [Gate launch on a full end-to-end test that exercises the assembled system the way users will, not on per-component sign-offs.],
    ),
    after: (
      [Build a governance signal that can surface a readiness gap upward, with someone holding the authority to delay a politically fixed launch date.],
      [Independently audit project status against demonstrated capability, since a diffuse chain can report green at every level while the whole remains untested.],
      [Institutionalize the rescue capability — as USDS did — so the talent that fixes a launch outlives the crisis that summoned it.],
    ),
  ),
  courses: ("LEN 1", "LEN 5", "LEN 7", "LEN 6",),
  scale: "big",
  induced-anchor: "1.1",
  lens-anchor: "D1/PT1",
  leo-anchor: "LEO-1",
  evidence-source: "investigation",
)

// ---- Case 181 — eu-human-brain-project-top-down-vision ----
#case(
  number: 181,
  slug: "eu-human-brain-project-top-down-vision",
  title: "EU Human Brain Project — Top-Down Vision That Unraveled",
  year: "2013 – 2023",
  domains-list: ("neuroscience", "science policy (EU)"),
  modes-code: "GN",
  impact: "An EU-flagship initiative to simulate a living brain — a €1B headline ambition that drew €607M over ten years — governed top-down by a three-member board of directors; the project unraveled as the field disputed both feasibility and approach, restructured under protest, and concluded in 2023 with the founding framing abandoned",
  kind: "failure",
  scale: "big",
  evidence-source: "journalism",
  evidence-flag: "journalism-tier",
  induced-anchor: "5.1",
  lens-anchor: "D1+D5/PT4",
  leo-anchor: "LEO-1, LEO-5",
  summary: [
    The EU Human Brain Project, launched in 2013 as one of the EU's
    Future and Emerging Technologies Flagship programs, set out to
    build a computer simulation of a living brain under a three-member board of directors led by Henry Markram. The governance model was top-down: a central vision, a small leadership group, €607 million drawn over a decade against a €1 billion flagship headline, and a
    research community asked to align around the simulation goal. The
    case is drafted as the paired contrast to the BRAIN Initiative
    (Case 198), not as a standalone study: the same era, the same
    field-scale ambition, opposite governance models, opposite
    trajectories. The evidence base is largely journalism — MIT
    Technology Review retrospective, _In Silico_ documentary, science
    press, the project's own restructuring records — so the
    evidence-tier flag is rendered under the case title; future
    validation will continue. The teaching point survives the flag:
    the governance choice (top-down single-PI versus distributed
    working-group) was the variable that materially changed the
    trajectory of the two programs at field scale.
  ],
  sections: (
    [
      In 2013 the European Commission selected the Human Brain Project
      as one of two Future and Emerging Technologies Flagship
      programs, with a ten-year horizon and a headline flagship budget of about €1 billion; the project drew €607 million across four funding periods. The founding vision, articulated and
      championed by Henry Markram, was a computer simulation of a
      living human brain. The governance was top-down: a small
      leadership group, a unified research framing, and a community
      of European neuroscience labs asked to organize around the
      simulation goal.#cn()
    ],
    [
      The contestation surfaced quickly. Open letters from a sizable
      fraction of the European neuroscience community questioned both
      the feasibility of the simulation goal and the project's
      governance — the breadth of expertise on the leadership group,
      the relationship between the cognitive neuroscience the field
      practiced and the molecular-scale simulation the project
      proposed, and the absence of a process for scope revision. The
      EU commissioned a mediation and restructuring exercise that
      broadened the leadership and re-scoped the research agenda
      around infrastructure platforms rather than a single
      simulation. The project ran to its scheduled 2023 conclusion;
      the founding framing was not what it delivered. What survived is
      the infrastructure it was re-scoped around — EBRAINS, the
      digital neuroscience research platform now on the EU's ESFRI
      Roadmap and continuing beyond the flagship's end.#cn()
    ],
    [
      The case pairs directly with the BRAIN Initiative (Case 198).
      The two programs launched within months of each other, at
      comparable field-scale ambition, in the same decade of
      neuroscience. The governance models were not comparable: BRAIN
      organized a working group that visibly contested its own
      composition and re-baselined its scope on the public record;
      HBP organized around a three-member board of directors and a unified framing, and the
      community had to mediate the project away from that framing.
      The trajectory difference is not a verdict on either field; it
      is evidence about the governance variable at the launch
      moment.#cn()
    ],
    [
      The evidence-tier flag rendered under the case title is
      decisive here. The detailed account of the early
      contestation, the open letters, the mediation, and the
      restructuring lives largely in MIT Technology Review's
      retrospective, in the _In Silico_ documentary, and in
      science-press coverage from _Science_, _Nature_, and the
      European press; the project's own restructuring records add
      the formal layer. The case is teachable from this material —
      the structural pattern is consistent across sources — but the
      specific magnitudes and the exact language of the early
      contestation should be re-confirmed against primary sources
      before publication. Future validation will continue.#cn()
    ],
    [
      What the pair (Cases 198 + 181) teaches is that the governance
      model — distributed working-group with public-record
      contestation versus top-down single-PI with unified framing —
      is itself the variable that explains why one field-scale
      program survives and adapts while the other unravels and is
      mediated away from its founding goal. The capability
      deliverable at program launch is not the vision and not the
      tools; it is a governance architecture that can absorb
      contestation, document scope drift, and re-baseline without
      losing the program. BRAIN had one; HBP had to be retrofitted
      one.#cn()
    ],
  ),
  beats: (
    "EU FET Flagship 2013, €607M drawn against a ~€1B headline, governed top-down by a three-member board: simulate a living brain",
    "Community contestation surfaces quickly: feasibility, leadership breadth, no scope-revision process",
    "EU commissions mediation and restructuring; scope re-shaped around infrastructure platforms, not simulation",
    "Project runs to 2023 conclusion; founding framing is not what was delivered",
    "Pair with BRAIN (Case 198): same era and ambition, opposite governance models, opposite trajectories — a contrast of two, not a controlled one",
  ),
  approaches: (
    during: (
      [Design the scope-revision process before the program launches; a program that cannot re-scope without external mediation is a program designed to fail open.],
      [Stress-test the leadership group's breadth before launch: does it span the disciplines the program will have to coordinate, or is it narrow enough to be captured by the founding framing?],
      [Treat early community contestation as governance information, not as friction; absorbing it programmatically is the capability the program needs to demonstrate.],
    ),
    after: (
      [When journalism-tier sourcing is what the record provides, flag it under the title and carry the standing "future validation ongoing" language into the printed case — the teaching value survives the flag, but the magnitudes do not.],
      [Commission a structured retrospective on the governance variable specifically: who held authority, how scope drift was named, how the program re-baselined. This is the documentation a future field-scale launch needs more than another success narrative.],
      [Cross-reference governance evidence across paired programs: a single program's trajectory is not evidence about governance; a paired comparison at the same era and ambition is.],
    ),
  ),
  references: (
    ["How big science failed to unlock the mysteries of the human brain," _MIT Technology Review_, 25 August 2021 — the principal critical assessment of HBP alongside BRAIN: the FET Flagship selection, the top-down governance under Markram, and the €1 billion headline.],
    [Human Brain Project final reports (2023) — the project's own restructuring and concluding documentation: €607 million drawn across four funding periods, the re-scoping around EBRAINS, which entered the ESFRI Roadmap for Research Infrastructures in 2021, and the flagship's conclusion on 30 September 2023.],
    [Alivisatos et al. (2012), _Neuron_ — the BRAIN position paper that is the paired contrast (Case 198).],
    [_Science_ and _Nature_ contemporaneous coverage of the July 2014 open letter (more than 800 signatories) and the mediation and restructuring (2014–2016); _In Silico_ (2020), documentary by Noah Hutton — long-form follow of Markram and the HBP through the contestation period. This is the journalism-tier material the evidence flag is about.],
    [_MIT Technology Review_ (2021) — the governance-variable comparison across the two programmes.],
  ),
  quote: [A program that cannot re-scope without external mediation is a program designed to fail open.],
  quote-source: "Editors' synthesis of the Human Brain Project record.",
  le-insight: [
    The EU Human Brain Project is the paired contrast to the BRAIN
    Initiative (Case 198): same era, same field-scale ambition,
    opposite governance models, opposite trajectories. Top-down board-of-three governance with a unified framing did not survive community contestation; the program was mediated away from its
    founding goal and ran to its scheduled conclusion in 2023.
    Evidence base is journalism-tier and the flag is rendered
    under the title; future validation will continue.
  ],
  lens-approach: [
    HBP is the field-scale failure case in the v2 corpus
    (induced 5.1; LENS D1+D5/PT4) drafted as the contrast to BRAIN
    (Case 198). LENS uses the pair in Domain 1 (Systems Analysis)
    for the governance-variable comparison and in Domain 5
    (Navigating Sociotechnical Constraints) for the
    contestation-absorption capability. The
    evidence-tier flag is binding until primary-source
    confirmation completes; the structural pattern survives the
    flag, the specific magnitudes do not.
  ],
  literature-items: (
    [MIT Technology Review (2021), retrospective on big-science brain projects],
    [_In Silico_ (2020), documentary, dir. Noah Hutton],
    [Human Brain Project final reports (2023)],
  ),
  reflection-list: (
    [Identify a large program in your domain that ran a top-down single-PI governance model. What was the scope-revision process designed in at launch, and what was the process the program actually used when contestation arrived?],
    [Specify the paired-program comparison you would commission to learn from a field-scale program's trajectory, rather than from the program alone. What is the matched comparison case and what is the governance variable you are isolating?],
    [The evidence base for this case is largely journalism. What primary-source confirmation would you require — interviews, restructuring documents, mediation reports — before relying on this case for a deployment decision?],
  ),
  courses: ("LEN 1", "LEN 7", "LEN 8"),
)

// ---- Case 182 — amazon-hiring-ai-deprecated ----
#case(
  number: 182,
  slug: "amazon-hiring-ai-deprecated",
  title: "Amazon Hiring AI — Trained Bias, Deprecated 2017",
  year: "2014 – 2018",
  domains-list: ("technology", "hiring algorithms", "machine learning"),
  modes-code: "DKN",
  impact: "Amazon internal recruiting-algorithm project initiated 2014, team disbanded by the start of 2017 (Reuters reported Oct 2018) because, Reuters reports, executives lost hope for it; trained on ten years of historical resume data in which men predominated in technical roles; the model downgraded resumes containing the word \"women's\" and graduates of two all-women's colleges; Amazon edited the programs neutral to those terms with, Reuters reports, no guarantee the models would not sort discriminatorily some other way; Reuters single-outlet investigation Oct 10 2018",
  kind: "failure",
  scale: "big",
  evidence-source: "journalism",
  evidence-flag: "journalism-tier",
  induced-anchor: "8.1",
  lens-anchor: "D2+D4/PT6",
  leo-anchor: "LEO-4, LEO-5",
  summary: [
    Jeffrey Dastin's Reuters investigation, published October 10,
    2018, reported that Amazon had initiated an internal
    recruiting-algorithm project in 2014 with the goal of
    automating resume screening for technical roles, and had
    disbanded the team by the start of 2017 because executives lost hope for the project. The model was
    trained on ten years of historical resume data in which men
    predominated in technical roles. The training-data composition
    encoded an association between gender-correlated features and
    role suitability; engineers found that the model downgraded
    resumes containing the word "women's" (as in "women's chess
    club captain") and downgraded resumes from all-women's
    colleges. Amazon edited the programs to be neutral to the offending terms, and Reuters reported there was no guarantee the models would not devise other ways of sorting that proved discriminatory — a prospective judgment about what feature engineering could assure, not a demonstration that the bias had been shown irreducible. The case rests on Reuters single-source
    reporting; Amazon never published the technical detail. The
    journalism-tier evidence-flag under the title carries the standing language. The teaching point — that trained bias cannot in general be debiased through
    downstream feature manipulation — is the case's curricular
    value even as the specific case details remain limited to
    journalism-tier sourcing.
  ],
  sections: (
    [
      The recruiting-algorithm project that Reuters reported on
      was an internal Amazon effort initiated in 2014, with the
      stated goal of automating the early-stage screening of
      resumes for technical roles. The architectural premise was
      to train a model on historical resume data — applicants
      who had been hired and applicants who had not, across the
      preceding decade — and to score new resumes against the
      learned pattern. The premise was operationally appealing
      to a company hiring at Amazon's scale and was consistent
      with contemporary practice in algorithmic hiring across
      the technology sector. The seam the project's deprecation
      surfaced is structural to the premise itself.#cn()
    ],
    [
      The training data composition encoded the gender imbalance
      of historical Amazon technical hiring. Men predominated in
      technical roles across the ten-year window, and the
      resumes that had been hired carried gender-correlated
      features — wording, extracurricular activities, college
      affiliations, vocabulary choice — that the model learned
      to associate with hire-suitability. The Reuters
      investigation reports that engineers found the model
      downgrading resumes that contained the word "women's" (in
      contexts like "women's chess club captain") and downgrading
      graduates of two all-women's colleges. Amazon edited the programs to make them neutral to those terms; Reuters reports that this was no guarantee the machines would not devise other ways of sorting candidates that could prove discriminatory. What the record carries is a prospective judgment about what feature engineering could assure, not a demonstration that the bias had been shown irreducible.#cn()
    ],
    [
      Amazon disbanded the project team by early 2017 and has
      said the model was never used by recruiters to evaluate
      candidates. Reuters reported that recruiters
      "looked at the recommendations" the tool generated without
      relying solely on them — so "never deployed at production
      scale" is the company's account rather than an independently
      verified fact. The withdrawal is the decision in the case: Reuters reports that executives lost hope for the project and the organization disbanded the team rather than deploying the tool. The case's evidentiary structure
      rests on Reuters' single-source reporting — the company
      never published the technical detail, and the specific
      mechanism by which engineers verified the irreducibility
      of the bias is not available in the public record at the
      level of a peer-reviewed study or a regulator's audit. The
      evidence-flag under the title is binding: the case is
      journalism-tier, and future validation of the specific
      technical detail remains ongoing in the sense that the
      public record has not deepened beyond the 2018
      investigation.#cn()
    ],
    [
      The case pairs with Case 186 (Bartlett mortgage) for the
      fairness-through-unawareness-fails thread: removing the
      gender feature from the training data does not eliminate
      the gender signal when the remaining features carry
      correlated signal. Pair with Case 48 (Johnson school
      surveillance) for the algorithmic-employment-and-
      surveillance-decisions parallel at a different population.
      Pair with Case 88 (LiveHint AI bias across foundation
      models) for the trained-bias-in-foundation-models thread
      at contemporary scale. The Amazon case is unusual in that
      the project was deprecated rather than deployed; most
      cases in the corpus document deployments that ran for
      years before withdrawal, and the case's curricular value
      is partly that the organization stopped short of
      deployment — though on the record Reuters carries it
      stopped because executives lost hope, not because anyone
      produced the irreducibility finding the curriculum asks
      for.#cn()
    ], [ The teaching point is that trained bias cannot in general be debiased through downstream feature
      manipulation. When the training-data composition encodes a
      historical disparity in the outcome the model is being
      trained to predict, the model will learn to reproduce the
      disparity through whatever features remain in the input
      space, and the remediation is not feature engineering. The
      remediation is at the construct-validity layer — what is
      the model being asked to predict, and is the historical
      record from which the prediction is being learned a
      defensible target — or at the deployment-architecture
      layer — what is the role of the model in the decision
      process, and what human-in-the-loop infrastructure
      surrounds it. The case's evidence-tier hedge is binding:
      the journalism-tier sourcing limits the specificity of the
      teaching point's mechanism, but the structural form of
      the teaching point — choose the construct, then ask
      whether the historical record supports learning to predict
      it — is the case's curricular anchor.
    ],
  ),
  beats: (
    "Amazon internal recruiting-algorithm project 2014 – 2018; goal: automate resume screening for technical roles; trained on 10 years of historical resume data",
    "Training-data composition encoded gender imbalance; model downgraded resumes containing \"women's\" and resumes from all-women's colleges",
    "Amazon edited the programs neutral to the offending terms; Reuters reports that was no guarantee the models would not devise other discriminatory sorts",
    "Amazon disbanded the project team by early 2017; company says the tool was never used by recruiters, though Reuters reported recruiters looked at its recommendations; the withdrawal is the decision",
    "Evidence is Reuters single-source reporting (Oct 10 2018); Amazon never published technical detail; journalism-tier flag binding",
  ),
  approaches: (
    during: (
      [Choose the construct the model is being asked to predict with construct validity in mind before training begins; the Amazon case shows a team that edited the offending terms out of the input layer and still could not assure the model would not sort discriminatorily some other way.],
      [Verify the irreducibility of bias as a deployment gate; no such determination was ever produced at Amazon — the project was abandoned without one — and producing it is the curricular target.],
      [Treat the deprecation decision as the operational artifact that the verification supports; an organization able to deprecate a project at the verification finding is operating with a different decision architecture than one that defaults to deployment.],
    ),
    after: (
      [Carry the journalism-tier evidence-flag under the title without softening; the case rests on single-source reporting and the future-validation-ongoing language is binding for the specific technical detail.],
      [Pair in syllabi with Case 186 (Bartlett) so the fairness-through-unawareness-fails thread is taught at adjacent scales and in adjacent decision domains.],
      [Use the case to anchor the construct-choice LEO; the curricular target is the discipline of refusing to deploy when the historical record from which the model would be learned does not defensibly support the prediction the deployment requires.],
    ),
  ),
  references: (
    [Dastin, J. (2018), "Amazon scraps secret AI recruiting tool that showed bias against women," _Reuters_, October 10, 2018 — the primary investigation: the project initiated in 2014 to automate resume screening for technical roles.],
    [Dastin (2018), _Reuters_ — the model penalising resumes containing the word "women's" and downgrading graduates of two all-women's colleges; Amazon "edited the programs to make them neutral to these particular terms," but "that was no guarantee that the machines would not devise other ways of sorting candidates that could prove discriminatory."],
    [Dastin (2018), _Reuters_ — Amazon "disbanded the team by the start of last year because executives lost hope for the project," and recruiters "looked at the recommendations generated by the tool when searching for new hires, but never relied solely on those rankings."],
    [Kim, P. T. (2017), "Data-Driven Discrimination at Work," _William & Mary Law Review_ 58(3):857–936; Raghavan, M., Barocas, S., Kleinberg, J., & Levy, K. (2020), "Mitigating Bias in Algorithmic Hiring: Evaluating Claims and Practices," _Proceedings of FAT\* 2020_, pp. 469–481; Bogen, M., & Rieke, A. (2018), _Help Wanted: An Examination of Hiring Algorithms, Equity, and Bias_, Upturn report — the academic frame and the algorithmic-hiring landscape into which the case is positioned.],
  ),
  quote: [Trained bias cannot in general be debiased through downstream feature manipulation; when the training-data composition encodes a historical disparity in the outcome the model is being trained to predict, the disparity will be reproduced through whatever features remain in the input space.],
  quote-source: "Editors' synthesis of the Reuters investigation (Dastin, 2018) and the surrounding algorithmic-hiring literature.",
  le-insight: [
    Amazon Hiring AI is the trained-bias-cannot-be-debiased case
    at major-technology-company scale. Amazon edited the offending terms out and, on the record Reuters carries, could not assure the model would not sort discriminatorily some other way; executives lost hope and the team was disbanded. The journalism-tier
    evidence-flag is binding for the specific technical detail;
    the structural teaching point — choose the construct, then
    ask whether the historical record supports learning to
    predict it — is the case's curricular anchor.
  ],
  lens-approach: [
    Amazon Hiring AI is the choose-the-construct case at hiring-
    algorithm scale (induced 8.1; LENS D2+D4/PT6; LEO-4 and
    LEO-5). LENS uses it in Domain 2 (Iterative Development)
    for the irreducibility-verification-as-deployment-gate
    discipline and in Domain 4 (Test and Evaluation) for the
    construct-validity-at-the-training-data-layer anchor. Pair
    with Case 186 (Bartlett mortgage), Case 48 (Johnson school
    surveillance), and Case 88 (LiveHint AI bias across
    foundation models). The journalism-tier evidence-flag is
    binding; the structural teaching point is the case's
    curricular value.
  ],
  literature-items: (
    [Dastin (2018), Reuters — Amazon hiring-AI deprecation investigation],
    [Raghavan et al. (2020), FAT\* — algorithmic-hiring landscape survey],
    [Bogen & Rieke (2018), Upturn — algorithmic-hiring practice survey],
  ),
  reflection-list: (
    [Identify a deployment in your domain whose training-data composition encodes a historical disparity in the outcome the model is being trained to predict. What construct-validity question would have to be answered before training proceeds, and who has authority to refuse training when the answer is "no"?],
    [Specify the irreducibility-verification protocol your team would run before deploying a model whose training data is known to carry historical bias. What is the operational threshold for "cannot be debiased," and what is the decision rule when the threshold is met?],
    [Amazon deprecated the project rather than deploying it. Pick a deployment in your domain that proceeded despite known bias-irreducibility findings, and ask: what would have had to be different in the decision architecture for the verification finding to have led to deprecation instead of deployment?],
  ),
  courses: ("LEN 3", "LEN 5", "LEN 8"),
)

// ---- Case 183 — uber-atg-tempe-fatality ----
#case(
  number: 183,
  slug: "uber-atg-tempe-fatality",
  title: "Uber ATG / Tempe Fatality",
  year: "2018",
  domains-list: ("autonomous",),
  modes-code: "TNGH",
  impact: "One pedestrian killed — the first fatality involving a self-driving vehicle striking a pedestrian",
  diagram: dgm.dgm-uber,
  kind: "failure",
  summary: [
    On the night of 18 March 2018 a modified Volvo running Uber's
    self-driving system struck and killed Elaine Herzberg as she crossed a
    road in Tempe, Arizona — the first pedestrian killed by an autonomous
    vehicle. The NTSB found the safety operator had been watching a video on
    her phone, but placed heavy blame on Uber: it had not recognized the
    risk of automation complacency, trained for it, or enforced its own
    no-phone policy. The system itself had no functionality to anticipate a
    pedestrian crossing midblock, suppressed braking for a full second once
    it recognised the emergency, and then — because avoiding the collision
    would have required braking beyond its own design limit — alerted and
    slowed gradually rather than braking hard. The human was kept in the loop as a passive
    monitor — a role the NTSB noted is chronically unperformable — with no
    infrastructure to make it work. Uber ATG is the book's defining
    human-AI-teaming case.
  ],
  sections: (
    // -- Background --
    [
      Uber's Advanced Technologies Group tested self-driving cars on public
      roads with a safety operator behind the wheel, present to take over if
      the automation failed. The role was passive surveillance: watch a
      system that drove itself well almost all of the time, and intervene in
      the rare moment it did not.#cn() That structure asks a person to stay
      vigilant for an event that almost never comes, the precise condition
      under which human attention is known to lapse — so the role was set up
      to demand exactly the kind of sustained monitoring that people are
      least able to deliver.
    ],
    // -- What Happened --
    [
      On 18 March 2018 a modified Volvo SUV in autonomous mode struck and
      killed Elaine Herzberg as she crossed a road at night in Tempe,
      Arizona — the first pedestrian killed by a self-driving vehicle. The
      safety operator was looking down at a video on her phone in the seconds
      before impact.#cn() The phone was not an aberration but the predictable
      filling of an attention vacuum: a role with nothing to do for hours
      invites exactly that drift, and nothing in the car's design or the
      monitoring around the seat pulled the operator's eyes back to the road
      when it finally mattered.
    ],
    // -- The Investigation --
    [
      The NTSB's probable cause centered on the operator's failure to monitor
      the road, but it placed heavy blame on Uber, which "did not adequately
      recognize the risk of automation complacency and develop effective
      countermeasures": training was inadequate and the no-phone policy
      unenforced.#cn() Naming the company alongside the operator was the
      board's way of locating the fault in the design of the role rather than
      the lapse of the person filling it — the policy existed on paper but
      had no mechanism behind it to make compliance the default. The system
      compounded the human gap. It lacked the functionality to anticipate a pedestrian crossing midblock: it detected Herzberg 5.6 seconds out but never assigned her the goal of jaywalking, cycling her classification between vehicle, bicycle, and other and discarding her tracking history at each change, so it never predicted her path. It recognised an emergency only 1.2 seconds before impact, and its design then withheld braking twice over. First came what Uber ATG called action suppression: a one-second pause, with no alert to the operator, while the system verified the hazard or the operator took control. Then, because avoiding the collision would have required braking beyond the deceleration the ADS was allowed to command, the system did not engage emergency braking at all — it sounded an auditory alert and began to slow the vehicle gradually. The limit was the design's, not the vehicle's: the ADS capped automated braking at 0.71 g where the NTSB found the SUV capable of about 0.92 g on that surface.#cn()
    ],
    // -- The Capability Gap --
    [
      A human was retained not because the designers believed a person could
      meaningfully catch the failure, but because the regulatory and public
      posture required one present. The role of "monitor" was assigned
      without the interface, training, or authority to make it performable —
      a placeholder for safety rather than an instrument of it.
      As the NTSB put it, on the human capacity to monitor an automation system for its failures the research findings are consistent — humans are very poor at this task. The
      design was safe only on the assumption that the failure case would not
      arrive — until it did, and the assumption that had quietly held the
      whole arrangement together was paid for with a life.#cn()
    ],
    // -- Aftermath & Reform --
    [
      Uber suspended testing and then exited self-driving, agreeing in December 2020 to sell its Advanced Technologies Group to Aurora and closing the sale in January 2021; the case
      reshaped how the industry and regulators treat safety drivers — toward
      two-operator teams, driver-monitoring systems, and honest accounting of
      what a monitor can and cannot do.#cn() The individual-accountability
      bookend came in 2023, when the safety operator, Rafaela Vasquez,
      pleaded guilty to endangerment and received three years of supervised
      probation — even as the NTSB's finding had located the deeper cause in
      Uber's design of the role. Each of those reforms is a
      concession that the single passive observer had been an unsupported
      role all along: a second operator shares the vigilance burden, and
      driver-monitoring closes the attention vacuum the original design left
      open.#cn() Its lasting contribution is the
      reframing of passive monitoring as a role that must be engineered to be
      performable — or not assigned at all.
    ],
  ),
  beats: (
    "Uber ATG tested self-driving cars using safety operators as passive surveillance of rare failures",
    "A Volvo killed Elaine Herzberg in Tempe; the operator was watching a phone video",
    "NTSB faulted Uber for ignoring automation complacency; braking suppressed for one second, then withheld because avoidance exceeded the ADS design limit; pedestrian classification limited",
    "The monitor role lacked interface, training, and authority; design assumed failure would never arrive",
    "Uber exited self-driving; industry shifted toward two-operator teams and driver-monitoring systems",
  ),
  references: (
    [NTSB, _Collision Between Vehicle Controlled by Developmental Automated Driving System and Pedestrian_, Highway Accident Report HAR-19/03 (2019) — the Tempe collision and probable cause.],
    [NTSB HAR-19/03 (2019) — the safety operator's distraction (watching a video) before impact.],
    [NTSB HAR-19/03 (2019) — Uber "did not adequately recognize the risk of automation complacency"; training and policy failures (quoted in part).],
    [NTSB HAR-19/03 (2019) — the absent functionality to anticipate a pedestrian crossing midblock; the one-second action-suppression period with no operator alert; and the design under which, where a collision could not be avoided within the allowed braking and jerk limits, the ADS sounded an auditory alert and slowed gradually rather than applying maximum braking.],
    [NTSB HAR-19/03 (2019), Board Member Statement, p. 62 — Vice Chairman Bruce Landsberg: "Automation performs remarkably well most of the time and therein lies the problem." The report's own finding, at §2.2.2, is that "when it comes to the human capacity to monitor an automation system for its failures, research findings are consistent—humans are very poor at this task."],
    [Uber's sale of its Advanced Technologies Group to Aurora, announced 7 December 2020 and closed in January 2021; _State of Arizona v. Vasquez_, Maricopa County Superior Court (2023) — guilty plea to endangerment, three years' supervised probation.],
    [R. Parasuraman & D. Manzey (2010), complacency in automation — cited by the NTSB at §2.2.2; L. Bainbridge (1983), "Ironies of Automation."],
  ),
  quote: [Automation performs remarkably well most of the time and therein lies the problem. Human attention span is limited, and we are notoriously poor monitors.],
  quote-source: "NTSB Vice Chairman Bruce Landsberg, concurring statement, Highway Accident Report HAR-19/03, 2019",
  le-insight: [
    Uber ATG is the defining case for the LENS Human-System Collaboration
    competency. A human was retained in the system not because the
    designers believed a human could meaningfully act, but because the
    regulatory architecture required a human be present. The role of
    "monitor" was assigned without the capability infrastructure to
    support it. The system that resulted was performable only on the
    assumption that the failure case would not arrive — until it did.
  ],
  lens-approach: [
    LENS treats this case in LEN 2 as the live exemplar of monitoring as
    an unsupportable role. Students reconstruct the capability
    requirements for the safety operator and design the interface,
    training, and authority structure that would have made the role
    performable — or made the case for not retaining the role at all.
  ],
  literature-items: (
    [Parasuraman & Manzey (2010) on complacency in automated systems],
    [Bainbridge (1983), "Ironies of Automation"],
    [Endsley (2017), "From Here to Autonomy"],
  ),
  reflection-list: (
    [Identify a passive-monitor role in your domain. What evidence would tell you the role is or is not performable as designed?],
    [The Tempe vehicle suppressed braking for a second and then withheld it because avoidance exceeded a limit the designers had set. Reconstruct the design rationale and propose the deliverable that should have prevented that decision.],
    [Uber had a no-phone policy with nothing to enforce it. What is a rule in your domain that exists on paper but lacks the mechanism to make compliance the default — and how would you engineer that mechanism?],
  ),
  approaches: (
    during: (
      [Engineer the monitoring role to be performable — give the operator an active task, a usable interface, and the authority to act — or do not assign a human backstop you do not expect to work.],
      [Keep the automated emergency-braking backstop active rather than suppressing it, so the system does not silently remove its own last line of defense.],
      [Validate object classification against the real operating environment, including pedestrians away from crosswalks, before fielding the system on public roads.],
    ),
    after: (
      [Enforce the no-phone and attention policies with driver-monitoring that detects and corrects drift in real time, not a written rule alone.],
      [Audit safety-operator attention data continuously, treating sustained lapses as a design failure of the role rather than a fault of the individual.],
      [Deploy two-operator teams or equivalent redundancy so the vigilance burden does not rest on a single person doing an unsupportable job.],
    ),
  ),
  courses: ("LEN 2",),
  scale: "big",
  induced-anchor: "3.2",
  lens-anchor: "D3/PT6",
  leo-anchor: "LEO-3",
  evidence-source: "investigation",
)

// ---- Case 184 — uk-post-office-horizon-scandal ----
#case(
  number: 184,
  slug: "uk-post-office-horizon-scandal",
  title: "UK Post Office Horizon Scandal",
  year: "1999 – 2015",
  domains-list: ("tech", "gov"),
  modes-code: "GHK",
  impact: "More than 900 prosecutions in the CCRC’s account. In Hamilton, the Court of Appeal quashed 39 of 42 convictions. Further quashings followed through legislation.",
  diagram: dgm.dgm-stat("900+", "prosecutions reported by the CCRC", micro: "39 of 42 convictions quashed in Hamilton", caption: "Prosecutions and convictions are distinct counts"),
  kind: "failure",
  summary: [
    The UK Post Office used Horizon to account for branch transactions. Defects could create apparent shortfalls, which subpostmasters struggled to contest. The Post Office and other authorities brought more than 900 prosecutions in the CCRC’s account. The courts found serious failures to investigate and disclose evidence. In Hamilton, 39 of 42 convictions were quashed. Inquiry Volume 1 documented severe human harms and examined redress, including the possibility that Horizon contributed to deaths by suicide.
  ],
  sections: (
    [Horizon compared branch figures for physical cash and stock with electronic records. Subpostmasters could call a helpline to raise a dispute, but the system itself could not record one. They had to complete a trading statement to open for the next trading period. The High Court distinguished weaker Legacy and early online builds from a more robust later version.#cn()],
    [Bugs, errors and defects produced apparent discrepancies on numerous occasions. The Post Office insisted that Horizon was robust, and prosecutors pursued allegations of theft, fraud and false accounting. The CCRC reports more than 900 prosecutions. This count includes proceedings with different dispositions and does not establish a total of unsafe convictions.#cn()],
    [In Hamilton the Court of Appeal quashed 39 of 42 convictions. It found that prosecutions dependent on Horizon, without independent evidence of an actual shortfall, could not be fair given the failures of investigation and disclosure. The other three appeals failed because Horizon reliability was not essential. The Inquiry found that some Post Office employees knew or should have known that Legacy Horizon could produce errors.#cn()],
    [Subpostmasters needed accessible records and a usable way to contest a discrepancy. Investigators and prosecutors needed to verify an actual loss, examine alternatives, disclose evidence and stop a case when its basis failed. What people could do depended on access, deadlines, procedures, and authority, as well as their ability to reason about the software.#cn()],
    [The 2024 legislation quashed convictions meeting specified criteria, with separate Scottish legislation. Inquiry Volume 1 documented financial, emotional and social harms and examined shortcomings in redress. It could not rule out a causal link to Horizon for 13 deaths by suicide, but could not establish a link in all those cases.#cn()],
  ),
  beats: (
    "Subpostmasters had to reconcile cash and stock before the next trading period",
    "Horizon could produce apparent shortfalls and could not record a dispute",
    "More than 900 prosecutions were brought in the CCRC’s account",
    "Hamilton quashed 39 of 42 convictions and distinguished cases with different evidence",
    "Legislative quashings and redress schemes followed",
  ),
  references: (
    [#link("https://www.judiciary.uk/wp-content/uploads/2019/12/bates-v-post-office-judgment.pdf")[Bates v Post Office, Horizon Issues §§969–978, 1021–1024]],
    [#link("https://ccrc.gov.uk/news/the-ccrc-and-post-office-horizon-cases/")[CCRC account of more than 900 prosecutions] · #link("https://www.judiciary.uk/wp-content/uploads/2019/12/bates-v-post-office-judgment.pdf")[Bates v Post Office, Horizon Issues §§969–978, 1021–1024]],
    [#link("https://www.judiciary.uk/judgments/hamilton-others-v-post-office-limited/")[Hamilton and others judgment] · #link("https://www.postofficehorizoninquiry.org.uk/sites/default/files/2025-07/Post%20Office%20Horizon%20IT%20Inquiry%20Final%20Report%20Volume%201.pdf")[Horizon Inquiry Volume 1, human impact and redress]],
    [#link("https://www.judiciary.uk/judgments/hamilton-others-v-post-office-limited/")[Hamilton and others judgment] · #link("https://www.judiciary.uk/wp-content/uploads/2019/12/bates-v-post-office-judgment.pdf")[Bates v Post Office, Horizon Issues §§969–978, 1021–1024]],
    [#link("https://www.legislation.gov.uk/ukpga/2024/14/enacted")[Horizon System Offences Act 2024] · #link("https://www.postofficehorizoninquiry.org.uk/sites/default/files/2025-07/Post%20Office%20Horizon%20IT%20Inquiry%20Final%20Report%20Volume%201.pdf")[Horizon Inquiry Volume 1, human impact and redress]],
  ),
  quote: [An apparent shortfall needs a usable challenge process and independent evidence before it can support action.],
  quote-source: "Editors’ synthesis",
  le-insight: [
    An accounting discrepancy becomes dangerous when the operator cannot record and investigate a dispute and the institution can treat the output as sufficient evidence. The historical record documents a failure of disclosure and usable challenge paths.
  ],
  lens-approach: [
    Prototype a dispute record and an independent verification gate. Ask branch operators to reconcile realistic discrepancies and investigators to test alternative causes with incomplete evidence. Observe whether users can preserve a dispute while continuing work, and whether reviewers can identify and halt an unsupported action. This is a testable learning engineering response to the documented failure.
  ],
  literature-items: (
    [Wallis (2021), _The Great Post Office Scandal_],
    [Post Office Horizon IT Inquiry hearings],
    [Cummings (2017), automation bias literature],
  ),
  reflection-list: (
    [How would you show that a person can record a challenge and get an independent decision before harm occurs?],
  ),
  approaches: (
    during: (
      [Give branch operators evidence and a way to preserve a dispute while continuing legitimate work.],
      [Give investigators a verification and disclosure procedure for disputed automated outputs.],
    ),
    after: (
      [Audit whether unsupported actions are stopped and affected people can pursue review.],
      [Distinguish evidence about software versions from the facts of each prosecution.],
    ),
  ),
  courses: ("LEN 7", "LEN 2"),
  scale: "big",
  induced-anchor: "3.2",
  lens-anchor: "D3/PT6",
  leo-anchor: "LEO-3",
  competing-readings: (
    [The Post Office defended Horizon as robust. The High Court found substantial problems in earlier versions while finding a newer version relatively robust. Hamilton distinguished prosecutions where Horizon data was essential from cases supported independently.],
  ),
  scope-limit: [The appeal judgment and statutory criteria are specific to their jurisdictions and cases. Neither the prosecution count nor the technical findings establish the outcome of every individual prosecution.],
)

// ---- Case 185 — air-canada-chatbot-liability ----
#case(
  number: 185,
  slug: "air-canada-chatbot-liability",
  title: "Air Canada’s Website Chatbot — Conflicting Fare Advice",
  year: "2022 – 2024",
  domains-list: ("aviation", "customer service", "AI agents"),
  modes-code: "DKN",
  impact: "A British Columbia tribunal awarded C$650.88 in damages for negligent misrepresentation, plus interest and fees.",
  kind: "failure",
  scale: "small",
  evidence-source: "investigation",
  induced-anchor: "5.2",
  lens-anchor: "D3/PT6",
  leo-anchor: "LEO-3, LEO-5",
  summary: [
    After a family death in November 2022, Jake Moffatt consulted Air Canada’s website chatbot. It said they could apply for a reduced bereavement fare after travel. Another airline page said the policy did not apply to requests after travel. Moffatt bought flights and made their first claim after the outbound flight and before the return. The British Columbia Civil Resolution Tribunal found the inaccurate advice and Moffatt’s reliance established negligent misrepresentation on these facts.
  ],
  sections: (
    [The chatbot provided instructions for applying within 90 days after ticket issue. Its message linked to a separate page describing a policy that excluded requests after travel. The Tribunal’s reasons do not identify the underlying chatbot architecture.#cn()],
    [Moffatt first requested an adjustment on 17 November, before their 18 November return flight. An airline representative subsequently acknowledged misleading wording and said the issue had been noted so the chatbot could be updated.#cn()],
    [Air Canada argued it could not be held liable for information supplied by the chatbot. The Tribunal member described the implication of that argument as treating the chatbot as a separate legal entity. He found that it was part of the website and that Moffatt reasonably relied on the advice. The total order was CAD 812.02, including CAD 650.88 in damages plus interest and fees.#cn()],
    [The customer’s task was to find usable guidance before making a consequential purchase. Staff needed a way to keep policy channels consistent and correct discrepancies. The case establishes the conflicting advice and the response in this instance. The record leaves the internal workflow and revocation controls open.#cn()],
    [The ruling applies negligent misrepresentation principles to one British Columbia small claim. It is a source for testing customer guidance and correction workflows. It does not supply a general legal rule for all automated agents or jurisdictions.#cn()],
  ),
  beats: (
    "Website chatbot and policy page gave conflicting bereavement fare information",
    "Moffatt relied on the chatbot and first sought a refund before the return leg",
    "An airline representative acknowledged misleading wording",
    "The Tribunal found negligent misrepresentation on the facts",
    "The case supports designing and testing a policy correction workflow",
  ),
  approaches: (
    during: (
      [Rehearse aligning policy across service channels and flagging a conflict before launch.],
      [Give staff authority and a clear process to suspend inaccurate guidance.],
    ),
    after: (
      [Test whether customers understand the policy and can obtain a correction.],
      [Measure detection and restoration time on unfamiliar policy updates.],
    ),
  ),
  references: (
    [#link("https://www.middletemple.org.uk/sites/default/files/civicrm/persist/contribute/files/2024bccrt149.pdf")[Civil Resolution Tribunal reasons, 2024 BCCRT 149 (Middle Temple copy)]],
    [#link("https://www.middletemple.org.uk/sites/default/files/civicrm/persist/contribute/files/2024bccrt149.pdf")[Civil Resolution Tribunal reasons, 2024 BCCRT 149 (Middle Temple copy)]],
    [#link("https://www.middletemple.org.uk/sites/default/files/civicrm/persist/contribute/files/2024bccrt149.pdf")[Civil Resolution Tribunal reasons, 2024 BCCRT 149 (Middle Temple copy)]],
    [#link("https://www.middletemple.org.uk/sites/default/files/civicrm/persist/contribute/files/2024bccrt149.pdf")[Civil Resolution Tribunal reasons, 2024 BCCRT 149 (Middle Temple copy)]],
    [#link("https://www.middletemple.org.uk/sites/default/files/civicrm/persist/contribute/files/2024bccrt149.pdf")[Civil Resolution Tribunal reasons, 2024 BCCRT 149 (Middle Temple copy)]],
  ),
  quote: [People need a usable way to resolve conflicting advice before it changes what they can do.],
  quote-source: "Editors’ synthesis",
  le-insight: [
    A service chatbot becomes part of a person’s ability to make an informed choice. An accurate policy page has limited protective value if a more immediate interface gives conflicting guidance.
  ],
  lens-approach: [
    Design a policy update and escalation rehearsal for service staff. Test whether they recognize conflicts, suspend bad guidance and restore consistent advice. Test customer comprehension and access to a correction route in time-sensitive scenarios. These are proposed controls and learning activities.
  ],
  literature-items: (
    [_Moffatt v. Air Canada_, 2024 BCCRT 149 (Feb 14 2024)],
    [Solaiman (2024), _CLSR_ — generative AI and law of agency synthesis],
    [Paired Case 5 (Epic Sepsis) delegation-without-validation form],
  ),
  reflection-list: ([How would a team detect conflicting policy guidance and verify that users can obtain a correction?],),
  courses: ("LEN 5", "LEN 8", "LEN 9"),
  scope-limit: [The ruling concerns one site, one representation and one tribunal. Its reasons do not establish chatbot architecture or whether a mechanism existed to suspend it.],
)

// ---- Case 186 — algorithmic-mortgage-lending-omitting ----
#case(
  number: 186,
  slug: "algorithmic-mortgage-lending-omitting",
  title: "Algorithmic Mortgage Lending — Omitting the Variable Did Not Fix the Disparity",
  year: "2009 – 2022",
  domains-list: ("finance", "algorithmic fairness"),
  modes-code: "DGN",
  impact: "Lenders charged Latinx and African-American borrowers 7.9 basis points more on purchase mortgages and 3.6 more on refinances, $765M a year in extra interest; fintech algorithms priced 40 percent less discriminatorily than face-to-face lenders and did not close the gap",
  kind: "failure",
  scale: "big",
  evidence-source: "peer-reviewed",
  induced-anchor: "8.2",
  lens-anchor: "D4+D3/PT6",
  leo-anchor: "LEO-4, LEO-5, LEO-3",
  summary: [
    Bartlett, Morse, Stanton, and Wallace (_Journal of Financial Economics_,
    2022) analyzed several million U.S. mortgage applications across the
    fintech transition and documented two patterns that together unsettle a
    common intuition. Algorithmic underwriting was, on average, less
    discriminatory than face-to-face underwriting along the *acceptance*
    margin — fintech lenders accept-rejected Black and Latino applicants
    more equitably than traditional lenders. But the *pricing* margin
    persisted: minority borrowers were charged systematically higher rates
    for equivalent loans even when race was not in the model inputs. The
    paper does not trace the gap to proxies for race. Bartlett et al. attribute it to rents extracted from borrowers and geographies less prone to shopping, and leave the mechanism to further research. The case is the canonical
    instance of why "fairness through unawareness" is not, by itself,
    fairness. It pairs directly with the Coots et al. fintech fairness
    audit (Case 196, preprint-tier): the next teaching step is that
    competing fairness definitions can disagree about what counts as fair
    even when the inputs are held constant.
  ],
  sections: (
    [
      The U.S. mortgage market is the most consequential consumer-credit
      market in which algorithmic underwriting now competes with
      face-to-face underwriting at large scale. Fintech entrants over the
      2010s automated significant parts of the application-to-approval
      pipeline, and the public-policy question that followed was whether
      automation reduced or preserved the discrimination documented in
      traditional lending.#cn()
    ],
    [
      Bartlett et al. assembled a corpus of several million applications
      from a period spanning fintech adoption, and decomposed
      discrimination along two distinct margins: the *acceptance* decision
      (do you get a loan) and the *pricing* decision (what interest rate
      you pay if you do). On acceptance, algorithmic lenders did better:
      face-to-face lenders rejected Latinx and African-American applications about 6 percent more often than similarly situated non-minority applications, while fintech lenders did not discriminate at all in accept/reject — a result the authors call preliminary. The result is
      consistent with the intuition that removing the loan officer
      removes some of the channel through which bias entered.#cn()
    ],
    [
      The pricing margin tells the harder story. Even when race was not among the model inputs, minority borrowers were charged systematically higher rates than equivalent White borrowers — 7.9 basis points on purchase loans and 3.6 on refinances in the paper's central estimate, which the authors put at \$765 million a year in extra interest. Those are market-wide figures across lenders, not the algorithmic channel's own share: the same paper finds fintech algorithms discriminate about 40 percent less than face-to-face lenders, so the finding is that automation narrowed the gap without closing it. The disparity did not vanish because the
      variable was omitted. The paper's estimates hold the GSE credit-risk grid fixed, so credit history is not the channel it measures. What Bartlett et al. propose instead is rent extraction: an algorithm "would naturally discover that higher prices could be quoted to profiles of borrowers or geographies associated with low-shopping tendencies."#cn()
    ],
    [
      What the case teaches is the structural form of "fairness through
      unawareness": when protected attributes are excluded from a model
      that operates over a population in which other admissible features
      correlate with the protected attribute, the model can preserve the
      disparity it was meant to remove. Omission shifts the channel of
      discrimination but does not close it. The capability deliverable is
      a measurement architecture that surfaces disparate impact in the
      *outputs*, not assurance about the *inputs*. The acceptance/pricing
      asymmetry also reframes the policy question: a model can be more
      equitable on one decision margin and unchanged on another within
      the same transaction.#cn()
    ],
    [
      The case is the headline mortgage-finance instance of a pattern that
      now surfaces in clinical algorithms (eGFR, Cases 25, 26 and 6), in
      hiring and proctoring tools (Case 47 small-tier proctoring bias),
      and in welfare administration (SyRI, Case 189). It pairs with the Coots et
      al. fintech fairness audit (Case 196) which shows the next layer:
      once the practitioner accepts that omission is not the answer,
      competing fairness definitions disagree about which adjustment is
      the right one — and the choice has to be made on judgment under
      irreducible uncertainty, not on a technical optimum.
    ],
  ),
  beats: (
    "Algorithmic underwriting reaches the mortgage market at scale; the question is whether automation reduces or preserves discrimination",
    "Bartlett et al. decompose discrimination along acceptance and pricing margins across millions of applications",
    "Algorithmic acceptance is more equitable than face-to-face; algorithmic pricing preserves a measured disparity even with race excluded",
    "Pricing gap traced to rents from low-shopping borrowers and geographies, not to race proxies inside the risk model",
    "Fairness through unawareness is not fairness; the deliverable is output-level disparate-impact measurement, not input-level assurance",
  ),
  approaches: (
    during: (
      [Specify, before deployment, the disparate-impact measurement on outputs (acceptance rate, pricing) stratified by protected attribute, with a pre-registered threshold for what would trigger remediation.],
      [Audit the model's correlated features for the channel through which an excluded attribute can re-enter — geography, credit-history depth, transaction venue — and decide whether each feature's predictive value justifies its disparate-impact contribution.],
      [Separate acceptance and pricing as distinct decision margins; do not assume parity on one implies parity on the other.],
    ),
    after: (
      [Publish stratified outcome metrics at intervals long enough for selection effects to settle; the central finding required a multi-year panel.],
      [Treat omission of the protected attribute as a baseline, not a remedy; the test of fairness is the output distribution, not the input set.],
      [When the measurement surfaces a disparity, name the fairness definition under which it is a problem — group calibration, equalized odds, demographic parity — and the trade-offs of the chosen remediation.],
    ),
  ),
  references: (
    [Consumer Financial Protection Bureau, _Mortgage Market Activity and Trends_ (annual HMDA reports), supporting the population-level disparities backdrop of the fintech transition.],
    [Bartlett, Morse, Stanton, & Wallace (2022), "Consumer-lending discrimination in the FinTech era," _Journal of Financial Economics_ 143(1):30–56, doi:10.1016/j.jfineco.2021.05.047 — the acceptance margin: "Face-to-face lenders reject Latinx and African-American applications approximately 6% more often than they reject similarly situated non-minority applicants," while FinTech lenders "do not discriminate at all in the decision to reject or accept"; the authors "note that these results are preliminary." The 6% is the face-to-face figure specifically; the abstract's shorter phrasing says "lenders," and the case follows the body text.],
    [Bartlett et al. (2022) — the pricing margin: 7.9 and 3.6 basis points on purchase and refinance mortgages, \$765M a year in aggregate extra interest, algorithms discriminating "40% less than face-to-face lenders," and the rent-extraction reading (quoted).],
    [Dwork et al. (2012), "Fairness Through Awareness," ITCS 2012 — the foundational technical statement of the limits of unawareness.],
    [Mitchell, Potash, Barocas, D'Amour, & Lum (2021), "Algorithmic Fairness: Choices, Assumptions, and Definitions," _Annual Review of Statistics and Its Application_ 8:141–163 — the competing-definitions framing.],
  ),
  quote: [The omitted variable does not stay omitted. It re-enters through every feature that carries the same signal.],
  quote-source: "Editors' synthesis of Bartlett et al. (2022) and Dwork et al. (2012).",
  le-insight: [
    Bartlett et al. is the canonical mortgage-finance instance of why
    "fairness through unawareness" is not fairness. Algorithmic
    underwriting reduced the acceptance-margin disparity but the
    pricing-margin disparity persisted even with race excluded —
    because pricing latitude, not the input set, carries the disparity.
    The capability deliverable is output-level disparate-impact
    measurement, not input-level assurance.
  ],
  lens-approach: [
    Bartlett is the headline equity-and-construct case in
    consumer credit (induced 8.2; LENS D4+D3/PT6). LENS uses it
    in Domain 4 (Test and Evaluation) for the subobjective *Fairness
    beyond omission* (4.6), in Domain 3 (Human-System Collaboration) for delegation to underwriting models, and in
    Domain 5 (Navigating Sociotechnical Constraints) for the
    fair-lending regulatory regime. Direct pair with Case 196
    (Coots fintech fairness audit). Adjacent to the race-construct
    trio in clinical medicine (Cases 25, 26 and 6) — same structural
    lesson at the construct-definition layer rather than the
    pricing layer.
  ],
  literature-items: (
    [Bartlett et al. (2022), _Journal of Financial Economics_],
    [Dwork et al. (2012), "Fairness Through Awareness," _ITCS_],
    [Mitchell et al. (2021), _Annual Review of Statistics_ — competing fairness definitions],
  ),
  reflection-list: (
    [Identify a model in your domain where a protected attribute is excluded from the inputs. Which admissible features correlate with the excluded attribute in your population? What is the channel through which the excluded variable could re-enter?],
    [Design the disparate-impact measurement you would publish at intervals after deployment. Specify the fairness definition, the decision margin (acceptance, pricing, escalation), and the threshold that would trigger remediation.],
    [Bartlett's central finding is that the acceptance margin can be more equitable than the face-to-face baseline while the pricing margin remains unchanged. What policy or design intervention would address each margin without assuming parity on one implies parity on the other?],
  ),
  courses: ("LEN 4", "LEN 7", "LEN 9"),
)

// ---- Case 187 — compas-recidivism-prediction ----
#case(
  number: 187,
  slug: "compas-recidivism-prediction",
  title: "COMPAS Recidivism Prediction — Competing Fairness Criteria",
  year: "2014 – 2018",
  domains-list: ("criminal justice", "predictive analytics", "algorithmic fairness"),
  modes-code: "DKN",
  impact: "A Broward County audit and the vendor’s response surfaced different fairness measures, disputed analysis choices and limits of a recorded justice outcome as a proxy.",
  kind: "failure",
  scale: "big",
  evidence-source: "peer-reviewed",
  induced-anchor: "8.4",
  lens-anchor: "D4+D5/PT6",
  leo-anchor: "LEO-4, LEO-5",
  summary: [
    ProPublica reported that among Broward County defendants without recorded recidivism, 44.9% of Black defendants and 23.5% of White defendants were classified as higher risk at its chosen threshold. Northpointe emphasized predictive parity and challenged the methods. The fairness papers that followed use related but distinct statistical formulations. The case asks what judicial users can infer from a risk score, whose errors matter, and how a person can contest its use.
  ],
  sections: (
    [COMPAS provides proprietary assessments used in some U.S. jurisdictions. Judicial use varies by place and decision. Wisconsin’s Loomis ruling allowed limited consideration at sentencing with warnings and ruled out use to determine incarceration or sentence severity.#cn()],
    [ProPublica compared risk classifications to recorded criminal justice outcomes during a two-year observation window in its Broward analysis. At its cut point, the estimated false-positive rates were 44.9% for Black defendants and 23.5% for White defendants. The outcome is a proxy, influenced by who is policed, arrested and charged.#cn()],
    [Northpointe disputed analytic choices and argued that its scale showed approximate predictive parity. Chouldechova examined predictive parity for a thresholded decision and its compatibility with equal error rates under unequal base rates. Kleinberg, Mullainathan and Raghavan considered calibration of scores and equality of mean scores conditional on each outcome. The constraints are related, and the statistics are different.#cn()],
    [A decision maker needs to know which errors a tool makes for the people affected and which claims the score can support. A disagreement over fairness cannot be settled by one accuracy number. Nor can the theorem resolve whether recorded recidivism is an appropriate target or a score should inform a given legal decision.#cn()],
    [Rudin and colleagues argued that a nonlinear age effect complicates interpretation of ProPublica’s modeling. Dressel and Farid found similar accuracy from a two-feature model in their study. Bao and colleagues questioned the use of recorded justice outcomes as a fairness benchmark. In a separate experiment with 878 lay participants, the warnings mandated in Loomis changed some risk judgments but did not improve prediction accuracy or change simulated bail choices. The experiment did not study judges making real sentencing decisions.#cn()],
  ),
  beats: (
    "ProPublica audited thresholded risk classifications in a Broward County cohort",
    "Its analysis identified different false-positive rates by race",
    "Northpointe emphasized predictive parity and disputed methods",
    "Fairness theorems specify distinct trade-offs under stated assumptions",
    "Score interpretation and contestability remain separate work",
  ),
  approaches: (
    during: (
      [State the intended use, outcome proxy, threshold and fairness metrics.],
      [Include jurisdiction-specific warnings and routes for checking disputed scores.],
    ),
    after: (
      [Recheck errors and calibration when the population or outcome definition changes.],
      [Test users’ ability to explain uncertainty and identify when the score should be set aside.],
    ),
  ),
  references: (
    [#link("https://courts.ca.gov/sites/default/files/courts/default/2024-12/btb24-2l-3.pdf")[Wisconsin Supreme Court, Loomis §§66, 98]],
    [#link("https://www.propublica.org/article/how-we-analyzed-the-compas-recidivism-algorithm")[ProPublica audit methodology] · #link("https://arxiv.org/abs/2106.05498")[Bao et al., validity of COMPAS benchmark]],
    [#link("https://njoselson.github.io/pdfs/ProPublica_Commentary_Final_070616.pdf")[Northpointe’s technical response] · #link("https://arxiv.org/abs/1703.00056")[Chouldechova, fairness and disparate impact] · #link("https://drops.dagstuhl.de/entities/document/10.4230/LIPIcs.ITCS.2017.43")[Kleinberg et al., score fairness trade-offs]],
    [#link("https://arxiv.org/abs/1703.00056")[Chouldechova, fairness and disparate impact] · #link("https://drops.dagstuhl.de/entities/document/10.4230/LIPIcs.ITCS.2017.43")[Kleinberg et al., score fairness trade-offs] · #link("https://arxiv.org/abs/2106.05498")[Bao et al., validity of COMPAS benchmark]],
    [#link("https://hdsr.mitpress.mit.edu/pub/7z10o269/release/5")[Rudin et al., nonlinear age analysis] · #link("https://pubmed.ncbi.nlm.nih.gov/29376122/")[Dressel and Farid, accuracy comparison] · #link("https://arxiv.org/abs/2106.05498")[Bao et al., validity of COMPAS benchmark] · #link("https://academic.oup.com/jla/article/13/1/284/6321185")[Engel and Grgić-Hlača, warning experiment]],
  ),
  quote: [A score can satisfy one fairness criterion while leaving a different distribution of errors.],
  quote-source: "Editors’ synthesis",
  le-insight: [
    Audit measures depend on the observation window, threshold, target and use. A mathematical trade-off can narrow the available choices. It cannot decide which errors are acceptable or validate the underlying proxy.
  ],
  lens-approach: [
    Use a worked decision exercise in which analysts compare score calibration and thresholded errors, and judicial users explain a case decision under applicable constraints. Test whether they recognize a changed base rate, communicate uncertainty and route challenges appropriately. Use the warning experiment as a baseline. A new design can test whether practice and feedback improve use on unfamiliar tasks, with outcomes and authority specified in advance.
  ],
  literature-items: (
    [Angwin et al. (2016), ProPublica — the audit investigation],
    [Chouldechova (2017), _Big Data_ — formal impossibility-with-disparate-base-rates],
    [Kleinberg, Mullainathan, Raghavan (2017), ITCS — inherent trade-offs in risk-score fairness],
  ),
  reflection-list: (
    [How could an outcome proxy change the apparent fairness of a score even if the score stays unchanged?],
  ),
  courses: ("LEN 3", "LEN 5", "LEN 8"),
  competing-readings: (
    [ProPublica and Northpointe used different criteria and disputed methods. Later work also challenges the underlying proxy and benchmark. These are independent questions about data, measures and use.],
  ),
  scope-limit: [The estimates apply to the studied cohort and analytic choices. Different fairness definitions do not erase contested measurement assumptions or establish legal fairness.],
)

// ---- Case 188 — cambridge-analytica-facebook ----
#case(
  number: 188,
  slug: "cambridge-analytica-facebook",
  title: "Cambridge Analytica / Facebook",
  year: "2014 – 2024",
  domains-list: ("tech",),
  modes-code: "G",
  impact: "~87 million Facebook profiles harvested without informed consent; FTC $5B penalty; foundational data-governance reform",
  diagram: dgm.dgm-stat(
    "87M",
    "profiles · 270K quiz-takers",
    micro: "the Graph API contract assumed benevolent developer intent",
    caption: "Cambridge Analytica — design assumption as decisive capability",
  ),
  kind: "failure",
  summary: [
    A Cambridge University researcher's personality-quiz app, taken by about
    270,000 people, exploited Facebook's then-permissive Graph API to collect
    not only the quiz-takers' data but their friends' too — roughly 87
    million profiles. The dataset was passed to Cambridge Analytica for
    political profiling — though how much its psychographic targeting
    actually swayed voters is contested, and regulators later judged it
    oversold. Facebook's permission architecture had been
    designed and tested for delivering social experiences, not red-teamed
    against systematic harvesting; its API contract assumed benevolent
    developer intent. The architecture worked exactly as designed — the
    design assumption was wrong. The scandal raised the salience of the EU's
    GDPR (already adopted in 2016 and in force weeks later), helped spur the California Consumer Privacy Act, and produced a
    \$5-billion FTC penalty and consent decree. Cambridge Analytica is the
    book's case for platform-governance failure: a load-bearing assumption
    about how an interface would be used, never stress-tested against abuse.
  ],
  sections: (
    // -- Background --
    [
      Facebook's Graph API let third-party apps request user data to build
      social experiences — and, at the time, an app could collect not only
      its own users' data but their friends' data too, so a single
      consenting user opened a window onto people who had never agreed to
      anything. The permission architecture had been designed and tested
      against ordinary use cases, the friendly developers it imagined rather
      than the hostile ones it would eventually attract.#cn()
    ],
    // -- What Happened --
    [
      A Cambridge University researcher built a personality-quiz app taken by
      about 270,000 people; through the friends-permission it harvested
      roughly 87 million profiles — a return of more than three hundred
      profiles for every person who actually used the app. The dataset was
      transferred to Cambridge Analytica, which folded it into commercial
      voter data for political profiling — none of the 87 million having
      meaningfully consented, most never even aware the app existed. How
      much the firm's much-advertised "psychographic" targeting actually
      influenced any election is genuinely contested, and by regulators'
      own later account was oversold; what is not in dispute is the
      harvesting and the missing consent.#cn()
    ],
    // -- The Investigation --
    [
      Investigations by the UK Information Commissioner and the U.S. FTC,
      prompted by Guardian reporting, established the scope of the harvesting
      and Facebook's responsibility for it — the platform, not just the
      researcher, was found answerable for what its design permitted.#cn() The
      platform's API had never been red-teamed against systematic data
      extraction; its contract simply assumed developers would behave, a trust
      extended at the scale of a social network and never tested against
      someone willing to abuse it.#cn()
    ],
    // -- The Capability Gap --
    [
      The gap was not technical — the architecture worked exactly as
      designed, which is what makes it a governance case rather than a bug.
      It was a governance gap: a decisive design assumption ("developers
      are benevolent") that no one had stress-tested against a determined
      abuser, an assumption holding up the whole permission model without ever
      being named as one. On a platform at societal scale, an unexamined
      assumption about how an interface will be used is itself a capability
      deliverable — and an unexamined one is a latent failure waiting for the
      first actor willing to exploit it.#cn() Crucially, the governance
      failure does not depend on whether the targeting worked. After a
      three-year investigation the UK Information Commissioner concluded in
      2020 that Cambridge Analytica's methods were "well recognized
      processes using commonly available technology," that its psychographic
      claims were oversold to the point of "hyperbole," and that the
      Facebook-derived data — being about U.S. voters — could not have been
      used in the Brexit referendum; the best subsequent persuasion research
      finds microtargeting's effect small or unproven. The harvesting still
      happened and the consent still did not, and the API contract that
      permitted it assumed a benevolence it never tested — the design
      assumption fails on its own terms regardless of what any campaign could
      do with the data.#cn()
    ],
    // -- Aftermath & Reform --
    [
      The scandal raised the salience of the EU's GDPR (adopted 2016, in
      force weeks later), helped spur the California
      Consumer Privacy Act, and produced a \$5-billion FTC penalty and a
      consent decree under which Facebook still operates — the abuse of one
      design assumption reshaping data law across two jurisdictions.#cn() The
      reckoning kept compounding: a \$100-million SEC settlement for
      misleading investors (2019), the largest U.S. data-privacy class action
      on record at \$725 million (final approval 2023), and Australia's
      largest-ever privacy settlement — a A\$50-million Meta payment program
      accepted in December 2024. Cambridge Analytica and its parent SCL had
      themselves filed for insolvency back in May 2018, and the FTC
      separately settled with the app's developer, Aleksandr Kogan, and
      former CEO Alexander Nix, ordering the harvested data destroyed — the
      operation dissolved, but the platform-design lesson outlived it.#cn() Its
      lesson for platform governance is that permission architectures must be
      designed against the worst plausible developer, not the typical one —
      because at scale, the worst plausible developer will arrive, and the
      friends-permission that looked harmless against ordinary use becomes a
      harvesting tool in the wrong hands.
    ],
  ),
  beats: (
    "Facebook's Graph API let apps collect quiz-takers' data and their friends' data without friends consenting",
    "A personality-quiz app taken by 270,000 people harvested about 87 million profiles for political profiling (its psychographic efficacy later judged oversold)",
    "UK ICO and U.S. FTC investigations, prompted by Guardian reporting, found Facebook responsible for what its design permitted",
    "The architecture worked as designed; a load-bearing assumption of developer benevolence was never red-teamed",
    "GDPR and CCPA accelerated; the FTC imposed a five-billion-dollar penalty and a continuing consent decree",
  ),
  references: (
    [U.S. FTC, _In the Matter of Facebook, Inc._, Consent Order (2019) — the \$5B penalty; Facebook gave developers "far more user data than was necessary" (quoted).],
    [UK Information Commissioner's Office, report on Cambridge Analytica / data analytics in political campaigns (2018) — the scope of the harvesting.],
    [UK ICO, Commissioner Elizabeth Denham's letter to the DCMS Sub-Committee (October 2020) — the final findings: methods "well recognised processes using commonly available technology," psychographic claims oversold to "hyperbole," and the data "could not have been used in the Brexit Referendum."],
    [C. Cadwalladr & E. Graham-Harrison, _The Guardian_ investigation (2018) — the disclosure.],
    [C. Wylie, _Mindf*ck_ (2019), and H. Nissenbaum, _Privacy in Context_ (2010); S. Zuboff, _The Age of Surveillance Capitalism_ (2019).],
    [J. L. Kalla & D. E. Broockman (2018), "The Minimal Persuasive Effects of Campaign Contact," _APSR_; and Broockman & Kalla (2023), "Quantifying the potential persuasive returns to political microtargeting," _PNAS_ — the evidence that microtargeting's persuasive effect is small or unproven.],
    [EU General Data Protection Regulation (2018) and the California Consumer Privacy Act.],
    [_In re Facebook, Inc. Consumer Privacy User Profile Litigation_ (N.D. Cal.), \$725M settlement, final approval 2023; U.S. SEC settlement with Facebook, \$100M (2019); Australian OAIC–Meta enforceable undertaking, A\$50M payment program (December 2024).],
  ),
  quote: [Facebook gave developers access to far more user data than was necessary for the apps they built.],
  quote-source: "Paraphrasing the U.S. FTC Order, In the Matter of Facebook Inc., 2019",
  le-insight: [
    Cambridge Analytica is the canonical case for platform-governance
    failure: an API contract that assumed benevolent intent and was
    not engineered against systematic abuse. The capability gap was
    not technical. The architecture worked exactly as designed; the
    design assumption was wrong.
  ],
  lens-approach: [
    LENS anchors Cambridge Analytica cleanly to the platform and API
    governance seam (induced 5.3): the app-permission model let one
    app harvest friends-of-friends data far beyond the consenting user.
    This is a governance-seam case — acceptable under canonical
    competency 5 — about where a platform's interface contract carries
    obligations its design never enforced; it is not a
    capability-development or problem-framing case, and is not taught
    as one.
  ],
  literature-items: (
    [Zuboff (2019), _The Age of Surveillance Capitalism_],
    [Wylie (2019), _Mindf*ck_],
    [Nissenbaum (2010), _Privacy in Context_],
  ),
  reflection-list: (
    [Identify an API or interface in your domain whose contract assumes benevolent intent. What is the systematic-abuse case it was not red-teamed against?],
    [Design the platform-governance deliverable that should accompany the launch of a new third-party developer API.],
    [The friends-permission let one consenting user expose hundreds who had not agreed. Where in your domain does one person's consent silently extend to others, and what governance would make that reach visible and accountable?],
  ),
  approaches: (
    during: (
      [Make every decisive design assumption explicit and red-team it against a determined abuser before launch, treating "developers are benevolent" as a hypothesis to test.],
      [Scope data access to what an app genuinely needs, so one user's consent cannot silently reach hundreds of non-consenting others.],
      [Design permission architectures against the worst plausible developer, since at societal scale that developer will eventually arrive.],
    ),
    after: (
      [Monitor API usage for systematic extraction patterns that depart from the ordinary social use the interface was built for.],
      [Audit third-party developers' actual data flows against their stated purpose, rather than trusting a contract that assumes good behavior.],
      [Sustain the platform's own accountability for what its design permits, treating downstream abuse as a governance defect to remediate, not a third party's sole fault.],
    ),
  ),
  courses: ("LEN 1", "LEN 7", "LEN 6",),
  scale: "big",
  induced-anchor: "5.3",
  lens-anchor: "D5/PT5",
  leo-anchor: "LEO-5",
)

// ---- Case 189 — dutch-syri-welfare-fraud-risk-scoring ----
#case(
  number: 189,
  slug: "dutch-syri-welfare-fraud-risk-scoring",
  title: "Dutch SyRI — Welfare-Fraud Risk Scoring Halted on Rights Grounds",
  year: "2014 – 2020",
  domains-list: ("government/welfare (Netherlands)", "algorithmic decision-making", "public-sector AI"),
  modes-code: "DGN",
  impact: "An opaque risk-scoring system that combined up to 17 categories of previously siloed government data on citizens — applied only in so-labelled \"problem districts\", with the court finding a risk of links drawn on lower socio-economic status or an immigration background — halted by the District Court of The Hague in 2020 as a violation of Article 8 ECHR; also reported as operationally ineffective",
  kind: "failure",
  scale: "big",
  evidence-source: "investigation",
  induced-anchor: "5.1",
  lens-anchor: "D5+D3/PT6",
  leo-anchor: "LEO-5, LEO-3",
  summary: [
    The Dutch System Risk Indication (SyRI) combined up to 17 categories
    of previously siloed government data — tax, benefits, housing,
    education — to produce risk scores intended to flag potential
    welfare fraud. Deployed from 2014, it was applied only in so-labelled "problem districts". On February 5, 2020 the District Court
    of The Hague halted the program as a violation of Article 8 ECHR
    (right to private life) — one of the first times a court anywhere
    stopped a welfare-AI system on human-rights grounds. Investigative
    reporting also found that, on its own terms, the system did not
    work: none of the algorithmic investigations had detected new
    fraud. The case is the paired contrast to the Open University
    (Case 81): SyRI's governance objection was correct, not
    dissolvable by design — the system was both rights-violating and
    ineffective. The court left open that a more transparent system
    could pass, which makes the case a governance-objection-diagnostic
    teaching point rather than a verdict against all
    public-sector AI: design can correct some objections; some
    objections are correct, and no design dissolves them.
  ],
  sections: (
    [
      SyRI — the System Risk Indication — was a Dutch government
      analytics program intended to surface potential welfare fraud
      by combining up to seventeen categories of previously siloed
      government data on citizens: tax, benefits, housing, education,
      employment. Deployed from 2014, it operated as a closed system:
      citizens were not informed they were being scored; the model
      and its inputs were not disclosed; the program was targeted at
      only so-labelled "problem districts", the State confirmed at the hearing.#cn()
    ],
    [
      The governance objection was raised by a coalition of civil
      society organizations and individual citizens who sued the
      Dutch state, arguing that SyRI violated Article 8 of the
      European Convention on Human Rights — the right to private
      life. The case was heard by the District Court of The Hague.
      On February 5, 2020, the court halted the program: the system
      was found insufficiently transparent and verifiable to strike the fair balance Article 8(2) requires. The court accepted the State's case that combating fraud answers a pressing social need; what it held was that the SyRI legislation is "insufficiently transparent and verifiable to conclude that the interference with the right to respect for private life which the use of SyRI may entail is necessary, proportional and proportionate in relation to the aims the legislation pursues." The ruling is one of the first instances
      anywhere of a court stopping a welfare-AI system on
      human-rights grounds.#cn()
    ],
    [
      Investigative reporting alongside the court case surfaced a
      second finding: on its own operational terms, SyRI was
      ineffective. Reporting documented that none of the algorithmic
      investigations the program had launched had detected new fraud
      — across its first five years, five municipalities asked for a neighbourhood analysis and only two projects were actually run. The case is
      structurally important because it is both rights-violating
      *and* ineffective; the rights argument did not depend on the
      effectiveness gap, and the effectiveness gap did not depend on
      the rights argument. The two failures landed on the same
      system.#cn()
    ],
    [
      What the court explicitly left open is also pedagogically
      decisive. The ruling did not say no welfare-analytics
      system could pass Article 8; it said *this* system, in its
      specific opacity and disproportionality, could not. A more
      transparent system, with auditability and a credibly
      narrower scope, might pass. The case is therefore the
      governance-objection-diagnostic counter to the Open
      University (Case 81): both faced credible governance
      objections at the same era; OU's was about trust and
      accountability and was dissolved by a co-authored consent
      architecture; SyRI's was about rights and proportionality
      and could not be dissolved by design because the design was
      the rights violation.#cn()
    ],
    [
      The pair (Cases 81 + 189) is the case-grounded basis for
      the governance-objection diagnostic proposed in
      the v2 research backbone: distinguishing a governance objection
      that good design can dissolve from one that correctly
      signals the system should not deploy. The capability is to
      make the diagnostic call before deployment, not after — and
      the diagnostic itself is testable: a system whose
      operational claim has not been demonstrated after years of
      deployment, and whose data subjects have not been informed
      they are being scored, is not a case where design can fix
      the governance problem. The halt did not end Dutch
      welfare-fraud analytics: a broader successor statute — the WGS
      (Data Processing by Collaborative Networks Act), dubbed
      "Super-SyRI" by critics — passed the Senate in June 2024 and took effect in 2025, authorizing wider
      public-private data-sharing, and SyRI's era overlapped the
      _toeslagenaffaire_ childcare-benefits scandal, in which roughly
      26,000 families were wrongly profiled — a failure grave enough
      to collapse the Rutte government in January 2021 and draw a
      parliamentary inquiry in 2024, with compensation still
      unresolved years later.
    ],
  ),
  beats: (
    "SyRI combines up to 17 categories of siloed government data; deployed 2014; applied only in so-labelled \"problem districts\"",
    "Civil-society and citizen coalition sue; District Court of The Hague halts program 5 Feb 2020 as Article 8 ECHR violation",
    "Investigative reporting (de Volkskrant, 2019): no new fraud detected; of five neighbourhood projects requested in five years, two ran",
    "Court leaves open that a more transparent and narrower system could pass; the ruling is system-specific, not categorical",
    "Pair with OU (Case 81): governance-objection diagnostic — when design dissolves the objection vs. when the objection is correct",
  ),
  approaches: (
    during: (
      [Before deploying a public-sector analytics system, document the data subjects who will be scored, the inputs, the model behavior, and the proportionality argument; opacity is a governance liability that compounds over the life of the deployment.],
      [Specify in advance the operational evidence that would demonstrate the capability claim — for SyRI, fraud actually detected by algorithmic investigation — with a published reporting cadence and a pre-registered threshold for what would count as success or failure.],
      [Conduct the governance-objection diagnostic openly: is the objection about trust and accountability (potentially dissolvable by design) or about rights and proportionality (not dissolvable by design)? Different answers imply different deployment paths.],
    ),
    after: (
      [If a court or rights body halts the program, treat the ruling as governance information about the design specifically, not as a verdict about all related systems; redesign with the named deficiencies addressed.],
      [Publish the operational effectiveness evidence on the cadence specified at launch; six years without published evidence of the headline capability is itself a governance finding.],
      [Treat the rights-and-proportionality channel as a separate evaluation from the technical-accuracy channel; a system can be technically accurate and still fail the proportionality test, and SyRI failed both.],
    ),
  ),
  references: (
    [District Court of The Hague (2020), judgment of 5 February 2020 (NJCM et al. v. State of the Netherlands), ECLI:NL:RBDHA:2020:865; the official English translation is ECLI:NL:RBDHA:2020:1878, from which the paragraph numbers below are taken. ¶6.93 records that SyRI had to date been applied only in so-called "problem districts" and that "there is in fact a risk that SyRI inadvertently creates links based on bias, such as a lower socio-economic status or an immigration background."],
    [Rachovitsa & Johann (2022), "The Human Rights Implications of the Use of AI in the Digital Welfare State: Lessons Learned from the Dutch SyRI Case," _Human Rights Law Review_ 22(2), doi:10.1093/hrlr/ngac010; the transparency holding is at ¶6.86 of the judgment.],
    [AlgorithmWatch (2020), "How Dutch activists got an invasive fraud detection algorithm banned," _Automating Society Report 2020_ — carrying the _de Volkskrant_ reporting of late June 2019 that no SyRI investigation had detected new fraud, and that of five neighbourhood analyses requested by municipalities in five years only two were run.],
    [Library of Congress Global Legal Monitor (2020), report on the SyRI ruling — the ruling's system-specific scope.],
  ),
  quote: [Some governance objections are correct. Design does not dissolve them — it is what the objection is to.],
  quote-source: "Editors' synthesis of the SyRI ruling and Rachovitsa & Johann (2022).",
  le-insight: [
    SyRI is the canonical case in the corpus of a governance
    objection that was correct. The system was both
    rights-violating (Article 8 ECHR) and operationally
    ineffective (no new fraud detected). The court ruling is
    system-specific — it does not foreclose all public-sector
    AI — which is what makes the case a governance-objection
    diagnostic teaching point rather than a categorical
    verdict.
  ],
  lens-approach: [
    SyRI is the negative Domain 5 / Problem Type 6 governance
    case (induced 5.1; LENS D5+D3/PT6) drafted as the
    contrast to the Open University (Case 81). LENS uses
    the pair in Domain 5 (Navigating Sociotechnical
    Constraints) for the governance-objection
    diagnostic — distinguishing dissolvable from correct
    objections — and in Domain 3 (Human-System Collaboration) for the delegation-with-revocation LEO: the
    court was the revocation channel because the system did
    not have one of its own. Adjacent to the AI-delegation
    typology (TREWS / Epic / SyRI / Watson) the v2 corpus
    builds.
  ],
  literature-items: (
    [District Court of The Hague judgment (2020), ECLI:NL:RBDHA:2020:865],
    [Rachovitsa & Johann (2022), _Human Rights Law Review_],
    [AlgorithmWatch (2020), _Automating Society Report_ — SyRI case study],
  ),
  reflection-list: (
    [Identify a public-sector analytics system in your jurisdiction. Are the data subjects informed they are being scored? Is the model and its inputs disclosed? What is the proportionality argument the deploying agency would make if challenged?],
    [Specify the pre-registered operational evidence — what the system has to demonstrate, on what cadence — that would let a deployment be evaluated against its capability claim. SyRI ran for six years without published evidence of the headline claim.],
    [The pair OU (Case 81) and SyRI (Case 189) teaches the governance-objection diagnostic. Construct a candidate diagnostic for your own domain: what features of an objection indicate that good design could dissolve it, and what features indicate that the objection is to the design itself?],
  ),
  courses: ("LEN 4", "LEN 7", "LEN 9"),
)

// ---- Case 190 — cruises-partial-disclosure-how ----
#case(
  number: 190,
  slug: "cruises-partial-disclosure-how",
  title: "Cruise's Partial Disclosure — How Disclosure Posture Decides Deployment",
  year: "2023 – 2024",
  domains-list: ("autonomous vehicles", "regulatory governance", "incident disclosure"),
  modes-code: "GKN",
  impact: "On 24 October 2023 the California DMV suspended Cruise's driverless deployment and testing permits, citing the company's misrepresentation of safety-relevant information after a robotaxi dragged a pedestrian about 20 feet, reaching ~7 mph, following an initial stop; the order cites four regulatory provisions carrying two substantive findings — that the vehicles are not safe for the public's operation, and that the manufacturer misrepresented safety information",
  kind: "failure",
  scale: "big",
  evidence-source: "journalism",
  evidence-flag: "journalism-tier",
  induced-anchor: "5.4",
  lens-anchor: "D5/PT6",
  leo-anchor: "LEO-5, LEO-3",
  summary: [
    On 2 October 2023 a pedestrian was struck by a human-driven
    vehicle in San Francisco and propelled into the path of a Cruise
    robotaxi. The robotaxi came to a stop, then performed a pullover
    maneuver that dragged the pedestrian about 20 feet, reaching
    about 7 mph, before stopping again. Cruise initially shared video of the
    initial stop with regulators and reporters but did not disclose
    the subsequent movement; the California DMV learned of the
    pullover from another agency and received the full video on 13 October. On 24 October the DMV suspended Cruise's driverless
    deployment and testing permits, citing misrepresentation of
    safety-relevant information. The case is the explicit contrast to
    Case 199 (Waymo): the same regulatory regime, the same
    delegation problem, the opposite governance choice. Partial
    disclosure was the failure mode, not the
    underlying collision sequence. The evidence-tier flag is
    journalism: the DMV's published Order of Suspension is
    investigation-grade, but the partial-disclosure mechanism and
    internal timeline are reconstructed from contemporaneous
    reporting at TechCrunch, NBC News, SF Standard, and Mission
    Local. The underlying Cruise internal post-mortem is
    public since 25 January 2024 as the Quinn Emanuel report. Future
    validation will continue on long-run regulatory consequences.
  ],
  sections: (
    [
      The night of 2 October 2023, on a San Francisco street, a
      pedestrian was struck by a human-driven vehicle and propelled
      into the path of a Cruise robotaxi operating without a safety
      driver. The robotaxi detected the collision and came to a
      stop. The vehicle then executed what Cruise later described
      as a pullover maneuver, traveling about 20 feet and reaching
      a speed of 7 miles per hour before coming to a complete and
      final stop, with the pedestrian pinned beneath it. The
      initiating collision was a hit-and-run driver's, not
      Cruise's; everything after it was Cruise's system acting on
      its own.#cn()
    ],
    [
      In the immediate days after the incident, Cruise never told the media about the dragging or showed them the full video. With regulators there are two readings: the DMV says the pullover was not shown to it on 3 October; Cruise employees say they played the full video and that connectivity problems hampered all but one of those meetings. The California
      DMV did not learn of the full sequence from Cruise; it
      learned of the pullover from another agency and obtained
      the full video on 13 October, eleven days after. The mechanism of
      failure shifted in the regulator's view from the collision
      to the company's disclosure posture.#cn()
    ],
    [
      On 24 October 2023 the DMV issued an Order of Suspension
      suspending Cruise's driverless deployment permit and its
      driverless testing permit. The order cites four regulatory
      provisions: that the vehicles "are not safe for the public's
      operation" (13 CCR §228.20(b)(6)); that the manufacturer "has
      misrepresented any information related to safety of the
      autonomous technology" (§228.20(b)(3)); an act or omission
      making testing on public roads an unreasonable risk to the
      public (§227.42(b)(5)); and the authority to suspend
      immediately where required for the safety of persons
      (§227.42(c)). Two substantive findings sit under them —
      unsafe performance and misrepresentation — and it is the
      second that makes this a disclosure case. The Order of
      Suspension is the
      investigation-grade artifact in this case; the reconstruction
      of the partial-disclosure mechanism and the internal
      timeline rests on contemporaneous journalism.#cn()
    ],
    [
      The case is the explicit foil to Case 199 (Waymo). Same
      regulatory regime, same delegation problem, opposite
      governance choice. Where Waymo answered an opacity
      objection by engineering a published safety-case
      framework and commissioning third-party audits, Cruise
      answered an incident-disclosure obligation by sharing
      partial video. The same DMV that permitted Waymo to
      continue suspended Cruise's permits. The journalism-tier
      flag is binding: the DMV's published order is
      investigation-grade, but the precise sequence of internal
      decision-making rests on TechCrunch, NBC News, SF
      Standard, and Mission Local reporting, superseded in part by
      the Quinn Emanuel report, which Cruise's board commissioned
      and published on 25 January 2024.#cn()
    ],
    [
      The LENS teaching point pairs directly with Waymo. The new
      subobjective *Delegation with revocation* (3.3) requires that the
      deploying organization design the disclosure architecture
      *before* the failure event — what will be reported, on
      what cadence, to which oversight body, with what
      verification. Partial disclosure under crisis is not a
      strategy; it is what happens when no architecture was
      designed. The permit suspension proved terminal rather than a
      pause: on 30 September 2024 Cruise took a \$1.5 million NHTSA consent order, and in November 2024 entered a deferred prosecution agreement with the DOJ, admitting a false report and paying \$500,000, and in December 2024 General
      Motors announced it would stop funding Cruise's robotaxi
      development and fold the unit into GM, cutting roughly half the
      remaining staff in early 2025. Future validation will continue
      on the long-run regulatory consequences as the broader AV
      regulatory regime updates its disclosure requirements in light
      of the 2023 events.#cn()
    ],
  ),
  beats: (
    "2 October 2023: pedestrian struck by human-driven vehicle, propelled into path of Cruise robotaxi; Cruise vehicle stopped, then pullover maneuver dragged pedestrian about 20 ft, reaching ~7 mph",
    "Cruise initial disclosure to regulators and reporters showed only the initial stop; full pullover sequence not disclosed",
    "DMV learned of pullover from another agency; received full video 13 October, eleven days after the incident",
    "24 October 2023: DMV Order of Suspension suspends driverless deployment and testing permits under four regulatory provisions, carrying two substantive findings — unsafe vehicle performance and misrepresentation of safety information",
    "Journalism-tier flag: Order is investigation-grade; partial-disclosure mechanism reconstructed from TechCrunch, NBC News, SF Standard, Mission Local — future validation ongoing",
  ),
  approaches: (
    during: (
      [Design the incident-disclosure architecture before deployment, not under crisis — what will be reported, on what cadence, to which oversight body, with what verification by which agency.],
      [Treat the disclosure obligation as decisive on its own — partial disclosure of a safety-relevant event is not "less bad" than non-disclosure; under the regulator's framing it can be the failure mode that triggers revocation.],
      [Build the verification path the regulator will use into the architecture. The DMV learning the fuller sequence from another agency is the failure mode the architecture has to preclude.],
    ),
    after: (
      [Use the subobjective *Delegation with revocation* (3.3): revocation pathways must be designed and exercisable, and the deploying organization should expect the regulator to exercise them when the disclosure architecture fails.],
      [Pair the case with Case 199 (Waymo) in any LENS Domain 4 module — the contrast between an engineered legitimacy artifact and partial crisis disclosure is the teaching point, not either case alone.],
      [Carry the journalism-tier flag honestly: the DMV Order is the investigation-grade primary; the internal-timeline reconstructions are journalistic; future validation will improve as Cruise's own post-mortem and any subsequent litigation discovery enter the public record.],
    ),
  ),
  references: (
    [California DMV (24 October 2023), Order of Suspension, Cruise LLC — driverless deployment and testing permits: "The AV traveled about 20 feet and reached a speed of 7 miles per hour before coming to a complete and final stop."],
    [California DMV, Order of Suspension (24 October 2023) — the 3 October meeting at which the footage shown "ended with the AV's initial stop"; "the department only learned of the AV's subsequent movement via discussion with another government agency"; the full video provided on 13 October. Reconstruction of the internal decision-making rests on TechCrunch (October 2023).],
    [California DMV, "DMV Statement on Cruise LLC Suspension" (24 October 2023) — the four regulatory provisions cited: 13 CCR §§228.20(b)(6), 228.20(b)(3), 227.42(b)(5) and 227.42(c).],
    [Quinn Emanuel Urquhart & Sullivan, report to the Cruise board on the 2 October 2023 incident and the company's regulatory disclosures, published 25 January 2024; NBC News, SF Standard and Mission Local reporting (October 2023) — the contemporaneous journalism-tier reconstruction.],
    [NHTSA consent order with Cruise, 30 September 2024 (\$1.5 million civil penalty); U.S. Department of Justice deferred prosecution agreement with Cruise, November 2024 (admission of a false report; \$500,000); General Motors announcement of 10 December 2024 ending funding of Cruise robotaxi development.],
    [Cruise public statements, October–November 2023, and the company's blog post accepting the Quinn Emanuel findings (January 2024).],
  ),
  quote: [The collision involved a human driver. The suspension was about what the company chose not to show.],
  quote-source: "Editors' synthesis of the California DMV Order of Suspension and the contemporaneous reporting.",
  le-insight: [
    Cruise is the foil to Waymo: same regulatory regime, same
    delegation problem, opposite governance choice. The DMV's
    Order of Suspension is investigation-grade; the
    partial-disclosure mechanism is reconstructed from
    journalism. The evidence-tier flag is binding — the
    internal timeline is journalism-tier and future validation
    continues as more of the company's own post-mortem
    becomes public.
  ],
  lens-approach: [
    Cruise is the AV partial-disclosure failure (induced 5.4;
    LENS D5/PT6). LENS uses it in Domain 5 (Navigating
    Sociotechnical Constraints) for the subobjective *Delegation
    with revocation* (3.3) — the case shows what revocation looks
    like when the disclosure architecture fails — and in
    Domain 3 (Human-System Collaboration) for the
    oversight obligations that follow when a system acts
    autonomously after a triggering event. Direct foil to
    Case 199 (Waymo); pairs with Case 200 (CPUC) on the
    regulator-side.
  ],
  literature-items: (
    [California DMV Order of Suspension, 24 October 2023],
    [Contemporaneous reporting: TechCrunch, NBC News, SF Standard, Mission Local],
    [Cruise public statements and partial post-mortem references],
  ),
  reflection-list: (
    [Imagine you operate an autonomous system that has just been involved in a safety-relevant event. Design the disclosure decision: what is reported, to whom, on what cadence, with what verification — *before* you have the lawyer's advice on what the disclosure obligation strictly requires. Where does your architecture leave you exposed?],
    [Compare Cases 199 (Waymo) and 190 (Cruise) as a paired teaching unit. What is the smallest pre-incident artifact a deploying organization could publish that would make the post-incident disclosure architecture credible to a regulator?],
    [The case rests partly on journalism-tier reconstruction of internal decisions. What evidence would you want to see — court discovery, the company's full post-mortem, a multi-source corroboration — before treating any specific internal-timeline claim as decision-grade?],
  ),
  courses: ("LEN 4", "LEN 8", "LEN 9"),
)

// ---- Case 191 — australia-robodebt ----
#case(
  number: 191,
  slug: "australia-robodebt",
  title: "Australia Robodebt — Income Averaging and the Burden of Proof",
  year: "2015 – 2023",
  domains-list: ("government", "social welfare", "algorithmic administration"),
  modes-code: "DGN",
  impact: "The Royal Commission reported approximately 794,000 debts raised across 526,000 recipients under the scheme. The government ceased sole reliance on averaged income in November 2019.",
  kind: "failure",
  scale: "big",
  evidence-source: "investigation",
  induced-anchor: "5.2",
  lens-anchor: "D5+D3/PT6",
  leo-anchor: "LEO-5, LEO-3",
  summary: [
    Australia’s Robodebt scheme compared estimated fortnightly earnings, calculated from tax data, with income reported to Centrelink. When records were unavailable, it could use the averaged figure to raise a debt. This shifted the practical burden to recipients, who often needed old payslips to challenge the amount. The 2023 Royal Commission described the scheme as unlawful and documented severe harms. Later findings about individual conduct used distinct legal standards and had a narrower scope.
  ],
  sections: (
    [Centrelink assessed entitlements against fortnightly income while tax data usually recorded income over longer periods. Averaging could be used to identify a discrepancy for investigation. Used on its own to establish a debt, it could misstate the earnings in a given fortnight, particularly for irregular work.#cn()],
    [Recipients were asked to supply records to rebut the estimated discrepancy. The Royal Commission reported approximately 794,000 debts raised across approximately 526,000 recipients under the scheme. Counts of recipients, debts raised, debts set aside and refunds measure different events.#cn()],
    [In 2019 the Federal Court made consent orders in Amato, where the government accepted that the evidence could not establish the debt. The Royal Commission traced warning signs, the approval process and later legal and administrative decisions. It heard accounts of hardship and deaths. These accounts do not constitute individual legal findings of cause.#cn()],
    [Officials needed to verify actual entitlement-period evidence and have authority to pause collection when the basis was weak. Recipients needed intelligible reasons, access to records and review before an unsupported claim produced harm. Neither task was solved by the existence of a numerical estimate.#cn()],
    [Services Australia ended the practice of raising debts solely on averaged tax income in November 2019. In 2026, the National Anti-Corruption Commission reported serious corrupt conduct by two of six referred people under its statutory test. Its narrower assessment concerned specific events and left the Royal Commission’s broader findings of administrative failure intact.#cn()],
  ),
  beats: (
    "Annual tax data did not establish income earned in each fortnight",
    "Recipients faced practical burdens of disproving unsupported debts",
    "Amato consent orders addressed the insufficiency of the evidence in that case",
    "The Royal Commission documented scale, governance failures and severe harms",
    "Later individual conduct findings used a distinct statutory test",
  ),
  approaches: (
    during: (
      [Require relevant income evidence before collection and give staff authority to stop a case.],
      [Test notices and appeal procedures with claimants who lack historical records.],
    ),
    after: (
      [Inspect review delays and whether corrections are propagated across systems.],
      [Keep debt, recipient, refund and individual harm counts distinct.],
    ),
  ),
  references: (
    [#link("https://robodebt.royalcommission.gov.au/publications/report")[Royal Commission report, overview and costs discussion] · #link("https://www.servicesaustralia.gov.au/information-about-robodebt?context=60271")[Services Australia program scope and dates]],
    [#link("https://robodebt.royalcommission.gov.au/publications/report")[Royal Commission report, overview and costs discussion]],
    [#link("https://robodebt.royalcommission.gov.au/publications/report")[Royal Commission report, overview and costs discussion] · #link("https://www.cdpp.gov.au/system/files/2023-01/CDPP2022-4_0.pdf")[CDPP summary of Amato consent orders]],
    [#link("https://robodebt.royalcommission.gov.au/publications/report")[Royal Commission report, overview and costs discussion] · #link("https://www.servicesaustralia.gov.au/information-about-robodebt?context=60271")[Services Australia program scope and dates]],
    [#link("https://www.servicesaustralia.gov.au/information-about-robodebt?context=60271")[Services Australia program scope and dates] · #link("https://www.nacc.gov.au/sites/default/files/documents/2026-03/Operation%20Myrtleford%20Investigation%20Report.pdf")[NACC Operation Myrtleford, executive summary and §§1292–1309]],
  ),
  quote: [An estimate that suggests a discrepancy is insufficient by itself to establish a debt.],
  quote-source: "Editors’ synthesis",
  le-insight: [
    A discrepancy can guide investigation. It requires further evidence before collection. The work system has to let staff verify and pause a case and let claimants understand and challenge the assertion.
  ],
  lens-approach: [
    Test a redesigned notice and caseworker workflow with examples of irregular income and unavailable records. Observe correct use of evidence, timely referral, and whether affected people can understand the reason and complete a review without undue burden. These are proposed tests of a direct learning engineering response.
  ],
  literature-items: (
    [Royal Commission into the Robodebt Scheme, Final Report (Holmes AC SC, 2023)],
    [Prygodicz v Commonwealth (2021); ANAO compliance audits],
    [Whiteford (2021), _Australian Journal of Public Administration_],
  ),
  reflection-list: (
    [What would show that recipients can exercise review rights before an unsupported debt produces harm?],
  ),
  courses: ("LEN 5", "LEN 8", "LEN 9"),
  competing-readings: (
    [The Royal Commission assessed the program and its consequences. The National Anti-Corruption Commission examined specific referrals under a distinct test for serious corrupt conduct.],
  ),
  scope-limit: [The aggregate debt count is scheme-wide. It is not a count of persons or of adjudicated individual losses. Testimony about deaths and personal harms requires attribution and care.],
)

// ---- Case 192 — apple-card-algorithmic-gender-disparity ----
#case(
  number: 192,
  slug: "apple-card-algorithmic-gender-disparity",
  title: "Apple Card / Goldman Sachs — When the Lender Cannot Explain Its Own Model",
  year: "2019 – 2021",
  domains-list: ("financial services", "consumer credit", "algorithmic decision-making"),
  modes-code: "DKN",
  impact: "New York State Department of Financial Services investigation March 2021 did not produce evidence of deliberate or disparate-impact discrimination under New York and federal fair lending law in Apple Card credit-limit decisions following David Heinemeier Hansson's November 2019 viral allegation that his wife received a credit limit approximately 20 times lower despite shared assets; DFS documented \"lack of transparency\" as the structural problem, and the Bank and Apple had since taken steps to remedy the customer-service and transparency deficiencies",
  kind: "failure",
  scale: "big",
  evidence-source: "investigation",
  induced-anchor: "5.2",
  lens-anchor: "D5/PT6",
  leo-anchor: "LEO-5, LEO-3",
  summary: [
    On November 7, 2019, software developer David Heinemeier
    Hansson posted on Twitter that his Apple Card credit limit
    had been set approximately 20 times higher than his wife
    Jamie Heinemeier Hansson's, though the couple file jointly and, he said, she had the higher credit score. The thread
    went viral, with Apple co-founder Steve Wozniak reporting a
    similar disparity with his wife. The New York State
    Department of Financial Services opened an investigation. Its
    March 2021 report found no evidence that the credit-decisioning
    algorithm operated by Goldman Sachs (the issuing bank for
    Apple Card) discriminated — neither intentional disparate
    treatment nor a disparate-impact violation of New York and
    federal fair lending law. DFS documented "lack of transparency" as the
    structural problem: the Bank explained its decisions to DFS for every complainant, and to the complainants themselves it did not.
    The Bank and Apple had by then taken steps to remedy the deficiencies. The case pairs with Case 186 (Bartlett mortgage),
    Case 196 (Coots), and Case 86 (Gándara). The DFS finding of
    "no violation but lack of transparency" is the decisive
    nuance.
  ],
  sections: (
    [
      The Apple Card launched in August 2019 as a co-branded
      consumer credit product issued by Goldman Sachs, with
      underwriting and credit-line decisions made by Goldman's
      consumer-banking unit. The product was Goldman's first
      retail consumer credit product at meaningful scale, and the
      decisioning architecture was built de novo against
      contemporary algorithmic-underwriting practice. On
      November 7, 2019, David Heinemeier Hansson posted that his
      Apple Card credit limit was approximately 20 times his
      wife's, though the couple file jointly and, he said, Jamie had the higher credit score. The thread surfaced similar reports — Steve
      Wozniak named the same pattern with his wife — and rapidly
      moved from social media to regulatory attention.#cn()
    ],
    [
      The structural seam the case opens is that Goldman Sachs
      did not explain individual credit decisions to the applicants who challenged them. When Jamie Heinemeier
      Hansson asked Goldman to explain why her credit limit was
      lower, the customer-service response was that the algorithm
      had set the limit and that the decision could not be
      explained at the individual level. The escalation moved
      through standard customer-service channels, then to social-
      media-amplified public pressure, then to regulatory
      investigation. Asked by DFS, the Bank identified the factors behind each complainant's decision — credit score, indebtedness, income, credit utilization, missed payments — and DFS found each consistent with the Bank's credit policy. The
      explainability gap was operational rather than algorithmic
      in the narrow sense: even if the underlying model was
      defensible at the population level, the bank had not built
      the infrastructure to defend individual decisions to
      applicants.#cn()
    ],
    [
      The New York State Department of Financial Services opened
      its investigation on 9 November 2019 and released its
      findings in March 2021. The headline finding was that DFS
      did not find evidence of a violation of New York and federal
      fair lending law — neither intentional disparate treatment nor
      a disparate-impact violation under the applicable standards;
      women and men with equivalent credit characteristics, the
      report states, had similar Apple Card application outcomes.
      The investigation ran a regression analysis over underwriting data for nearly 400,000 New York applicants. The hedge is binding: DFS's
      "no violation" finding is specific to the statutory standard
      the agency applied, not a general finding that the
      decisioning was fair or non-discriminatory across all
      criteria. What DFS did find was "lack of transparency" as
      the structural problem. The report imposed no penalty and ordered no corrective action, closing instead with the judgment that credit scoring and the laws barring discrimination in lending "are in need of strengthening and modernization." The Bank had already dropped the six-month wait to appeal credit terms, and with Apple launched Path to Apple Card in June 2020 to help declined applicants build toward approval.#cn()
    ],
    [
      The case pairs with Case 186 (Bartlett mortgage) for the
      consumer-credit-fairness thread at adjacent scale and
      regulatory regime. Pair with Case 196 (Coots) for the
      competing-fairness-definitions thread; the DFS standard is
      one of several available standards, and the case teaches
      that "no violation under a specific statutory standard" is
      not "fair." Pair with Case 86 (Gándara) for the
      explainability-of-individual-predictions thread at a
      different population and scale. The case is unusual in the
      casebook for the speed of regulatory response — DFS opened
      the investigation two days after the viral thread — and
      for the structural conclusion that the failure was
      explainability rather than the decisioning algorithm
      itself.#cn()
    ], [ The load-bearing hedge is the precise DFS finding. The case
      does not teach that Apple Card was unfair, and it does not
      teach that DFS found Apple Card was fair. It teaches that
      under the specific statutory standard the agency applied,
      no violation was found, and that the structural failure
      the agency named was "lack of transparency" — Goldman
      Sachs's inability to explain individual credit decisions to
      applicants who challenged them. The human-in-the-loop LEO
      is anchored by the case at the appeal-and-explanation
      seam: a consequential-decision system that cannot explain
      its individual decisions to affected applicants does not
      have a functioning human-in-the-loop appeal mechanism, and
      the absence of the mechanism is the governance failure
      whether or not the decisioning is statistically
      defensible.
    ],
  ),
  beats: (
    "Nov 7 2019: Heinemeier Hansson Twitter thread on ~20× Apple Card credit-limit disparity; Wozniak names similar pattern; viral within days",
    "Goldman Sachs (issuing bank) cannot explain individual credit decisions to challenging applicants; explainability gap is operational, not narrowly algorithmic",
    "NY DFS investigation opened 9 Nov 2019, findings released March 2021; regression over underwriting data for nearly 400,000 New York applicants",
    "DFS: no evidence of disparate treatment or disparate impact under NY and federal fair lending law; structural finding is \"lack of transparency\"",
    "No penalty or corrective order; Goldman had already dropped the six-month appeal wait and launched Path to Apple Card with Apple in June 2020",
  ),
  approaches: (
    during: (
      [Build the individual-applicant explanation infrastructure as part of the deployment, not as a customer-service afterthought; the Apple Card case demonstrates that a defensible population-level model paired with no individual-explanation infrastructure produces a regulatory finding of lack of transparency.],
      [Specify the appeal mechanism before the first decision is made; the human-in-the-loop LEO at consumer-credit scale is the appeal-and-explanation seam, and its absence is the governance failure the case names.],
      [Treat the customer-service escalation path as a deployment surface, not a support function; the case's escalation went from customer service to social media to regulation in days, and the deployment surface that mattered was the first one.],
    ),
    after: (
      [Carry the precise DFS finding into print without softening; "no violation under the applicable statutory standard, but lack of transparency as the structural problem" is the nuance that matters and the case's pedagogical value depends on the nuance being preserved.],
      [Pair in syllabi with Case 186 (Bartlett) so the consumer-credit-fairness regulatory architecture is taught at both the mortgage and credit-card scales.],
      [Use the case as the anchor for the explainability-as-governance frame at consumer-credit scale; the curricular target is the appeal-and-explanation infrastructure that converts an algorithmic decision into a contestable one.],
    ),
  ),
  references: (
    [Heinemeier Hansson, D. (2019), Twitter thread of November 7, 2019, archived in DFS investigation record and contemporaneous press coverage (Bloomberg, _New York Times_, _Wall Street Journal_, November 2019).],
    [Goldman Sachs Bank USA, public response and credit-line-review process documentation submitted to DFS during the investigation (2019 – 2021).],
    [New York State Department of Financial Services, _Report on Apple Card Investigation_, March 23, 2021.],
    [Vigdor, N. (2019), "Apple Card Investigated After Gender Discrimination Complaints," _The New York Times_, November 10, 2019.],
  ),
  quote: [DFS did not find evidence of a violation of New York and federal fair lending law; DFS did find lack of transparency as the structural problem, and the Bank and Apple took steps to remedy it without being ordered to — the case teaches that "no violation under a statutory standard" is not "fair."],
  quote-source: "Editors' synthesis of the NY Department of Financial Services report on the Apple Card investigation (March 2021).",
  le-insight: [
    Apple Card is the consumer-credit explainability case at
    deployment scale. DFS found no evidence of a violation of
    New York and federal fair lending law under the applicable
    standards, and DFS also found lack of transparency as the structural
    problem; the Bank dropped the six-month wait to appeal credit terms and, with Apple, launched Path to Apple Card for declined applicants. The hedge that matters is the precision of the DFS finding — neither "fair" nor "unfair," but "no
    violation under this standard, transparency gap as the
    structural problem."
  ],
  lens-approach: [
    Apple Card is the explainability-as-governance case at
    consumer-credit scale (induced 5.2; LENS D5/PT6; LEO-5 and
    LEO-3). LENS uses it in Domain 5 (Navigating Sociotechnical
    Constraints) for the appeal-and-explanation-infrastructure
    discipline and in Domain 3 (Human-System Collaboration)
    for the human-in-the-loop-for-consequential-decisions anchor
    at the appeal seam. Pair with Case 186 (Bartlett mortgage),
    Case 196 (Coots competing fairness definitions), and Case
    86 (Gándara explainability of individual predictions). The
    precise DFS finding — "no violation but lack of transparency"
    — is the hedge that matters.
  ],
  literature-items: (
    [NY DFS, _Report on Apple Card Investigation_ (March 2021)],
    [Heinemeier Hansson Twitter thread (Nov 7 2019); contemporaneous press coverage],
    [Paired Case 186 (Bartlett mortgage) consumer-credit-fairness architecture],
  ),
  reflection-list: (
    [Identify a consequential-decision system in your domain whose individual-applicant explanation infrastructure has not been built. What is the customer-service escalation path when an affected person challenges a decision, and what would the path look like with an appeal-and-explanation seam built into the deployment?],
    [Specify the precise statutory or regulatory standard against which your deployment is being evaluated. What does "no violation under this standard" leave open about fairness across other standards, and how would the trade-off be disclosed?],
    [The Apple Card escalation moved from customer service to social media to regulatory investigation within days. Pick a deployment in your domain and ask: what is the first deployment surface an affected person encounters when challenging a decision, and what would have to be true for that surface to resolve the challenge before it moves further?],
  ),
  courses: ("LEN 3", "LEN 5", "LEN 8"),
)

// ---- Case 193 — bernard-madoff-sec-failures ----
#case(
  number: 193,
  slug: "bernard-madoff-sec-failures",
  title: "Bernard Madoff / SEC Failures",
  year: "1992 – 2008",
  domains-list: ("gov", "tech"),
  modes-code: "GKN",
  impact: "Approximately $65 billion in fictitious balances on final account statements; SEC repeatedly investigated and cleared Madoff; foundational regulator-capability case",
  diagram: dgm.dgm-timeline(
    (("Markopolos memo", "2000"), ("re-submitted", "2005"), ("SEC closes probe", "2007"), ("collapse", "2008")),
    emphasis: 1,
    caption: "Madoff — the regulator received the evidence; the regulator lacked the staff to evaluate it",
  ),
  kind: "failure",
  summary: [
    Bernard Madoff ran the largest Ponzi scheme in history — roughly \$65
    billion in fictitious account value — for years while the SEC
    repeatedly investigated and cleared him. Financial analyst Harry
    Markopolos delivered the agency a detailed memo in 2005, "The World's
    Largest Hedge Fund is a Fraud," showing that Madoff's steady returns
    were mathematically impossible. The SEC opened an investigation and
    concluded no action was warranted. Madoff operated until his sons
    turned him in during the 2008 crisis, when redemptions became
    impossible to honor. The SEC Inspector General later found the staff assigned relatively inexperienced, unable to appreciate the analysis in Markopolos's complaint, and skeptical of it almost at once. The capability gap was at
    the regulator's technical-evaluation pipeline, not at the evidence —
    which was specific and checkable.
  ],
  sections: (
    // -- Background --
    [
      Bernard Madoff was a former NASDAQ chairman and a respected Wall
      Street figure whose investment arm reported remarkably steady
      returns for years. Those returns were entirely fictitious: client
      funds were never invested, and earlier investors were paid with
      later investors' money — a Ponzi scheme that eventually represented
      some \$65 billion in fabricated account value. The very steadiness
      that reassured investors was the tell: real markets do not deliver an
      almost unbroken line of gains, and the absence of the normal volatility
      was itself evidence the numbers were manufactured.#cn()
    ],
    // -- What Happened --
    [
      Financial analyst Harry Markopolos concluded by analysis that
      Madoff's returns were mathematically impossible and delivered the
      SEC a detailed memorandum in 2005 titled "The World's Largest Hedge
      Fund is a Fraud." The SEC's New York office opened a formal
      investigation in January 2006 and closed it in November 2007,
      the closing recommendation concluding that the violations it had
      found were "not so serious as to warrant an enforcement action"
      and never returning to the Ponzi allegation the case-opening
      report had raised. The warning was not a vague
      suspicion but a quantitative case any competent reviewer could in
      principle retrace, which is what makes the dismissal so telling. Madoff
      continued operating until December 2008, when the financial crisis made
      redemptions impossible and his sons reported him.#cn()
    ],
    // -- The Investigation --
    [
      The SEC Office of Inspector General's 2009 report found the agency
      had received credible, specific complaints across more than a decade and, "despite numerous credible and detailed complaints," never took "the necessary, but basic, steps to determine if Madoff was operating a Ponzi scheme." The staff
      assigned to Madoff lacked the expertise to evaluate Markopolos's
      technical arguments, and Madoff worked on that inexperience directly — emphasizing his standing in the industry, dropping the names of senior SEC officials, growing angry when examiners pressed for documents. The report's own account of the failure is plainer than deference: the staff took Madoff's verbal answers where an independent check was available and never made it. A letter to the NASD that would have shown the trades did not exist was drafted and never sent.#cn()
    ],
    // -- The Capability Gap --
    [
      The complaint was specific; the math was checkable; the institution
      simply did not have the people to check it. The capability gap was
      at the regulator's technical-evaluation pipeline, not at the
      evidence. A regulator whose technical depth lags the entities it
      oversees cannot act on even a correct and well-documented warning —
      and because the gap is in the evaluator rather than the tip, more tips
      would not have helped; the agency could not have used them.#cn()
    ],
    // -- Aftermath & Reform --
    [
      The collapse wiped out tens of thousands of investors and prompted
      SEC reforms to its handling of tips and referrals, its examination
      procedures, and its recruitment of staff with quantitative and
      trading expertise, including the creation of an Office of Market
      Intelligence. Each reform addressed a different part of the same
      pipeline — getting the tip in, getting it to someone who could read it,
      and having someone who could — so that a future Markopolos memo would
      meet an evaluator able to test it. Madoff is a case in which a regulator lacked the technical
      capability to challenge the evidence in front of it.#cn() The
      aftermath complicates the "total loss" image the \$65-billion
      figure conjures: the fabricated account value was never real
      money, and trustee Irving Picard has recovered or agreed to recover more than \$15.3 billion for the customer fund — \$5 billion of it from the Picower estate, whose \$7.2 billion settlement sent a further \$2.2 billion to the government and seeded the Department of Justice's Madoff Victim Fund, whose claimants had recovered 93.71 percent of their losses when it closed at the end of 2024, a recovery without precedent
      for a Ponzi of this scale. Madoff himself died in federal prison
      in April 2021.
    ],
  ),
  beats: (
    "Former NASDAQ chairman reported steady returns that were entirely fictitious Ponzi fabrications",
    "Markopolos delivered SEC a detailed quantitative memo in 2005; the 2006 investigation closed in November 2007 without action",
    "SEC Inspector General found inexperienced staff who accepted Madoff's answers where independent checks sat unused",
    "Regulator's technical-evaluation pipeline lacked people able to check the checkable math",
    "Collapse prompted SEC reforms including Office of Market Intelligence for technical triage",
  ),
  references: (
    [SEC Office of Inspector General, _Investigation of Failure of the SEC to Uncover Bernard Madoff's Ponzi Scheme_, Report of Investigation Case No. OIG-509 (31 August 2009) — the quoted finding.],
    [Markopolos, H. (2010), _No One Would Listen_ — the 2005 memo and its dismissal.],
    [#link("https://archives.fbi.gov/archives/newyork/press-releases/2009/nyfo031009.htm")[FBI charging announcement (2009)], final account statements and fictitious balances.],
    [U.S. Senate Committee on Banking, Housing, and Urban Affairs, _The Madoff Investment Securities Fraud: Regulatory and Oversight Concerns and the Need for Reform_, hearing, 10 September 2009 — SEC and OIG testimony on the examination and expertise failures.],
    [U.S. Securities and Exchange Commission, _The Securities and Exchange Commission Post-Madoff Reforms_ (2009–2010) — revamped tip and referral handling, the Office of Market Intelligence, and specialized enforcement units.],
  ),
  quote: [Despite numerous credible and detailed complaints, the SEC never properly examined or investigated Madoff's trading.],
  quote-source: "SEC Office of Inspector General, Report of Investigation, Case No. OIG-509 (31 August 2009)",
  le-insight: [
    The Madoff case is the canonical example of a regulator without
    the technical capability to evaluate the evidence it received.
    The complaint was specific. The math was checkable. The institution
    did not have the people to check it. The capability gap was at
    the regulator's expertise pipeline, not at the evidence.
  ],
  lens-approach: [
    LENS uses Madoff in LEN 6 as an operator-to-institution
    feedback-channel failure: Harry Markopolos sent the SEC a specific,
    checkable memo — the channel existed and the signal was correct —
    and the institution had no one able to act on what came through it.
    The teaching point is the receiving capability a feedback channel
    requires to be real: a tip line without the technical expertise to
    evaluate the tip is not a channel. It pairs with the Mark 14
    torpedo (Case 133), where the Bureau of Ordnance dismissed
    submariners' field reports for the same structural reason — the
    channel carried the truth and the institution could not receive it.
    The Ponzi narrative is not the lesson; the channel is.
  ],
  induced-anchor: "6.2",
  lens-anchor: "D5/PT3",
  leo-anchor: "LEO-2",
  literature-items: (
    [SEC OIG Report (2009)],
    [Markopolos (2010), _No One Would Listen_],
    [Kotz, H. D., testimony to the U.S. Senate Banking Committee (10 September 2009) — the OIG's examination-and-expertise findings],
  ),
  reflection-list: (
    [Identify a regulator in your domain whose technical evaluation capability has not kept pace with the entities it regulates. What is the resulting blind spot?],
    [Design the regulator-side technical-capability deliverable that should have allowed the SEC to evaluate the Markopolos memo on its merits.],
    [The SEC weighed Madoff's stature over Markopolos's math. Design a triage process that forces a tip to be evaluated on its technical merits before the subject's reputation is allowed to enter the decision.],
  ),
  approaches: (
    during: (
      [Staff the evaluation pipeline with quantitative and trading expertise matched to the entities being overseen, so a checkable claim meets someone able to check it.],
      [Build tip-and-referral triage that routes a specific, technical complaint to a qualified evaluator rather than letting the subject's reputation decide its fate.],
      [Require warnings to be assessed on their merits first, structurally separating the analysis of the math from any weighing of who the subject is.],
    ),
    after: (
      [Audit closed investigations for cases dismissed despite specific, checkable evidence, surfacing where the evaluator — not the evidence — was the failure point.],
      [Monitor for returns or results too smooth to be real as a leading indicator, treating the absence of expected volatility as a signal to investigate.],
      [Sustain the regulator's technical depth against the regulated industry's growing sophistication, since a depth gap quietly reopens the same blind spot over time.],
    ),
  ),
  courses: ("LEN 4", "LEN 6", "LEN 7"),
  scale: "big",
  evidence-source: "investigation",
)

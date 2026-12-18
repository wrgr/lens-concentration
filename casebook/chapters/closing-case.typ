// ============================================================================
// CLOSING CASE — "The Discipline We Build Next"
// ============================================================================
// Prospective studio epilogue. Keep the final case number and stable slug
// so the existing indexes continue to locate it.

#import "../lib/theme.typ": *
#import "../lib/chapter.typ": chapter-divider
#import "../lib/case.typ": case
#import "../lib/components.typ": *
#import "../lib/diagrams.typ" as dgm

#case(
  number: 205,
  slug: "discipline-we-build-next",
  title: "The Discipline We Build Next",
  year: "ongoing",
  domains-list: ("education", "healthcare", "defense"),
  modes-code: "TKNGHD",
  impact: "Prospective epilogue and studio prompt. Design and document a case from your own practice.",
  diagram: dgm.dgm-stat("Open", "a prospective studio exercise", micro: "define the task, design a response, and evaluate the evidence", caption: "The discipline we build next"),
  kind: "frontier",
  summary: [
    The preceding cases are at different stages of evidence. Some document interventions and outcomes. Others identify failures, disagreements or open questions. This closing exercise asks you to design and document a learning engineering response to a capability problem in a setting that matters.
  ],
  sections: (
    [Choose a valued task. Name the people who need to do it and those affected by the outcome. Describe the conditions under which successful performance matters and what makes the work difficult now.#cn()],
    [Investigate the current task. Examine how knowledge, judgment, information, tools, time and authority interact. Seek alternative explanations for the gap and preserve material disagreement.#cn()],
    [Design a response that links practice and feedback with changes in the work system when the diagnosis calls for them. State the expected effect on performance and how to check that people retain agency and can challenge or correct an error.#cn()],
    [Collect evidence on the quality of the output, capability under stated conditions, learning that persists or transfers, and the effect of the intervention. These are different claims. Match each to observations that can support it.#cn()],
    [Write up the record with the tested conditions, comparison, results, limitations and implications for the people affected. Include what should be revised and what evidence someone would need to transfer it to another setting.#cn()],
  ),
  beats: (
    "Name the people, valued work and operating conditions",
    "Investigate the coupled learner and system requirements",
    "Design a response and keep competing explanations visible",
    "Collect separate evidence for distinct claims",
    "Record the limits and next decision",
  ),
  approaches: (
    during: (
      [Name the people, valued work, and conditions that support their agency.],
      [Specify a hypothesis and match each claim to a representative observation.],
    ),
    after: (
      [Record uncertainty, contested findings and consequences for people affected.],
      [Document the next design decision and what would need to be retested after transfer.],
    ),
  ),
  references: (
    [#link("https://capabilitymatters.org/show-your-work/#2-defining-capability-and-its-evidence")[Capability Matters, defining capability and its evidence]],
    [#link("https://capabilitymatters.org/show-your-work/#3-coupling-learner-performance-with-system-performance")[Capability Matters, coupling learner and system performance]],
    [#link("https://capabilitymatters.org/show-your-work/#5-human-flourishing-sets-the-purpose")[Capability Matters, human flourishing and agency]],
    [#link("https://capabilitymatters.org/show-your-work/#6-what-counts-as-enough-evidence")[Capability Matters, evidence requirements]],
    [#link("https://capabilitymatters.org/show-your-work/#10-a-practical-evidence-record")[Capability Matters, practical evidence record]],
  ),
  quote: [Make the capability claim, its conditions, and the evidence for it open to examination.],
  quote-source: "Editors’ synthesis",
  le-insight: [
    This numbered epilogue is a prospective exercise. The empirical evidence will come from the work readers choose, design, study and report.
  ],
  lens-approach: [
    Use the studio to move from a defined capability claim through diagnosis, prototype and evaluation. Keep uncertainty, agency, consequences and possible transfer visible throughout.
  ],
  literature-items: (
    [Goodell & Kolodner (2022)],
    [LEBoK at lebok.wiki],
    [The introduction to this volume],
  ),
  reflection-list: (
    [What evidence would let a reader distinguish a successful output from durable learning in your case?],
  ),
  courses: ("LEN 1", "LEN 10", "LEN 8", "LEN 3",),
  scale: "big",
)

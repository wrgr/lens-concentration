# Syllabi

Course-tier documents. `lens_program/` above this holds the programmatics — the competency framework, the objectives and course mapping, the crosswalks, recruiting. Syllabi live here because they are downstream of those: a syllabus inherits its PLO alignment from doc 2's support map rather than asserting it, so when a document of record moves, this directory follows.

Format: JHU SOE `SyllabusTemplate_2026.docx`. Required sections, in order: SOE logo; course title, number, semester; instructor block; credit hours; class times; course description (SIS descriptor); prerequisites; course and program learning objectives; CLO → PLO → assignment alignment table; program learning outcomes; required text and materials; assignments; evaluation and grading; grading scale; grading policies; course outline; getting help; policy statements (populated in HelioCampus); bibliography; supplemental reading list.

## Status

| Course | File | State |
| --- | --- | --- |
| LEN 1 | `LEN01_Principles_Syllabus.docx` | **Spring 2027, revised December 16, 2026.** The 15-week course has seven modules and five revised CLOs covering the seven filed expectations. Its 23 assignments total 100 points across projects (68), Reflections (14), Hypothes.is (14), and individual check-ins (4). Rubrics use Excellent, Proficient, Developing, Beginning, and No Evidence with whole and half points. Projects have separate criteria. Each 2-point activity receives one overall rating. The syllabus includes the current weekly cases, reading assignments, disclosure policy, and meeting windows. The course description, CLO-to-PLO links and university grade scale are unchanged. The Module 7 project now supplies distinct evidence for CLOs 4 and 5. |
| LEN 1 alignment | [Spring 2027 assessment map](../decisions/12_len01_assessment_map.md) | All 27 module outcomes, five course objectives and 23 graded assignments. |
| LEN 1 filing | `LEN01_CPC_Course_Proposal_approved.pdf` | The approved CPC new-course proposal (seven-CLO version, 20/20/20/30/10 weights). The CLO set and weights changed in the September redesign; CPC does not need the revised syllabus (editor decision, 2026-09-11; CLOs and weights are course-owned) |
| LEN 2–10 | — | **Not regenerated.** The June 2026 drafts carry v1 tags, 14-week schedules, and the pre-template format |

## Conventions

**Objective tiers.** PLO (program) → LEO (concentration) → CLO (course) → MLO (module). Doc 2 §4. The syllabus carries CLOs and inherits PLOs; MLOs live in the module guide and Canvas, not here.

**The alignment table's five rows are a default, not a cap.** LEN 1 used seven until the September 2026 redesign; it now uses five.

**Term length is 15 weeks**, organized in LEN01 as seven modules with week ranges. The template's outline column is headed *Session/Module + Week(s)/Dates* and takes both.

**Additional Reading is one peer-reviewed paper per week.** Where the available literature does not supply one at that standard, the syllabus says so in its Course Notes rather than presenting a weaker source as equivalent. LEN 1 flags four such weeks.

**A case is assigned every week.** LEN 1 lists each case by number and title. The weekly reading guides include stable identifiers and disclosures.

**The syllabus `.docx` has no `.md` source.** Edits are made in the docx itself (python-docx or Word) and logged in the Status row; this is the one `lens_program/` docx that is not regenerated from Markdown.

**Divergences from the documents of record are visible.** LEN 1 carries PLO 4.2 with a dagger and a footnote naming the pending doc 2 edit. A syllabus may run ahead of the record; it may not do so silently.

## Before regenerating LEN 2–10

Read `../decisions/03_tag_renumber_v1_to_v21.md` §1 first. The tag remap is a three-cycle and one mapping (v1 3.4 → 4.5) breaks a find-and-replace. Content changes for LEN 2, 3, 4, 7, and 10 are in `../decisions/04_content_changes.md`.

## October module grouping

[Decision 10](../decisions/10_len01_seven_module_authoring.md) splits the iteration work into Designing and Building (Weeks 10–11) and Evaluating and Refining (Weeks 12–13); Making the Case becomes Module 7. That October decision preserved the grading plan then in use. The December 16 revision sets the current assignment values and deadlines. Course authoring and editorial review remain in the private companion repository.

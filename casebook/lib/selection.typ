// ============================================================
// Main-volume selection — the printed edition's case set.
// Slugs are the stable IDs; global numbering (1-205) is shared
// across the whole corpus, so gaps in the printed sequence are
// intentional — those cases live in the complete standalone edition.
// Edit this list to change the printed cut.
// ============================================================

#let main-slugs = (
  "therac-25",  // 1
  "epic-sepsis-model",  // 5
  "racial-bias-in-pain-assessment-the",  // 6
  "i-pass-handoff-bundle-structuring-the",  // 15
  "keystone-icu-pronovost-checklist",  // 19
  "trews-sepsis-watch",  // 20
  "pulse-oximetry-across-skin-tones",  // 26
  "rwanda-mhealth-maternal-care-community",  // 43
  "tennessee-voluntary-pre-k-study",  // 45
  "ofqual-a-level-algorithm-2020",  // 49
  "inbloom",  // 53
  "houston-evaas-value-added-teacher",  // 60
  "sold-a-story-science-of-reading",  // 61
  "circuit-a-scalable-equity-centered",  // 68
  "assistments-national-replication-and",  // 72
  "hybrid-human-ai-tutoring-augmentation",  // 77
  "georgia-state-university-predictive",  // 80
  "lala-building-learning-analytics",  // 91
  "singapore-skillsfuture-national",  // 93
  "pbis-implementation-fidelity",  // 95
  "boeing-737-max-mcas",  // 97
  "air-france-flight-447",  // 102
  "nasa-saturn-v-documentation",  // 112
  "crew-resource-management-and-cast",  // 117
  "aviation-safety-reporting-system-asrs",  // 119
  "egpws-taws-closing-the-cfit-category-in",  // 120
  "uss-fitzgerald-and-uss-john-s-mccain",  // 124
  "patriot-missile-dhahran",  // 129
  "stanislav-petrov-1983-false-alert",  // 131
  "mark-14-torpedo-failures",  // 133
  "u-s-nuclear-navy-rickover-training-model",  // 137
  "navy-surface-warfare-readiness-reform",  // 140
  "darpa-digital-tutor-compressing-years",  // 141
  "wells-fargo-fake-accounts",  // 148
  "tsb-bank-it-migration",  // 152
  "inl-turbine-control-upgrade-low-burden",  // 154
  "toyota-production-system-andon-cord",  // 155
  "ai-augmented-coding-tools",  // 157
  "texas-city-bp-refinery-explosion",  // 161
  "grenfell-tower",  // 164
  "hurricane-katrina-fema-response",  // 167
  "navy-subsafe-requirements-as-a-non",  // 173
  "tylenol-recall",  // 176
  "jhu-covid-dashboard-coronavirus",  // 179
  "uk-post-office-horizon-scandal",  // 184
  "air-canada-chatbot-liability",  // 185
  "compas-recidivism-prediction",  // 187
  "australia-robodebt",  // 191
  "fintech-lending-fairness-audit-when",  // 196
  "waymos-safety-case-framework-governance",  // 199
  "nyc-ll144-aedt-2023",  // 203
  "discipline-we-build-next",  // 205
)

// Teaching roles for the reviewed chapters. These distinguish the historical record
// from a proposed response and are independent of the failure/success chapter split.
#let teaching-roles = (
  "therac-25": "Potential learning engineering response",
  "epic-sepsis-model": "Failure diagnosis",
  "racial-bias-in-pain-assessment-the": "Potential learning engineering response",
  "i-pass-handoff-bundle-structuring-the": "Documented learning engineering",
  "keystone-icu-pronovost-checklist": "Capability design",
  "trews-sepsis-watch": "Capability design",
  "pulse-oximetry-across-skin-tones": "Capability design",
  "rwanda-mhealth-maternal-care-community": "Capability design",
  "tennessee-voluntary-pre-k-study": "Documented learning engineering",
  "ofqual-a-level-algorithm-2020": "Failure diagnosis",
  "inbloom": "Failure diagnosis",
  "houston-evaas-value-added-teacher": "Failure diagnosis",
  "sold-a-story-science-of-reading": "Potential learning engineering response",
  "cognitive-tutor-carnegie-learning": "Documented learning engineering",
  "circuit-a-scalable-equity-centered": "Documented learning engineering",
  "assistments-national-replication-and": "Documented learning engineering",
  "hybrid-human-ai-tutoring-augmentation": "Documented learning engineering",
  "georgia-state-university-predictive": "Capability design",
  "lala-building-learning-analytics": "Capability design",
  "singapore-skillsfuture-national": "Capability design",
  "pbis-implementation-fidelity": "Documented learning engineering",
  "boeing-737-max-mcas": "Potential learning engineering response",
  "air-france-flight-447": "Potential learning engineering response",
  "nasa-saturn-v-documentation": "Documented learning engineering",
  "crew-resource-management-and-cast": "Documented learning engineering",
  "aviation-safety-reporting-system-asrs": "Capability design",
  "egpws-taws-closing-the-cfit-category-in": "Capability design",
  "uss-fitzgerald-and-uss-john-s-mccain": "Potential learning engineering response",
  "patriot-missile-dhahran": "Failure diagnosis",
  "uss-vincennes-and-iran-air-flight-655": "Potential learning engineering response",
  "stanislav-petrov-1983-false-alert": "Failure diagnosis",
  "mark-14-torpedo-failures": "Failure diagnosis",
  "u-s-nuclear-navy-rickover-training-model": "Documented learning engineering",
  "navy-surface-warfare-readiness-reform": "Documented learning engineering",
  "darpa-digital-tutor-compressing-years": "Documented learning engineering",
  "knight-capital-trading-loss": "Potential learning engineering response",
  "kodak-digital-camera-stagnation": "Context and comparison",
  "wells-fargo-fake-accounts": "Failure diagnosis",
  "tsb-bank-it-migration": "Potential learning engineering response",
  "inl-turbine-control-upgrade-low-burden": "Capability design",
  "toyota-production-system-andon-cord": "Capability design",
  "ai-augmented-coding-tools": "Capability design",
  "texas-city-bp-refinery-explosion": "Potential learning engineering response",
  "deepwater-horizon": "Potential learning engineering response",
  "grenfell-tower": "Potential learning engineering response",
  "hurricane-katrina-fema-response": "Documented learning engineering",
  "navy-subsafe-requirements-as-a-non": "Documented learning engineering",
  "tylenol-recall": "Capability design",
  "jhu-covid-dashboard-coronavirus": "Capability design",
  "uk-post-office-horizon-scandal": "Potential learning engineering response",
  "air-canada-chatbot-liability": "Failure diagnosis",
  "compas-recidivism-prediction": "Failure diagnosis",
  "australia-robodebt": "Potential learning engineering response",
  "estonia-x-road-continuous-migration-as": "Context and comparison",
  "fintech-lending-fairness-audit-when": "Capability design",
  "waymos-safety-case-framework-governance": "Capability design",
  "nyc-ll144-aedt-2023": "Capability design",
  "discipline-we-build-next": "Epilogue · prospective studio",
)

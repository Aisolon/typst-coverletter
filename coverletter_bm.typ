#import "@preview/fontawesome:0.5.0": *
#import "modernpro-coverletter.typ": *

#show: coverletter.with(
  font-type: "Source Sans 3",
  name: [#text(fill: rgb("#004f90"))[Bernd Mumme]],
  // address: [DE],
  salutation: [Kind regards,],
  // supplements: ([Enclosure: Resume], [Portfolio: example.com]),
  contacts: (
    (text: [#fa-icon("location-dot", size: 0.9em)#h(0.05cm) Heidelberg, Germany]),
    (text: [#fa-icon("envelope", size: 0.9em)#h(0.05cm) bernd\@aisolon.dev], link: "mailto:bernd@aisolon.dev"),
    (text: [#fa-icon("phone", size: 0.9em)#h(0.05cm) +49 175 4547862], link: "tel:+491754547862"),
    (text: [#fa-icon("linkedin", size: 0.9em)#h(0.05cm) Bernd Mumme], link: "https://www.linkedin.com/in/bernd-mumme"),
    // (text: [#fa-icon("github")#h(0.3em) Aisolon], link: "https://github.com/Aisolon"),
    // (text: [#fa-icon("envelope")#h(0.3em) bernd\@aisolon.dev], link: "mailto:bernd@aisolon.dev"),
  ),
  recipient: (
    start-title: [Dear Hiring Team,],
    cl-title: [Application for the position of Management Data Analyst (MCT)],
    date: [23 November 2026],
    department: [],// [Department of Example],
    institution: [United Nations Development Programme],
    address: [Bonn, Germany],// [London, UK],
    postcode: none,//[W1 S2],
  ),
  // Customisation options (uncomment to use)
  // primary-colour: rgb("#275d76"),
  headings-colour: rgb("#004f90"),//2b2b2b"),
  name-size: 22pt,
  body-size: 12pt,
  // closing-spacing: 1em,
  // signature-spacing: 0.5em,  // increase to 2em+ for printed version
  // supplement-spacing: 1em,
)

#set par(justify: true, first-line-indent: 2em)
#set text(weight: "regular", size: 12pt)

\
I am applying for the Management Data Analyst position within the Management Consulting Team in Bonn. As a physicist with nine years of programming experience and seven years in machine learning, I have spent my career turning very large, unstructured datasets into decisions, and I am now looking to apply that craft in an environment where the outcome is organisational effectiveness for a mission-driven organisation.

\
My recent professional experience combines data work with advisory-style collaboration. As Working Student at Optimum datamanagement solutions GmbH in Karlsruhe (October 2022 to June 2024), I supported four BMBF-funded research consortia (ZirkulEA, KARL, KomIn2Assist, DigiFlexMont). I represented the company in consortium meetings, coordinated development work and communication across partners, developed internal tools that simplified project accounting, and built an AI-based object-recognition solution. This taught me to gather requirements from heterogeneous stakeholders, align them on shared milestones, and deliver analyses that non-technical partners can act on, which should come in handy for the client-facing, quality-oriented work the MCT performs.

\
Parallel to this, since 2018 I have conducted research for the LHCb experiment at CERN through the University of Heidelberg, completing my M.Sc. in Physics in 2026. Working within a toolchain shared by thousands of scientists, I gained hands-on insight into every stage of the end-to-end analysis workflow: designing real-time trigger strategies that collect the relevant data from an extremely high-rate stream, cleaning and reconstructing raw physics events into analysis-ready datasets, building statistical and deep-learning models, and communicating results within the collaboration.

\
Technically, my work has always centered on Python: pandas, NumPy, matplotlib, PyTorch and statistical frameworks for data wrangling, modelling, uncertainty quantification and visualisation, complemented by three years of performance-critical C++, Linux-based distributed computing, and SQL exposure from database work at Optimum. Having used python for the full range of tasks typically covered by R, and bringing experience in different programming languages, extending my toolkit to Power BI, DAX or Microsoft Fabric would be a natural next step.

\
Beyond the technical fit, I bring competencies the role and the UN environment reward: coordination and delegation across multi-partner projects, confident public speaking as project representative as well as direct communication with project partners, and lots of experience thriving in international, multidisciplinary teams. 

\
I would very much welcome the opportunity to discuss how my background in data science and consortium work can support MCT's engagements worldwide and look forward to your invite to an interview.
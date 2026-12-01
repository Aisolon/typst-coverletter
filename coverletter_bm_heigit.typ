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
    cl-title: [Application for the position of Senior Machine Learning Engineer for GeoAI for Humanitarian Applications],
    date: [01 December 2026],
    department: [Hiring Team],// [Department of Example],
    institution: [HeiGIT GmbH],
    address: [Heidelberg, Germany],// [London, UK],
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

\ I am writing to apply for the position of Senior Machine Learning Engineer with a focus on GeoAI for humanitarian applications. My focus both in study and application has been on machine learning and deep learning for the last six years, and the prospect of putting that experience to work for a cause where the results are visible on the ground is exactly what I have been looking for. 

\ After developing software for CERN and spending most of my time at university with high energy particle physics, I feel deeply that it is necessary to now focus on issues that have a bigger societal impact. Disaster relief and its combination with climate action and smart mobility through large datasets fits right into that category without straying far from the type of work I am experienced in. HeiGIT's combination of applied research, open source and direct partnership with humanitarian organisations, with real outcomes rather than benchmark numbers as the goal, is precisely the kind of environment in which I want to work, and since the institute and I are both based in Heidelberg, I could be on site from day one.

\ Over the last six years I have used every opportunity to learn more about different deep learning techniques, both in the context of machine learning lectures and coding projects, exploring transformers, graph neural networks, generative adversarial networks and learning about invertible neural networks, diffusion models, markov chains, autoencoders and more. In physics, Python seems ubiquitous nowadays, so I picked it up very early in my studies and have been using it to develop ever since, for everything from small scripts over larger machine learning side projects to thesis work analysing CERN data and writing CERN software. I'm very comfortable with deep learning in python using Tensorflow or PyTorch, with experimental design, evaluation and the assessment of data quality and uncertainty, and I have gone through the full machine learning workflow many times, from data preparation over training to inference. A good example of my structured, evidence-based approach is my project on deep learning for Covid-19 drug repurposing, where I replicated the results of a published paper, identified a deficit in its methodology that failed to consider the implications of stereochemistry, and corrected the software architecture accordingly, and my thesis on photon reconstruction in rare decays at the LHCb experiment, in which I designed and evaluated the algorithms and pipelines that turn raw detector events into physics results, in cooperation with the University of Milano-Bicocca.

\ I have worked on software solutions both in CERN frameworks and in production frameworks, most recently an AI-based object recognition solution at Optimum datamanagement solutions, and I have worked in Linux environments for eight years, both on distributed scientific computing systems at CERN and on my own machines, which I run Linux on daily alongside home automation projects. I will be upfront that I have not yet worked professionally with geospatial data, Earth observation formats or street-level imagery, and that this would be my first senior role, but I expect to pick the domain up quickly, having moved into unfamiliar frameworks and toolchains many times, and learning a new field through its data is one of the things that appeals to me about this position. I have picked up some specifics on different forms of geospatial data researching and mapping specific regions of the world for the Google Street View guessing game Geoguessr.

\ Beyond the technical side, I have experience communicating across disciplines and languages. At Optimum datamanagement solutions I managed research projects funded by BMBF and BMWK, represented the company in project consortia and coordinated the associated development work, as well as translating between technical and non-technical partners and following open questions through to resolution, and as a team leader of a volunteer recording team I am used to guiding others and learning alongside them. Having studied in Heidelberg and taken part in local initiatives such as the German-French Barcamp Climat-Cité on climate adaptation in cities, working for a local company whose products I could watch make a difference locally and globally is a genuinely motivating prospect.

\ Thank you for considering my application. I would be delighted to discuss how my background in machine learning, large-scale data analysis and software development can contribute to the Geoinformation for Humanitarian Aid team.
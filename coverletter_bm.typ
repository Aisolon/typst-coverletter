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
    cl-title: [Application for the position of Junior Machine Learning Engineer for Earth Observation],
    date: [30 November 2026],
    department: [Digital Solutions and SAF Division],// [Department of Example],
    institution: [EUMETSAT],
    address: [Darmstadt, Germany],// [London, UK],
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

\ I am writing to apply for the position of Junior Machine Learning Engineer for Earth Observation. My focus both in study and application has been on machine learning and deep learning for the last six years, most recently in my master's thesis work for the LHCb experiment at CERN, and the prospect of bringing that experience to the intersection of machine learning, Earth observation and meteorology is exactly the direction I want to take my career.

\ After developing software for CERN and spending most of my time at university with high energy particle physics, I feel deeply that it is necessary to now focus on issues that have a bigger societal impact. Since weather forecasting and climate monitoring affect everyone equally and will become more important as the number of severe weather events rises due to climate change, using the skills and knowledge I have acquired in particle physics on the challenges presented here seems like a perfect fit. What draws me to this role in particular is its exploratory nature. Reviewing literature, prototyping proof-of-concepts to check which ideas survive contact with real data and then translating the promising ones into robust services matches both how I like to work and how I have worked so far.

\ Over the last six years I have used every opportunity to learn more about different deep learning techniques, both in the context of machine learning lectures and coding projects, exploring transformers, graph neural networks, generative adversarial networks and learning about invertible neural networks, diffusion models, markov chains, autoencoders and more. A good example of the way I work is my project on deep learning for Covid-19 drug repurposing, where I replicated the results of a published paper, identified a deficit in its methodology that failed to consider the implications of stereochemistry, and corrected the software architecture accordingly. It is precisely this combination of curiosity and persistence, taking a promising idea from the literature and carrying it through to a meaningful outcome despite setbacks, that I would bring to prototyping and evaluating Machine Learning use cases for Earth observation data.

\ I picked up Python very early in my studies and have been using it to develop ever since, for everything from small scripts over larger machine learning side projects to thesis work analysing CERN data and writing CERN software. I'm very comfortable with deep learning in python using Tensorflow or PyTorch as well as handling of big data, and I have gone through the full machine learning workflow many times, from data preparation over training to inference. My thesis work on reconstructing photons in rare decays at the LHCb experiment involved building the algorithms, pipelines and analysis techniques needed to turn raw event data into physics results, which maps directly onto designing and developing end-to-end ML pipelines.

\ I have worked in Linux environments for eight years, both on distributed scientific computing systems at CERN and on my own machines, on which I run Linux daily alongside home automation systems. One of my biggest passions is fixing problems computationally, whether that be small scripts that make daily tasks easier or larger projects that address core issues I care about, and this hands-on approach is exactly what I would bring to operationalising cloud-based ML services. While I have not yet worked extensively with geospatial data, Earth observation formats or data cubes, I expect to pick them up quickly, having moved into unfamiliar frameworks and toolchains many times, from CERN's C++ software stack to deep learning frameworks, and learning a new domain knowledge is one of the things that appeals to me about this role.

\ Having worked in internationally collaborating teams at CERN and having managed communication within project consortia in my at Optimum datamanagement solutions, I enjoy collaborating across disciplines and with external partners, and I see working with remote sensing scientists and end user representatives to define requirements and evaluate results as one of the most interesting parts of this position.

\ Thank you for considering my application. I would be delighted to discuss how my background in machine learning, large-scale data analysis and software development can contribute to your team and look forward to hearing back from you soon.
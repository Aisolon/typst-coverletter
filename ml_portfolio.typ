#import "@preview/fontawesome:0.5.0": *
#import "modernpro-coverletter.typ": *

#show: coverletter.with(
  font-type: "Source Sans 3",
  name: [#text(fill: rgb("#004f90"))[Bernd Mumme]],
  // address: [DE],
  salutation: [Thank you for your consideration,],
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
    start-title: [],//[Dear Hiring Team,],
    cl-title: [Machine Learning Portfolio -- Project Showcase],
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

=== Deep Learning for Covid-19 Drug Repurposing (2021)
#emph[Advanced Machine Learning final project, University of Heidelberg, in a team of two.]

\ #strong[Role:] Co-author, jointly responsible for implementation, experiments and the written report. I led the replication of the reference paper, the comparison of the chiral and non-chiral models, and the design and evaluation of the structure optimisation algorithm.
\ #strong[Technologies:] Python, TensorFlow, graph convolutional networks and multi-head attention. We replicated DeepCE, a method published in Nature Machine Intelligence for high-throughput phenotypic compound screening, in which a GCN represents molecular structures and multi-head attention models gene interactions, trained on the L1000 dataset of roughly 1.4 million gene expression profiles and evaluated against Covid-19 patient signatures. We tracked Pearson and Spearman correlation, RMSE and precision at $k$ over training, identified overtraining behaviour and based all analysis on the identified optimum epoch.
\ #strong[Outcome:] Beyond reproducing the paper's results, we identified a deficit in its methodology. The molecular graphs ignored stereochemistry, giving enantiomers identical predictions, which is a real problem since enantiomers can have opposite biological effects. We extended the network with a chirality flag per atom, which improved convergence and substantially changed the predicted rankings for stereochemically active compounds, verified by comparing fingerprint distances between the two models. On top of this we developed an iterative, tree-search based structure optimisation algorithm that generates atom-wise molecular modifications and converges to compounds with markedly improved correlation scores. The full report is available on request; the code cannot be shared because parts of the underlying data are licence-restricted.

=== Defeating Recognition: GAN-Generated Patterns Against Facial Recognition (2020-2022)
#emph[Independent project, founding a small venture, https://defeatingrecognition.de.]

\ #strong[Role:] Co-founder and co-developer. I shared the development work with one team member and drove most of the technical administration, as well as marketing, production requests and other organisational work.
\ #strong[Technologies:] Python, TensorFlow, DCGAN architectures and facial recognition frameworks such as DeepFace. The generator was trained to produce printable fabric mask patterns designed to obstruct state-of-the-art facial recognition pipelines.
\ #strong[Outcome:] We trained a DCGAN to generate candidate patterns, integrated recognition models as an adversarial evaluation signal and quantified evasion success by measuring recognition failure rates on faces wearing the generated patterns versus controls. The project reached the prototype stage with working pattern generators and quantified evaluation, alongside a completed brand, website and production pipeline planning, before we decided to wind it down while pursuing our studies. It taught me the full path from ML research question to product thinking: scoping, feasibility prototyping, quantitative evaluation and the organisational side of turning a model into something a user can hold in their hands.
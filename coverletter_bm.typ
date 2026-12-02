#import "@preview/fontawesome:0.5.0": *
#import "modernpro-coverletter.typ": *

#show: coverletter.with(
  font-type: "Source Sans 3",
  name: [#text(fill: rgb("#004f90"))[Bernd Mumme]],
  // address: [DE],
  salutation: [Mit freundlichen Grüßen],
  // supplements: ([Enclosure: Resume], [Portfolio: example.com]),
  contacts: (
    (text: [#fa-icon("location-dot", size: 0.9em)#h(0.05cm) Heidelberg, Deutschland]),
    (text: [#fa-icon("envelope", size: 0.9em)#h(0.05cm) bernd\@aisolon.dev], link: "mailto:bernd@aisolon.dev"),
    (text: [#fa-icon("phone", size: 0.9em)#h(0.05cm) +49 175 4547862], link: "tel:+491754547862"),
    (text: [#fa-icon("linkedin", size: 0.9em)#h(0.05cm) Bernd Mumme], link: "https://www.linkedin.com/in/bernd-mumme"),
    // (text: [#fa-icon("github")#h(0.3em) Aisolon], link: "https://github.com/Aisolon"),
    // (text: [#fa-icon("envelope")#h(0.3em) bernd\@aisolon.dev], link: "mailto:bernd@aisolon.dev"),
  ),
  recipient: (
    start-title: [Sehr geehrte Damen und Herren,],
    cl-title: [Bewerbung als Wissenschaftlicher Mitarbeiter für den Ausbau der Klimainformationen für Bayern im Bayerischen Klimainformationssystem \ Kennziffer H/94/12],
    date: [02 December 2026],
    department: [Referat 94 -- Klimainformation],// [Department of Example],
    institution: [Bayrisches Landesamt für Umwelt],
    address: none,// [London, UK],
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
#set text(weight: "regular", size: 11pt)

\ wetterbedingte Extremereignisse wie Starkregen, Hochwasser, Hitze und Dürren verändern bereits heute Umwelt und Lebensbedingungen in Bayern. Gut aufbereitete Klimadaten sind die Grundlage, um Risiken zu bewerten, Anpassungsmaßnahmen zu entwickeln und deren Wirkung zu überprüfen. Die Aufgabe, BayKIS mit neuen Klimaprojektionen auszubauen und dabei fachliche Inhalte, Werkzeuge und Darstellungen weiterzuentwickeln, verbindet genau zwei Felder, in denen ich Erfahrung habe und eine sinnvolle Zukunft sehe: wissenschaftliche Datenanalyse und ihre zugängliche Aufbereitung für unterschiedliche Zielgruppen. 

\ Meinen Master in Physik habe ich im Sommersemester 2026 abgeschlossen. Meine Masterarbeit entstand im Rahmen meiner seit 2018 andauernden Arbeit für das LHCb-Experiment am CERN. Dort habe ich Algorithmen entwickelt, um Ereignisdaten effizient zu speichern, und eine Triggerlinie implementiert und analysiert, die für mehrere seltene Zerfälle Daten selektiert und aufbereitet. Diese Arbeit deckt mehrere Anforderungen der ausgeschriebenen Stelle in übertragbarer Form ab: den Umgang mit sehr großen, verteilten Datensätzen, die Entwicklung von Datengrundlagen inklusive Speicher- und Archivierungsmanagement sowie die Analyse und Auswertung wissenschaftlicher Daten mit dem Ziel, daraus verlässliche, weiterverwendbare Informationen zu machen.

\ Ich arbeite seit neun Jahren mit Python, unter anderem mit pandas, numpy und matplotlib, und habe acht Jahre Erfahrung in Linux-Umgebungen auf wissenschaftlichen Rechensystemen. Obwohl mein Schwerpunkt bisher nicht in GeoWebInfrastrukturen lag, ist mir der Aufbau funktionsfähiger Informationsinfrastrukturen gut vertraut. Der Umgang mit CMS-Systemen wie DRUPAL wäre für mich ein neues Feld, das ich mir als Physiker mit starker Eigeninitiative in kurzer Zeit erschließen kann. Genauso bereit bin ich, mich in Klimaprojektionen und die Bewertung von Klimafolgen einzuarbeiten und diese Kenntnisse gezielt auszubauen. 

\ Dass ich mich intensiver mit Klimawandel und Klimaanpassung beschäftige, zeigt ein weiteres Projekt: Im November 2024 habe ich am deutsch-französischen Barcamp „Climat-Cité“ in Montpellier teilgenommen, das sich den Herausforderungen des Klimawandels in Städten widmete und Lösungsansätze zwischen Heidelberg und Montpellier austauschte. Diese Erfahrung hat mir gezeigt, wie wichtig verständlich aufbereitete Klimainformationen für kommunale Entscheidungen sind, und mein Interesse an einer Tätigkeit in diesem Bereich bestätigt.

\ Aus meiner Tätigkeit als Werkstudent bei der Optimum datamanagement solutions GmbH bringe ich darüber hinaus Erfahrung im Projektmanagement staatlich geförderter Forschungsprojekte mit. Ich habe Aufgaben delegiert, Termine koordiniert und mein Unternehmen in Projektkonsortien vertreten. Diese Fähigkeiten helfen mir, die konzeptionelle Weiterentwicklung von BayKIS über Fachbereiche hinweg zu begleiten, Anforderung von verschiedenen Seiten zusammenzuführen und Ergebnisse verlässlich in den Pilotbetrieb zu überführen. 

\ Gerne überzeuge ich Sie in einem persönlichen Gespräch davon, dass ich die Weiterentwicklung von BayKIS fachlich und technisch engagiert mitgestalten kann. Für Rückfragen stehe ich Ihnen jederzeit gerne zur Verfügung.
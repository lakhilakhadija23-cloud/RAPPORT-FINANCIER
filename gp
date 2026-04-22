#set page(
  paper: "a4",
  margin: (x: 2.5cm, y: 2.5cm),
  numbering: "1 / 1",
)

#set text(
  font: "Linux Libertine",
  size: 11pt,
  lang: "fr"
)

// --- الواجهة (Page de Garde) ---
#align(center)[
  #v(2cm)
  #text(size: 26pt, weight: "bold")[RAPPORT FINANCIER] \
  #v(1cm)
  #text(size: 18pt, style: "italic")[Analyse de la Performance et Rentabilité] \
  #v(2cm)
  #grid(
    columns: (1fr, 1fr),
    align(left)[
      *Préparé par :* \
      Khadija Lakhila
    ],
    align(right)[
      *Encadré par :* \
      Professeur ...
    ]
  )
  #v(4cm)
  #text(size: 14pt)[Année Universitaire : 2025 - 2026]
]

#pagebreak()

// --- الفهرس (Table des matières) ---
#outline(title: "Table des Matières", indent: auto)
#pagebreak()

// --- محتوى التقرير ---
= Introduction Générale
Ce rapport présente une analyse approfondie des indicateurs financiers et de la performance globale.

= Analyse de l'État des Soldes de Gestion (ESG)
L'analyse des marges et de la valeur ajoutée permet d'évaluer la création de richesse de l'entité.

== Calcul des Ratios de Rentabilité
Les ratios suivants ont été calculés pour évaluer la performance :

#figure(
  table(
    columns: (auto, 1fr, 1fr),
    inset: 10pt,
    fill: (x, y) => if y == 0 { gray.lighten(80%) },
    [*Indicateur*], [*Formule*], [*Valeur*],
    [ROE], [Résultat Net / Capitaux Propres], [12%],
    [ROA], [Résultat Net / Total Actif], [8%],
    [Marge Nette], [Résultat Net / CA], [5%],
  ),
  caption: [Ratios de rentabilité financière],
)

= Conclusion
#lorem(50) // نص تجريبي، تقدري تبدليه بخلاصاتك

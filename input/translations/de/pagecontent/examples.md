<!-- markdownlint-disable MD041 -->
<!-- Deutsche Übersetzung von input/pagecontent/examples.md. Die Fallnamen sind
     die aus den Titeln und Beschreibungen der Beispiele (Title/Description in
     input/fsh) - beides zusammen pflegen. -->
Diese Seite gibt einen Überblick über die Beispielinstanzen des Moduls **Molekulargenetischer Befundbericht**.
Die vollständige Liste mit einer Beschreibung jeder Instanz steht in der
[Artefakt-Übersicht](artifacts.html); Titel und Beschreibungen sind dort englisch.

{:.bg-warning}
**Nur synthetische Daten** — niemals echte oder realistisch wirkende
Patientendaten in Beispielen verwenden.

### Beispielfälle

Die meisten Beispiele gehören zu einem von sieben Fällen. Der Titel jedes Beispiels nennt
seinen Fall in Klammern (englisch „… case“), die Beschreibung sagt, welche Rolle die Instanz darin spielt.

| Fall | Inhalt | Zentrale Ressource | Transaktions-Bundle |
|------|--------|--------------------|---------------------|
| **BRAF** | Kolorektales Adenokarzinom mit der BRAF-Variante c.1799T>A; Patient 1 | [Befundbericht](DiagnosticReport-mii-exa-molgen-befundbericht-1.html) | [Bundle](Bundle-mii-exa-befund-bundle-1-braf.html) |
| **NIPBL** | Cornelia-de-Lange-Syndrom mit einer NIPBL-Variante; Patient 2; eine Laborsicht und eine klinische Sicht mit phänotypischen Merkmalen | [Befundbericht](DiagnosticReport-mii-exa-molgen-befundbericht-2.html) | [Bundle 1](Bundle-mii-exa-molgen-bundle-befund-2-nipbl.html) · [Bundle 2](Bundle-mii-exa-befund-bundle-befund-2-nipbl-clinical.html) |
| **BRCA1** | BRCA1-Variante bei familiärer Belastung für Brust- und Eierstockkrebs, TruRisk-Panel; Patient 3 | [Befundbericht](DiagnosticReport-mii-exa-molgen-befundbericht-trurisk-panel.html) | [Bundle](Bundle-mii-exa-molgen-bundle-fam-his-breast-ovar-can.html) |
| **SRCC** | Siegelringkarzinom des Magens mit der CTNNA1-Variante c.1030del; Patient 4 | [Befundbericht](DiagnosticReport-mii-exa-molgen-befundbericht-srcc.html) | [Bundle](Bundle-mii-exa-befund-bundle-befund-srcc.html) |
| **FGFR2-Fusion** | Intrahepatisches Gallengangskarzinom mit FGFR2-DBP-Fusion und Medikationsempfehlung; Patient 5 | [Befundbericht](DiagnosticReport-mii-exa-molgen-befundbericht-fgfr2-fusion.html) | [Bundle](Bundle-mii-exa-befund-bundle-befund-fgfr2-fusion.html) |
| **WES** | Whole Exome Sequencing mit vollständiger technischer Dokumentation (Geräte, Kit, Protokoll, Dateien, Metriken) und der KMT2A-Variante c.3463C>T | [Befundbericht](DiagnosticReport-mii-exa-molgen-befundbericht-comprehensive-wes.html) | [Bundle](Bundle-mii-exa-molgen-bundle-comprehensive-wes.html) |
| **TSO500** | Tumor-Profiling eines nicht-kleinzelligen Lungenkarzinoms mit dem TruSight-Oncology-500-Panel: Katalogeintrag, Kit-Charge, Probe und Analysen, ohne Befundbericht | [Genomic Study](Procedure-mii-exa-molgen-genomic-study-tso500.html) | – |

Zwei Practitioner (Laborarzt und anfordernde Ärztin) werden von den ersten fünf Fällen
gemeinsam verwendet. Patient 1 ist außerdem Subjekt der WES- und TSO500-Beispiele und der
Beispiele zur Familienanamnese.

### Einzelbeispiele

Einige Beispiele zeigen einen einzelnen Aspekt und gehören zu keinem Fall: die
Copy-Number-Variante im SMO-Gen mit diagnostischer Implikation und molekularer Konsequenz
sowie die Familienanamnesen von Patient 1 (Vater mit Typ-2-Diabetes, Mutter mit
Myokardinfarkt, Schwester mit Netzhauterkrankung, Großmutter väterlicherseits).

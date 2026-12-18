<!-- Migriert aus dem Simplifier-Leitfaden TechnischeImplementierung/MolekulareBiomarker/Polygener-Risiko-Score---RiskAssessment.page.md
     (Quellbaum implementation-guides/ImplementationGuide-2026.x-DE, Commit 79eaf41, Migration 2026-08-28).
     Simplifier-Direktiven sind nach references/fql-crosswalk.md aufgeloest. -->

---

#### Description

A polygenic risk score (PRS), sometimes also referred to as a polygenic score (PGS) or genetic risk score (GRS), is an estimate of an individual's genetic risk for a particular trait, obtained by aggregating and quantifying the effects of many commonly occurring variants (usually defined as a minor allele frequency of ≥1%) across the genome.


---

#### Profile

---

#### Extension

**Einflussfaktor** (influencing factor)

* Name: Einflussfaktor
* Definition: The extension extends RiskAssessment.prediction with the ability to state further decisive factors that influence the risk calculation.
* url: https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/risk-assessment-einflussfaktor

**Snapshot**

---

**Examples**

 

---

<!-- DERIVED:bridge source=the same profile page gate=B -->
### Examples

> **Written by the migration, not carried from the source.** The Simplifier guide
> rendered these examples inline on this page; the IG Publisher renders each one on
> its own page instead, so they are listed here as links, in the order the source had
> them and with the captions it gave them. Nothing was added or dropped.
{: .ig-highlight .ig-highlight-grey}

- [`mii-exa-molgen-prs-brca1`](RiskAssessment-mii-exa-molgen-prs-brca1.html) — **Examples**

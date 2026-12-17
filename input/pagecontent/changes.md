<!-- markdownlint-disable MD041 -->
<!-- Default-language (English) page. Structure ported from kerndatensatz-basis
     input/pagecontent/changes.md (branch main) — one section per version,
     newest first — and from the MII IG release-notes template
     (kerndatensatz-meta/implementation-guides/MedizininformatikInitiative-ImplementationGuide-Template/
     MII-IG-Modul--Modul/Release-notes.page.md), which prescribes Keep a Changelog.
     German mirror: input/translations/de/pagecontent/changes.md — both files
     must say the same thing.

     Maintenance rule: add a new `#### Version <x>` section on top for every
     release, in BOTH languages, as part of the release pull request. Never edit
     a released section afterwards. -->

This page records the changes between the released versions of the
**Lungenfunktion (Pulmonary Function)** module, newest version first. It follows
[Keep a Changelog](https://keepachangelog.com/en/1.1.0/) and the KDS calendar
versioning scheme described on the [Versioning](version-history.html) page.

Each version gets its own section with the release date and the changes grouped
by category:

* **Added** — new profiles, extensions, value sets, search parameters, pages.
* **Changed** — modified constraints, bindings, guidance or documentation.
* **Deprecated** — artifacts that still exist but should no longer be used.
* **Removed** — artifacts that were withdrawn.
* **Fixed** — corrections of defects.
* **Security** — changes with a security or data-protection impact.

Leave out the categories with nothing to report. Where a change is driven by an
issue or a pull request, link it.

<div class="ig-highlight ig-highlight-red">
<h5>Breaking changes MUST be reported and explained</h5>
<p>A version section that contains a breaking change is not complete until it
answers, explicitly and in this changelog:</p>
<ul>
<li><b>What exactly changed</b> between the two versions — the artifact, the
element, the old and the new constraint (not just "profile X was revised").</li>
<li><b>What it means for existing data:</b> does data that conformed to the
previous version still validate against the new one? If not, which resources
and elements are affected, and how does the failure show up?</li>
<li><b>What implementers should do:</b> the authors' recommendation for
migrating existing data to the new version — transformation steps, default
values, re-coding guidance — or an explicit statement that no migration path
is provided and why.</li>
</ul>
<p><b>What counts as breaking</b> — treat a change as breaking if it does any
of the following, even when it looks small: tightens a cardinality
(<code>0..*</code> → <code>1..1</code>), raises a binding strength (example →
required), removes codes from a required value set, removes or renames an
element or a slice, narrows a type, adds an invariant or a must-support
obligation, or changes a canonical URL. When in doubt, report it as
breaking.</p>
<p><b>Breaking for whom:</b> state both perspectives — <i>stored data</i>
(instances valid against the old version) and <i>implementations</i> (clients
and servers built against it; a removed search parameter breaks
implementations while every stored instance stays valid).</p>
<p><b>The version number will not warn anyone.</b> The KDS calendar versioning
scheme (<code>YYYY.n.n</code>) carries no major-version signal the way SemVer
does — this changelog section is the <i>only</i> warning a reader gets.</p>
<p><b>Link the technical delta.</b> From the second formal publication on,
enable the IG Publisher's version comparison (<code>version-comparison</code>
in <code>sushi-config.yaml</code> — see the <a href="version-history.html">
Versioning</a> page for the setup and its prerequisites); it publishes a
machine-generated comparison at
<code>comparison-v&lt;previous&gt;/index.html</code>. Link it from the version
section, so the prose explanation and the technical diff sit side by side.</p>
<p>Mark such entries clearly (for example, prefix them with
<b>BREAKING:</b>) so a reader scanning the section cannot miss them.</p>
</div>

---
#### Version 2027.0.0

**Datum:** 2026-12-18

**Changed:** **Breaking** "/ext/" deleted from URLs
**Changed:** **Breaking** CPS-URL changed for namingconventions
**Changed:** **Breaking** Hb-Profile from CDS Labor
**Changed:** **Breaking** Typo in URL of Observation_RV_TLC
**Changed:** **Breaking** LM-URL changed for namingconventions
**Changed:** **Breaking** Doserepresentation divided into two profiles
**Changed:** **Breaking** Deleted Slicing "percentPredicted" in Percentprofiles
**Changed:** No restrictions in Observation.partOf
**Fixed:** URL searchparameters
**Fixed:** IDs in examples
**Fixed:** examples suited to profiles
**Fixed:** Add licence in enviromentvariables 
**Fixed:** Typo in ValueSet SCT Procedure
**Fixed:** UCUM units in BF, sG and Hb
**Fixed:** Slicing-system changed to SNOMED CT without versioning
**Fixed:** Slicing-rules fixed for Validierung
**Fixed:** Slicing-pattern changed to "isActive" for Methacholine Medication
**Fixed:** Slicing-pattern in every Observation.component
**Fixde:** Slicing-pattern in Observation.code
**Fixed:** Typo in provocationprocedure.code
**Fixed:** added experimental-Tag in profiles
**Fixed:** Mapping in LogicalModel
**Fixed:** Codes in Examples
**Added:** added CRMI to all ressources
**Added:** VS SCT Findings expanded with respiratory measurements
**Added:** BF-Example to bodyplethysmography report
**Removed:** ValueSet for DiagnosticReport.code for to less codes
**Removed:** all TODO-codes from profiles and examples


#### Version 2027.0.0-ballot.1

**Date:** 2026-09-15

* **Changed** update dependencies to ballot-level

#### Version 2027.0.0-ballot

**Date:** 2026-09-15

* **Changed** Merge license-pages and allign ValueSets to it

#### Version 2027.0.0-ballot.rc2

**Date:** 2026-09-09

* **Added** Patient- and Encounter-Example Ressources
* **Changed** Nested Slicings in Observation.component relocated
* **Fixed** Typofixes in Examples and Descriptions
* **Changed** Observation.component.value relocated in component-Slicings
* **Changed** SCT-Version set to 2026-07-01
* **Changed** Merge seperate Aliases-pages and allign Ressources to it
* **Changed** Rename Residualvolume Ressource from RVL to RV
* **Changed** Rename Reservevolume Ressource from RV to IRV_ERV

#### Version 2027.0.0-ballot.rc1

**Date:** 2026-09-01

##### Added

* First publication of the **Lungenfunktion (Pulmonary Function)** module —
  profiles, value sets, the logical model, the CapabilityStatement and the
  example instances for spirometry, body plethysmography, diffusing capacity and
  bronchial provocation testing.
* First edition of this implementation guide on the MII KDS module template
  (bilingual: English default, German translation).

<!-- Source: MIIIGModulLungenfunktion/Release-Notes.page.md (guide tree
     mii-ig-lungenfunktion-de-v2026, main@c2fe7fe), which records
     "Version: 2027.0.0-ballot / Initialer Release". The bullets above spell out
     what that release contains; TODO:REVIEW at Gate B. -->

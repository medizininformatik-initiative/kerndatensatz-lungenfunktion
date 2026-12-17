<!-- markdownlint-disable MD041 -->
<!-- Deutsche Übersetzung der Standardsprachseite input/pagecontent/changes.md
     — beide Dateien müssen dasselbe aussagen. Struktur aus kerndatensatz-basis
     input/pagecontent/changes.md (Branch main) — ein Abschnitt je Version,
     neueste zuerst — und aus der MII-Release-Notes-Vorlage
     (kerndatensatz-meta/implementation-guides/MedizininformatikInitiative-ImplementationGuide-Template/
     MII-IG-Modul--Modul/Release-notes.page.md), die "Keep a Changelog" vorgibt.

     Pflegeregel: Für jedes Release oben einen neuen Abschnitt
     `#### Version <x>` ergänzen, in BEIDEN Sprachen, als Teil des
     Release-Pull-Requests. Einen veröffentlichten Abschnitt danach nicht mehr
     ändern. -->

Diese Seite hält die Änderungen zwischen den veröffentlichten Versionen des
Moduls **Lungenfunktion (Pulmonary Function)** fest, die neueste Version zuerst. Sie folgt
[Keep a Changelog](https://keepachangelog.com/de/1.1.0/) und dem
KDS-CalVer-Schema, das die Seite [Versionierung](version-history.html)
beschreibt.

Jede Version erhält einen eigenen Abschnitt mit dem Release-Datum und den nach
Kategorien gruppierten Änderungen:

* **Hinzugefügt** — neue Profile, Extensions, ValueSets, Suchparameter, Seiten.
* **Geändert** — geänderte Einschränkungen, Bindings, Hinweise oder
  Dokumentation.
* **Abgekündigt** — Artefakte, die noch existieren, aber nicht mehr genutzt
  werden sollen.
* **Entfernt** — zurückgezogene Artefakte.
* **Behoben** — Korrekturen von Fehlern.
* **Sicherheit** — Änderungen mit Auswirkung auf Sicherheit oder Datenschutz.

Kategorien ohne Inhalt werden weggelassen. Geht eine Änderung auf ein Issue oder
einen Pull-Request zurück, wird darauf verlinkt.

<div class="ig-highlight ig-highlight-red">
<h5>Breaking Changes MÜSSEN berichtet und erläutert werden</h5>
<p>Ein Versionsabschnitt mit einer Breaking Change ist erst vollständig, wenn
er ausdrücklich und in diesem Changelog beantwortet:</p>
<ul>
<li><b>Was genau sich geändert hat</b> zwischen den beiden Versionen — das
Artefakt, das Element, die alte und die neue Einschränkung (nicht nur
„Profil X wurde überarbeitet“).</li>
<li><b>Was das für bestehende Daten bedeutet:</b> Validieren Daten, die der
Vorversion entsprachen, weiterhin gegen die neue Version? Falls nein: welche
Ressourcen und Elemente sind betroffen, und wie zeigt sich der Fehler?</li>
<li><b>Was Implementierende tun sollten:</b> die Empfehlung der Autorinnen
und Autoren zur Migration bestehender Daten auf die neue Version —
Transformationsschritte, Standardwerte, Umkodierungs-Hinweise — oder die
ausdrückliche Aussage, dass kein Migrationspfad bereitgestellt wird, und
warum.</li>
</ul>
<p><b>Was als Breaking Change zählt</b> — behandeln Sie eine Änderung als
Breaking Change, wenn sie eines der Folgenden tut, auch wenn sie klein wirkt:
eine Kardinalität verschärft (<code>0..*</code> → <code>1..1</code>), eine
Binding-Stärke erhöht (example → required), Codes aus einem required-ValueSet
entfernt, ein Element oder einen Slice entfernt oder umbenennt, einen Typ
einengt, eine Invariante oder eine Must-Support-Pflicht hinzufügt oder eine
kanonische URL ändert. Im Zweifel: als Breaking Change berichten.</p>
<p><b>Breaking für wen:</b> benennen Sie beide Perspektiven — <i>gespeicherte
Daten</i> (Instanzen, die gegen die alte Version valide sind) und
<i>Implementierungen</i> (Clients und Server, die dagegen gebaut wurden; ein
entfernter Suchparameter bricht Implementierungen, während jede gespeicherte
Instanz valide bleibt).</p>
<p><b>Die Versionsnummer warnt niemanden.</b> Das KDS-Kalender-Versionsschema
(<code>JJJJ.n.n</code>) trägt kein Major-Signal wie SemVer — dieser
Changelog-Abschnitt ist die <i>einzige</i> Warnung, die Lesende bekommen.</p>
<p><b>Verlinken Sie das technische Delta.</b> Ab der zweiten formalen
Publikation aktivieren Sie den Versionsvergleich des IG Publishers
(<code>version-comparison</code> in <code>sushi-config.yaml</code> — siehe die
Seite <a href="version-history.html">Versionierung</a> zur Einrichtung und
ihren Voraussetzungen); er veröffentlicht einen maschinell erzeugten
Vergleich unter <code>comparison-v&lt;Vorversion&gt;/index.html</code>.
Verlinken Sie ihn aus dem Versionsabschnitt, damit die Erläuterung und der
technische Diff nebeneinanderstehen.</p>
<p>Kennzeichnen Sie solche Einträge deutlich (zum Beispiel mit dem Präfix
<b>BREAKING:</b>), damit sie beim Überfliegen des Abschnitts nicht übersehen
werden können.</p>
</div>

---
#### Version 2027.0.0

**Datum:** 2026-12-18

**Geändert** **Breaking** "/ext/" aus URLs entfernt
**Geändert** **Breaking** CPS-URL an Namenskonventionen angepasst
**Geändert** **Breaking** Hb-Profil aus dem KDS Labor
**Geändert** **Breaking** Typo in der URL von Observation_RV_TLC
**Geändert** **Breaking** LM-URL an Namenskonventionen angepasst
**Geändert** **Breaking** Dosisrepresentation auf zwei Profile aufgeteilt
**Geändert** **Breaking** Slicing "percentPredicted" in Prozentrofilen gelöscht
**Geändert** Keine Einschränkung von Observation.partOf
**Behoben** URL Suchparameter
**Behoben** IDs in Beispielen
**Behoben** Beispiele passend zu Profilen
**Behoben** Lizenz in Umgebungsvariablen eingefügt 
**Behoben** Typo in ValueSet SCT Procedure
**Behoben** UCUM Einheiten in BF, sG und Hb
**Behoben** Slicing-system zu SNOMED CT ohne Version geändert
**Behoben** Slicing-rules angepasst für Validierung
**Behoben** Slicing-pattern geändert auf "isActive" in Methacholine Medication
**Behoben** Slicing-pattern in jeder Observation.component angepasst
**Behoben** Slicing-pattern in jeder Observation.code angepasst
**Behoben** Typo in Provocationsmessung.code
**Behoben** experimental-Tag in Profilen hinzugefügt
**Behoben** Mapping im LogicalModel angepasst
**Behoben** Codes in Beispielen angepasst
**Hinzugefügt** CRMI zu allen Ressourcen hinzugefügt
**Hinzugefügt** VS SCT Findings um Respiratorische Messungen ergänzt
**Hinzugefügt** BF-Beispiel in Bodyplethysmographiebefund eingefügt
**Entfernt** ValueSet für DiagnosticReport.code aufgrund fehlender Codeentfernt
**Entfernt** alle TODO-codes aus Profilen und Beispielen entfernt

#### Version 2027.0.0-ballot.1

**Datum:** 2026-09-15

* **Geändert:** Abhängigkeiten zu anderen Profilen angepasst auf ballot-Stand

#### Version 2027.0.0-ballot

**Datum:** 2026-09-15

* **Geändert** Merge License-pages and allign ValueSets to ist

#### Version 2027.0.0-ballot.rc2

**Datum:** 2026-09-09

* **Hinzugefügt** Patient- und Encounter-Beispile Ressourcen
* **Geändert** Nested Slicings in Observation.component umgezogen
* **Behoben** Typofixes in Beispielen und in Ressourcenbeschreibungen
* **Geändert** Observation.component.value in component-Slicings eingeordnet
* **Geändert** SCT-Version auf 2026-07-01 gesetzt
* **Geändert** Zusammenfügen von separate Aliases-Seite und Anpassung der Ressourcen
* **Geändert** Umbenennung Residualvolumen Ressource von RVL zu RV
* **Geändert** Umbenennung Reservevolumen Ressource von RV zu IRV_ERV

#### Version 2027.0.0-ballot.rc1

**Datum:** 2026-09-01

##### Hinzugefügt

* Erstveröffentlichung des Moduls **Lungenfunktion** — Profile, ValueSets, das
  logische Modell, das CapabilityStatement sowie die Beispielinstanzen für
  Spirometrie, Bodyplethysmographie, Diffusionsmessung und
  Broncho-Provokationstestung.
* Erste Ausgabe dieses Implementierungsleitfadens auf dem MII-KDS-Modul-Template
  (zweisprachig: Englisch als Standardsprache, Deutsch als Übersetzung).

<!-- Quelle: MIIIGModulLungenfunktion/Release-Notes.page.md (Guide-Baum
     mii-ig-lungenfunktion-de-v2026, main@c2fe7fe), dort "Version:
     2027.0.0-ballot / Initialer Release". Die Aufzählung oben expliziert, was
     dieser Release enthält; TODO:REVIEW bei Gate B. -->

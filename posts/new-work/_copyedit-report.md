# Copyedit report: New Work for Dempster-Shafer Functions

Source: `new-work.qmd` (markdown). Line numbers are line numbers in that file, as of its 4 December 21:08 save. Every find-string below was checked by search to occur exactly once on the line given. This is a tidying pass only: it says nothing about whether the arguments work.

## Summary

- Error: 6
- Worth fixing: 17
- Minor: 17
- Consistency: 12 recurring questions (one decision each)
- Sections with items: all seven (introduction, five numbered sections, Overview)

At the sentence level the prose is mostly in good shape. Line by line it's cleaner than "a bit of a mess" suggests. The mess is between sections. Most of the substantive items are places where one part of the paper no longer matches another, which is what you'd expect if sections were drafted separately (the `_sec3`/`_sec4`/`_sec5` files suggest they were):

- notation drifts: `Bel`/`Cr`, $p$ vs $\Box_{ER} p$, $R$ vs $R_i$;
- terminology drifts: 'functional', 'successor points', what to call belief functions;
- claims stated one way early and another way later: R-Win at L200 vs L288; Humberstone's result at L175 vs L396; the third worry at L292 vs L298.

The six Errors are all quick, mechanical fixes, but two of them (L169, L310) would mislead a careful reader of the formal material. Do those first.

Citations: all 33 citation keys resolve in `brian-quarto.bib`, all `@sec-`/`@tbl-`/`@fig-` references resolve, and all 14 example labels are defined. The re-display of (@HusbandVincentOp) at L264 keeps its original number (checked in `new-work.tex`).

## Error

- **L101** — "sentences like (@HusbandVincent) and (@HusbandHasName), have an implicit operator"  
  → "sentences like (@HusbandVincent) and (@HusbandHasName) have an implicit operator"  
  Comma between subject and verb.

- **L169** — "The first two clauses are familiar, and the third looks much like the intuitionist treatment of negation."  
  → "The first and third clauses are familiar, and the second looks much like the intuitionist treatment of negation."  
  Wrong ordinals. The clauses run [Vbls], [¬], [∧], [∨], [→], so negation is the second clause, not the third.

- **L256** — "(Or that they are in $y_1$, where"  
  → "(Or certain that they are not in $y_1$, where"  
  Polarity slip. The sentence is about what the thinker must be certain they are *not* in, and the parenthesis goes on to say we usually have evidence that we are not in such sparse possibilities.

- **L294** — "if we simply stipulated that the fictional can't be known"  
  → "if we simply stipulated that the fiction can't be known"  
  Typo: 'fictional' for 'fiction'.

- **L310** — "If we again let $p$ be that The Couple has grandchildren, then $Cr(p)$ will be $Cr(\{x_2\})$, and $Cr(\neg p)$ will be $Cr(\{x_3\})$."  
  → "If we let $q$ be $\Box_{ER} p$, i.e., that in _Eleanor Rigby_ The Couple has grandchildren, then $Cr(q)$ will be $Cr(\{x_2\})$, and $Cr(\neg q)$ will be $Cr(\{x_3\})$."  
  Notation clash with L252, where $p$ is true at $y_2$ and it is $\Box_{ER} p$ that is true at $x_2$. As written, $Cr(p) = Cr(\{x_2\})$ is false in the model. If you adopt $q$, change $p$ to $q$ in the rest of this paragraph (eight more instances) and in L312 (five instances).

- **L408** — "meaning that at least one of C1 and C2 are correct"  
  → "meaning that at least one of C1 and C2 is correct"  
  Agreement: 'one … is'.

## Worth fixing

- **L99** — "What's true in a fiction is sometimes settled by the words of the song. In realistic fictions, others are settled by"  
  → "Some truths in a fiction are settled by its words. In realistic fictions, others are settled by"  
  'Others' (and the later 'Some are…', 'Others are…') has no plural antecedent; the first sentence's subject is the singular 'What's true'. Also, 'the song' turns a general claim about fictions into one about this example.

- **L125** — "For many questions that seem to be left open by a fiction, it makes sense to wonder about them."  
  → "Many questions that seem to be left open by a fiction are ones it makes sense to wonder about."  
  Resumptive pronoun: 'them' repeats the fronted 'For many questions'.

- **L206** — "x^\prime \geq z"  
  → "x^\prime \geqslant z"  
  The formula mixes `\geq` (≥, twice) with `\geqslant` (⩾, twice). They render as different glyphs. Change the other `\geq` (in `x^{\prime\prime} \geq y`) too.

- **L210** — "validates $\Box_i \Phi \vee \Box_i \neg \Phi$ without being functional"  
  → "validates $\Box_i \Phi \vee \Box_i \neg \Phi$ without each point accessing at most one point"  
  Contradicts the usage at L111, where a logic is 'functional' just if it has $\Box \Phi \vee \Box \neg \Phi$. By that definition this frame *is* functional. What it lacks is the possible-worlds frame condition from L204.

- **L210** — "eventually validates either $\Box p$"  
  → "eventually makes true either $\Box p$"  
  Elsewhere in the paper 'validates' relates frames to formulas; here it relates a possibility (or chain) to a formula.

- **L270** — "this view is widely held to be "absurd"."  
  → "this view is widely held to be "absurd" [@BlumbergHolguin2025, PAGE]."  
  A direct quotation with no page reference.

- **L272** — "That is, they aim to write stories which do not contradict any truths in the source material."  
  → "That is, their authors aim not to contradict any truths in the source material."  
  Subject mismatch: 'they' is the fanfics, and fanfics don't write stories.

- **L288** — "If, as is standard, we assume that $xRy$ and $y^\prime \geqslant y$ imply that $xRy^\prime$, it follows"  
  → "Since **R-Win** implies that $xR_ky$ and $y^\prime \geqslant y$ imply $xR_ky^\prime$, it follows"  
  At L200 this is presented as a consequence of **R-Win** that 'will be important when we get to epistemic modality'. Here it becomes an assumption, 'as is standard'. The fix also restores the subscript $k$, which the rest of the paragraph uses.

- **L288** — "then there are successor points to $x$ where"  
  → "then there are refinements of $x$ where"  
  The only place the paper calls refinements 'successor points'.

- **L298** — "There are two different worries about expressibility, and I'll just address one here."  
  → "The third worry is really about expressibility: if incompleteness is never knowable, can we say what distinguishes this view from Blumberg and Holguín's? It comes in two versions, and I'll just address one here."  
  L292 states the third worry as one about distinguishing the two views; this paragraph switches to 'expressibility' without connecting the two, so the reader can't tell this is the third worry being answered.

- **L332** — "So while these constructions show (a) that some non-probabilistic credences are coherent, and (b) only credences that correspond to Dempster-Shafer functions are coherent, given a particular possibility frame, we can't derive the further result that any Dempster-Shafer function definable over the propositions in it could be immune to accuracy dominance."  
  → "So these constructions show (a) that some non-probabilistic credences are coherent, and (b) that, given a particular possibility frame, only credences that correspond to Dempster-Shafer functions are coherent. But we can't derive the further result that every Dempster-Shafer function definable over the propositions in the frame is immune to accuracy dominance."  
  (a) and (b) aren't parallel (missing 'that'). 'given a particular possibility frame' is ambiguous: it could attach to (b) or to the main clause. The concession clause runs so long that 'we can't derive' arrives after three commas. 'any … could be' should be 'every … is'.

- **L336** — "Humberstone's encyclopedic *The Connectives* has just as much on disjunction as on conditionals"  
  → "Humberstone's encyclopedic *The Connectives* [@Humberstone2011] has just as much on disjunction as on conditionals"  
  Uncited (it is in the .bib). In the same footnote: 'both in taking disjunction to be more complicated than it first looks, and to be closely connected to possibilities' → 'both in taking disjunction to be more complicated than it first looks and in taking it to be closely connected to possibilities' (both … and not parallel).

- **L354** — "You might worry this isn't a particularly novel response."  
  → "You might worry this isn't a particularly novel result."  
  'Response' has no referent; the preceding sentence summarises results.

- **L370** — "The second point is that we have to expand the language, Williamson adds a $D$ operator, to see the problem."  
  → "The second point is that we have to expand the language (Williamson adds a $D$ operator) to see the problem."  
  The comma-bounded aside reads as a comma splice.

- **L386** — "e.g., classical logic endorses $\neg \neg A \vDash A$."  
  → "e.g., classical logic endorses $\neg \neg A \vDash A$, and $L$ does not."  
  The example stops before giving the disagreement it is an example of.

- **L396** — "As @Humberstone1981a shows, no matter how we expand the language, all of the sequent-to-sequent rules"  
  → "As @Humberstone1981a shows, however we expand the language, as long as persistence and refinability hold, all of the sequent-to-sequent rules"  
  L175 makes the result conditional on persistence and refinability holding in the expanded language; this drops the condition.

- **L410** — "That is, it is a non-classical semantics for a classical logic."  
  → "That is, possibility frames give a non-classical semantics for a classical logic."  
  Category slip: 'it' is $PF$, which L396 defines as a logic, so it can't be a semantics. Compare L181: 'a non-standard semantics for a very standard logic'.

## Minor

- **L134** — "two buckets; those that are consistent"  
  → "two buckets: those that are consistent"  
  A semicolon introduces an elaboration; a colon is needed. Same at L272: '(or _fanfics_); stories' → '(or _fanfics_): stories'.

- **L144** — "This paper has a snake-like structure."  
  → "This paper has a nested structure."  
  What follows is symmetric (1 and 5, 2 and 4, 3 in the middle); 'snake-like' doesn't describe that. Your call if the image is intended.

- **L191** — "Humberstone treats $\Diamond$ as a defined connective, $\Diamond_i A$ just means $\neg \Box_i \neg A$, and I'll do the same."  
  → "Humberstone treats $\Diamond$ as a defined connective ($\Diamond_i A$ just means $\neg \Box_i \neg A$), and I'll do the same."  
  Comma splice.

- **L200** — "if *a* can access *b*, *a* can access any refinement of *b*"  
  → "if $x$ can access $y$, $x$ can access any refinement of $y$"  
  The only use of *a*, *b* for possibilities. Also in this sentence: 'carried downwards along refinement' sits against notation in which refinements go *up* ($y \leqslant y^\prime$).

- **L244** — "is both more intuitive, and connects"  
  → "is both more intuitive and connects"  
  Comma splits both … and.

- **L258** — "well there's still a lot of factual questions"  
  → "well, there are still a lot of factual questions"  
  Interjection needs a comma; 'there's … questions' (agreement).

- **L266** — "by looking up frequency of names"  
  → "by looking up the frequency of names"  
  Missing article.

- **L274** — "or if not explain the divergence"  
  → "or, if not, explain the divergence"  
  Unpunctuated interrupting conditional.

- **L300** — "If you could say, truly, that $p$ is incomplete"  
  → "If you could say, truly, that the fiction is incomplete with respect to $p$"  
  A sentence isn't incomplete; the fiction is incomplete with respect to it (L286's phrasing).

- **L338** — "ones which are central to how we understand that fiction"  
  → "ones which are central to how we understand the fiction"  
  'That fiction' has no singular antecedent ('particular fictions').

- **L344** — "Perhaps a priori, we should be unsure"  
  → "Perhaps, a priori, we should be unsure"  
  Without the comma, 'Perhaps a priori' reads as a unit.

- **L348** — "much much wider"  
  → "much, much wider"  
  Repeated intensifier needs a comma.

- **L356** — "either by stipulation or a survey of language users"  
  → "either by stipulation or by a survey of language users"  
  either … or not parallel.

- **L384** — "There are ten possible distributions of ticks and crosses to that table."  
  → "There are ten possible distributions of ticks and crosses across tables like @tbl-classical-open."  
  'That table' most naturally picks up @tbl-sv, which is filled in.

- **L406** — "it has ticks on the top four cells of tables like @tbl-pf. And that's exactly what $PF$ does."  
  → "it has ticks in the top four cells of tables like @tbl-pf. And that's exactly what $PF$ has."  
  'Does' stands in for 'has ticks'; and the paper elsewhere says 'ticks in' (L410).

- **L414** — "# Overview"  
  → "# Conclusion"  
  It's a concluding summary, not an overview. It also has no `{#sec-…}` label.

- **L420** — "Assuming we are at some point in a possibility frame, then the accuracy-dominance argument"  
  → "If we are at some point in a possibility frame, then the accuracy-dominance argument"  
  'Then' needs a conditional, not a participle.

## Consistency

The paper does each of these two ways. No view is taken on which convention is right; pick one.

- **Hyphenating *accuracy dominance* as a modifier.** Unhyphenated: 'accuracy dominance' ×8 (L258, 332, 350, 354, 412) and 'accuracy dominated' ×6 (L312, 314, 322, 328, 354). Hyphenated: 'accuracy-dominance' ×5 (abstract, L256, 418, 420) and 'accuracy-dominated' ×1 (L420). Also 'accuracy based argument' (L248).
- **Multi- vs multiple-conclusion as a modifier.** 'multi-conclusion sequents' (L358, ×2) vs 'multiple conclusion logics/arguments' (L408, ×2).
- **statable / stateable.** 'stateable' (L326) vs 'statable' (L342).
- **The Couple: singular or plural?** 'has' ×3 (L252, 310, 338) vs 'have' ×3 (L125, 302, 326). The grandchildren question also switches between 'have' (L125, 302, 326) and 'had' (L127, 131).
- **Credence function symbol.** `Bel` throughout §2 and at L328–330; `Cr` only in L310 (×7).
- **What to call the functions.** L239 says 'I'll call these _belief functions_ from here on'. After that the paper also says 'Dempster-Shafer functions' (L330, 332, 334, 354) and 'Dempster-Shafer belief functions' (L350, 354, 420).
- **neither … nor with singular disjuncts.** Plural verb at L210 ('neither $\Box p$ nor $\Box \neg p$ are') and L288 ('neither $\Phi$ nor $\neg \Phi$ are'); singular at L312 ('neither $p$ nor $\neg p$ is').
- **Formatting of the sentence letter in prose.** `$p$` throughout, except `*p*` (L280) and `_p_` (L290), which render in the text font.
- **One third.** `\frac{1}{3}` ×4 (L244, 254, 312) vs plain '1/3' (L330).
- **Modal subscripts.** $\Box_i$, $R_i$ throughout L185–206, but L204's frame condition uses bare $R$ and L210 uses bare $\Box$; L288 uses bare $R$ in a paragraph about $R_k$.
- **possible world(s) semantics.** 'possible worlds semantics' (L183, 202) vs 'possible world semantics' (L204).
- **Source-level housekeeping (these don't affect the output).** One reference-style footnote (`[^scoring]`, L324) among inline `^[…]` notes. Italics marked with `*…*` ×13 and `_…_` elsewhere. Primes written as `'` (L196, 200) and as `^\prime` (L206, 248, 250, 254, 288). Double spaces in prose at L324 and L330. Hard line breaks inside inline math at L316–317 and L319–320, which look like paste artifacts.

## Notes

- **L304** — the TODO comment about Field (2000) is still in the file. It's invisible in the output, but it marks a missing citation for the 'rejectionist' credal pattern, which is close to the paper's main formal claim.
- **L336** — 'roughly one hundred times as many papers and books on conditionals as on disjunction' is a factual claim with no source. Source it or soften it.
- **L270** — 'his last high school English exam': an Americanism for a priest in 1960s Liverpool. Your call.
- **L144** — the roadmap doesn't mention the final section (currently 'Overview'; see the Minor item at L414).
- **L183, L346** — self-citations in the third person ('Brian @WeathersonHoPF', 'David Jehle and Brian Weatherson'). Fine as is; decide before any anonymised submission.
- **YAML** — `\cehead` is set twice (L83 'Draft', then L86 your name); the second wins, so the first is dead. **L226** — the TikZ figure is exported as `jpg` (`fig.ext`) for HTML; a line diagram will look better as svg or png.
- The rendered `new-work.tex` predates the last save of the .qmd by seven minutes, so the rendering checks above (example numbering) are against a very slightly older version.

## Appendix: considered and dropped

- L123 'a handful that I find most compelling': idiomatic enough.
- L322 'Then a forecast is strongly dominated if…': 'Then' introduces a definition, not a consequence; too slight to raise.
- L296 'if there was a knowable incompleteness': 'was' for subjunctive 'were' is standard usage.
- L274 'it's not just X …, it's Y' and L344 'we don't just X, we Y': rhetorical comma structures, not splices worth fixing.
- L354 'different constraints to classical probabilism': British 'different to' is fine.
- L348 'isn't going to particularly help': split infinitive, not an error.
- L148 '$i$'th': fine.
- L179 (the ∨-elimination proof): long, but each step is clearly signposted.
- L368 'the same theorems or axioms' as a gloss on the Output column: arguably inaccurate for the SET-FMLA row (sequents, not theorems), but that's content, not copyediting.

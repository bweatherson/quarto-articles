# Copyedit comments, third pass: "Guessing the Less Probable"

Line numbers refer to `lessprob.qmd` as of 5 December 2026. Every quoted phrase was checked against the file by search. Items from earlier passes that you chose not to take are not repeated. Nothing in the paper has been changed.

## Summary

- Errors: 18
- Suggestions: 13
- Borderline (default drop): 8
- Throughout: 2
- Quotations: 2 checked, both match
- Sections with comments: introduction, §1 Guess the Order, §2 Follow Up Guesses, §3 Guesses with Incoming Information
- The Conclusion is clean.

The items cluster in the newer material: the long footnote on Kendall and Condorcet in §1, the Bond paragraphs at the end of §1, the new ABCD third-place passage in §2, and the $\Pi^-$ paragraph in §3. Most of the Errors are slips of the kind that come from revising a sentence and not re-reading it whole: agreement after a changed subject, a word left over from an earlier wording, and three plain typos.

## Errors (apply as tracked changes)

- Line 43, introduction: "I'm talking about a speed chat" → "I'm talking about a speech act". The paragraph ends "This paper is entirely about speech acts."
- Line 140, §1: "if they are worse $d$ is negative" → "if they are worse, $d$ is negative". This matches the comma in the parallel clause just before it ("If the home team is better, $d$ is positive").
- Line 140, §1 (footnote): "in their write up of a not dissimilar model" → "in their write-up of a not dissimilar model". As a noun it takes the hyphen.
- Line 186, §1 (footnote): "the predictor's estimates of each team's quality is symmetric about the mean" → "the expert's credences about each team's quality are symmetric about the mean". The plural subject needs "are". "Predictor" appears nowhere else; the paper says "expert" and "credences".
- Line 188, §1: "the absolute finishing positions of the teams isn't another thing" → "the absolute finishing positions of the teams aren't another thing".
- Line 192, §1: "are given in table @tbl-high-variance" → "are given in @tbl-high-variance". The cross-reference already renders as "Table 2", so the text currently reads "in table Table 2".
- Line 247, §1: "more than 50% likely to finish about $y$" → "more than 50% likely to finish above $y$".
- Line 247, §1 (footnote): "^[ \@LinEtAl2006 describe" → "^[\@LinEtAl2006 describe". The stray space puts a space at the start of the footnote.
- Line 260, §1: "out of twenty four" → "out of twenty-four". Line 247 hyphenates it.
- Line 266, §1: "Bond's being in, say, Salzburg, is similar" → "Bond's being in, say, Salzburg is similar". The comma after "Salzburg" separates the subject from its verb.
- Line 268, §1: "verisimillitude" → "verisimilitude".
- Line 268, §1: "The inferences from _Bond is in Vienna_ to _Bond is in Austria_ involve a change of subject-matter." → "The inference from _Bond is in Vienna_ to _Bond is in Austria_ involves a change of subject-matter." Only one inference is named.
- Line 268, §1: "you thereby also guessing anything that" → "you thereby also guess anything that".
- Line 375, §2: "you might think that at **Guess the Most Probable**" → "you might think that **Guess the Most Probable**".
- Line 375, §2: "constrain later guesses matters here as well" → "constrain later guesses matter here as well". The subject is "the considerations".
- Line 433, §3: "familioar" → "familiar".
- Line 433, §3: "but say that you have a reason" → "but says that you have a reason". The subject is "it" (your version of the principle), as in "it restricts" and "it applies".
- Line 433, §3: "it is the most possible answer" → "it is the most probable answer".

## Suggestions (send as comments)

### Introduction

- **Find: "but the cases they use are rather different to the argument here"** (line 39, footnote) — comparison. This compares their cases with your argument. → "but the cases they use are rather different from the ones here".

### §1. Guess the Order

- **Find: "if the standard deviations/variances are fixed"** (line 140, footnote) — precision. "Fixed" reads as "held constant", and every standard deviation in the model is held constant. The condition you and Lin et al. mean is that they are all equal; their wording is "When unit-specific variances … are all equal". → "if every team has the same standard deviation, all the approaches to guessing deliver the same verdict."
- **Find: "Then we add a noise parameter drawn from"** (line 140) — terminology. A parameter is a fixed quantity, such as the noise's standard deviation $s$. What is drawn fresh for each game is a noise term. → "Then we add a noise term drawn from".
- **Find: "It doesn't allow for team quality changing over time, due to injuries."** (line 151) — scope. With the comma, "due to injuries" reads as the only way quality could change. → "It doesn't allow for team quality changing over time, for example through injuries."
- **Find: "They use a standard epistemic utility model to model these decisions"** (line 184) — repetition within one clause. → "They use a standard epistemic utility model for these decisions".
- **Find: "it's the same thing with the sign flipped"** (line 186, footnote) — precision. Your count of agreeing pairs isn't the negative of the Kendall distance; it is the total number of pairs minus it, so with four teams, $v_A = 6 -$ distance. The two measures rank guesses identically, but the stated relation is wrong. → "with four teams, the number of pairs correct is six minus the Kendall distance".
- **Find: "Maximising the number of expected pairs correct"** (line 186, footnote) — quantifier order. The quantity maximised is the expected number of correct pairs, not the number of expected pairs. → "Maximising the expected number of pairs correct".
- **Find: "will be a Condorcet winner."** (line 186) — terminology. A Condorcet winner is a single option that beats every other pairwise. What the next sentence describes, and what line 190 calls it, is the Condorcet ordering. → "will be the Condorcet ordering."
- **Find: "isn't another thing to guess above their order"** (line 188) — ambiguity. In a paper about rankings, "guess above their order" can be read as guessing something ranked higher. Line 182 uses "over and above" for the same point. → "aren't another thing to guess over and above their order" (this incorporates the agreement fix listed under Errors).
- **Find: "maximises the expected number of pairs one expects to order correctly"** (line 247) — redundancy. "Expected" and "one expects" double the expectation. → "maximises the expected number of pairs ordered correctly".
- **Find: "showing the orders that finish in the top three on some interesting statistic or other."** (line 251, table caption) — mismatch between table and text. The filter selects orders in the top three on any of five statistics, including the two top-two statistics, but the table now shows only probability, pairs and places. Line 260's claims about the top two (EFGH is tied for best at picking the top two, and is poor at getting them in order) can't be checked against the table. → Either restore the two top-two columns, or narrow the filter to the statistics shown and change the caption to "showing the orders that finish in the top three on probability, expected pairs or expected places."

### §2. Follow Up Guesses

- **Find: "On a podcast previewing the tournament, they get to this group"** (line 323) — pronoun. "They" has no antecedent; the last people mentioned are the authors in the introduction. → "On a podcast previewing the tournament, the panel gets to this group".

### §3. Guesses with Incoming Information

- **Find: "First, it restricts it to partitions"** (line 433) — pronoun. The two "it"s pick out different things (your principle and $\Pi^-$), and your version isn't named until later in the paragraph. → "First, it is restricted to partitions".

## Borderline (default drop; listed for your call)

- **Find: "the most probable answer seems weird enough that it permits alternative answers"** (line 39, footnote) → "the most probable answer seems weird enough that alternative answers are permitted". *Thin because:* the agent is "its weirdness", which no reader will take literally.
- **Find: "is about these disjunctive guesses, for example."** (line 47) → "is about these disjunctive guesses." The sentence already opens "The example Helena Fang develops". *Thin because:* the redundancy is harmless.
- **Find: "she matches more pairs by guessing ABCD than guessing ABDC"** (line 170) → "she matches more pairs by guessing ABCD than by guessing ABDC". *Thin because:* it parses fine without the repeated preposition.
- **Find: "Like with the pairs"** (line 188) → "As with the pairs". *Thin because:* "like with" is common in speech and in your register.
- **Find: "it is much more rare that it guesses their order"** (line 260) → "it much more rarely guesses their order". *Thin because:* only a smoothing.
- **Find: "Just like it is the twenty-first most likely order"** (line 260) → "Just as it is the twenty-first most likely order". *Thin because:* the same register point as "like with".
- **Find: "if this was the only problem"** (line 342) → "if this were the only problem". *Thin because:* the indicative is standard in informal academic prose.
- **Find: "if the first question is _Who will finish second?_."** (line 344) → drop the final full stop. Chicago lets the question mark end the sentence. *Thin because:* it is a house-style point, and some styles keep both.

## Throughout

- **The expert's pronoun.** The expert is "she" about 35 times, from line 134 to line 443. Three instances are "they":
  - line 364: "is to retract their earlier guess" and "They could say";
  - line 449: "and they say (\@explicit-wet)".
  → "her earlier guess", "She could say", "and she says". The generic "guessers … their" on line 362 and in the Conclusion is correct as it is.
- **Spelling.** The paper is in British spelling throughout: 15 "-ise" forms, no "-ize", plus "panellists", "randomiser" and "scepticism" on line 433. The one exception is "skeptical" on line 45 → "sceptical". ("Acknowledgment" on line 138 is accepted British spelling as well as American; leave it unless you prefer "acknowledgement".)

## Quotations

Both direct quotations are from Lin et al. (2006). I checked them against the full text on PubMed Central.

- Line 140: "all ranking methods we investigate are identical" — matches. It comes from §8.1 ("The Gaussian-Gaussian model"); your locator says §8.
- Line 247: "all or nothing, experiment-wise" — matches. It comes from §4.1 ("Summed, unit-specific loss functions"); your locator says §4.

Both locators point to the right section; §8.1 and §4.1 would be more precise. The other quoted matter is the invented podcast dialogue.

## Numbers checked

These are not copyedit items. I re-ran the EFGH and ABCD simulations, in a Python port of `sim_seasons`, to check the prose claims that don't come straight from a table. All of these hold:

- **EFGH is best on expected pairs and 21st of 24 on probability** (line 247).
- **The second-best order on expected pairs is 22nd on probability** (line 247). That order is EGFH.
- **EFGH doesn't maximise the chance of naming the winner** (line 260). It ranks 13th on that.
- **EFGH is tied for best at naming the top two** (line 260). It ties with EFHG, FEGH and FEHG, which rank 7th, 10th and 1st on probability.
- **EFGH ranks 21st on expected places** (line 260).
- **In the ABCD group, D is more likely than C to finish third, overall and given A first and B second** (lines 395–397).

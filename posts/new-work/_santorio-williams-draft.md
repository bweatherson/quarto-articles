# Draft: Santorio and Williams in New Work

A working note, not compiled. There are four pieces: the main passage for §4, a one-sentence change at L344, an optional sentence near L340, and a .bib entry. Square-bracketed notes are for you to check or decide.

---

## 1. Main passage: insert after L332, before "Several objections deserve brief attention."

Once it's in, delete the Field TODO comment at L304.

> The credal pattern this section has arrived at is familiar from the literature on vagueness. Someone who suspects there is no fact of the matter about $p$ has low credence in $p$, low credence in $\neg p$, and full credence in $p \vee \neg p$. This is the pattern @Field2000 recommends for indeterminate claims. [CHECK: whether Field connects it to Dempster-Shafer functions, and whether he says anything about accuracy; if he does, say so here.] In the limit, where the thinker is certain that $p$ is indeterminate, it becomes what Paolo Santorio and J. Robert G. Williams [-@SantorioWilliamsForth] call _rejectionism_: one should have the lowest possible credence in anything one is certain is indeterminate.
>
> Santorio and Williams argue that rejectionism is very hard to avoid. It follows from a principle they call Certainty, that someone certain of $A$ must be certain that $A$ is determinate, together with three further premises about conditional credence that any Bayesian accepts. They also think rejectionism is very implausible. Their clearest example is the open future. It would be absurd to have no credence at all that I'll catch the train this afternoon, just because whether I do is not yet settled. So they present the argument as a puzzle: plausible premises, an implausible conclusion.
>
> On the possibility frames picture, the first half of this is not puzzling. A sentence is true at a possibility only if it is settled there, so there is no gap between $A$ and _it is settled that $A$_ for Certainty to close. Santorio and Williams's conclusion, that credence in $A$ and credence in its being determinate that $A$ always coincide, is just a feature of the model. What this section adds is a reason to welcome that conclusion rather than merely put up with it. The credences that are not accuracy dominated, once we allow that we might be at a possibility like $x_1$, are exactly the ones with this structure. So the pattern isn't merely coherent; it is what caring about accuracy recommends once we aren't sure the world is complete.
>
> The second half, the implausibility, is less pressing than it looks, because of a result from @sec-sec3. Rejectionism is about what to do when one is _certain_ that something is indeterminate. In a possibility frame, one can never know that, since epistemic accessibility always reaches the refinements of what it accesses. From $x_1$, both $x_2$ and $x_3$ are epistemically possible. Suppose, then, that a rational thinker never gives zero mass to every possibility that settles a question, as long as possibilities settling it each way are epistemically open. [This premise is doing real work; see the note below.] Then she never reaches the rejectionist limit. Her credences in $\Box_{ER} p$ and $\Box_{ER} \neg p$ can be very low, but neither is zero, and the ratios between such credences still carry information. That is why the comparative judgements from @sec-sec3 survive, such as that The Husband is more likely to be called Vincent than Vaibhav. They survive even for someone who is nearly sure the song is silent on his name.
>
> This doesn't make the view costless, and it's worth being clear about what the costs are. Santorio and Williams show that approximate versions of their argument go through: near-certainty that $A$ is indeterminate requires near-zero credence in $A$. The view here accepts that. What it denies is that near-zero credence in both $A$ and $\neg A$ misrepresents the thinker's state. Low absolute credences, with the ratios between them intact, are just what confidence that a fiction is silent should look like. The other cost is that it is never knowable that some particular question is unsettled, which is counterintuitive, especially for the open future. But that commitment was already taken on in @sec-sec3. It is not a further cost of the theory of credence.

**Note on the bracketed premise.** Unknowability doesn't, on its own, stop a thinker from putting all her mass on $x_1$. That mass function is a vertex of the convex hull, so the accuracy argument permits it. Indeed, it is the perfectly accurate credence if $x_1$ is actual. And because the mass is attached to a possibility rather than to a proposition the thinker is certain of, "you can't be certain of what you can't know" doesn't directly rule it out. So the argument needs something like the premise as stated: a regularity norm restricted to which way the question gets settled. It's weaker than full regularity, and it's still fine in infinite frames, because it only asks for positive total mass on each side of the question. The premise is defensible, but say it explicitly. Otherwise a referee will point out that the accuracy result allows exactly the state you say can't be reached.

---

## 2. One sentence at L344, after "(And, among them, primarily to ones where $H$ is true.)"

> This assumes that what we learn is always settled: learning $E$ moves credence to possibilities where $E$ is true, and so to ones where it is settled. @SantorioWilliamsForth [§7] identify this as a controversial commitment, and @Bacon2018 argues that much of what we learn through perception and testimony is vague. The possibility frames picture is on the first side of that debate.

[Bacon 2018, *Vagueness and Thought* (OUP), doesn't seem to be in brian-quarto.bib under that key; check.]

---

## 3. Optional: near L340, if you want to keep the open-future application in view

> Not every application will be as comfortable as fiction. If the open future is modelled with possibility frames, as @CarianiUnpub suggests, the view here says that rational credences in future contingents have the rejectionist shape. @SantorioWilliamsForth take that to be especially costly. I think the reply is the one given above for fiction, but I won't pursue it here.

Alternatively, narrow the claim at L340 so it doesn't commit you on future contingents.

---

## 4. Bib entry

From the PDF, which is a penultimate version; check the published details before relying on them:

```
@article{SantorioWilliamsForth,
  author  = {Santorio, Paolo and Williams, J. Robert G.},
  title   = {Indeterminacy and Triviality},
  journal = {Australasian Journal of Philosophy},
  year    = {forthcoming}
}
```

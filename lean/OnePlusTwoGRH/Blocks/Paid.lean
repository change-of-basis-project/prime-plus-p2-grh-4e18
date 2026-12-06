import OnePlusTwoGRH.Blocks.Certificate

namespace OnePlusTwoGRH.Blocks

/-- Keep the integer interval endpoints and the tick total visible to unification. -/
structure Paid (o : OrdinaryParams) (a b cash : ℕ) (cs : List (ℕ × ℚ)) : Prop where
  bound : TickRun o a b cash cs

theorem Paid.append {o : OrdinaryParams} {a b c x y : ℕ} {xs ys : List (ℕ × ℚ)}
    (ab : a ≤ b) (bc : b ≤ c) (left : Paid o a b x xs) (right : Paid o b c y ys) :
    Paid o a c (x+y) (xs++ys) :=
  ⟨joinTicks (o := o) (a := a) (mid := b) (b := c) (x := x) (y := y) (cs := xs) (ds := ys)
    ab bc left.bound right.bound⟩

end OnePlusTwoGRH.Blocks

import OnePlusTwoGRH.Blocks.Prefix

namespace OnePlusTwoGRH.Blocks

structure KnownChain (z : ℕ) (a b : Endpoint) (xs : List Endpoint) : Prop where
  proof : Stock z a b xs

theorem KnownChain.merge {z : ℕ} {a b c : Endpoint} {xs ys : List Endpoint}
    (h : KnownChain z a b xs) (j : KnownChain z b c ys) : KnownChain z a c (xs++ys) :=
  ⟨Stock.append (z := z) (a := a) (b := b) (c := c) (rs := xs) (ss := ys) h.proof j.proof⟩

end OnePlusTwoGRH.Blocks

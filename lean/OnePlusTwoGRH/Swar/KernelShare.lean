namespace OnePlusTwoGRH.Swar

/-- Force a Nat to a constructor before sharing it across subsequent reductions. -/
def withWord {α : Type} (word : Nat) (f : Nat → α) : α :=
  match word with
  | 0 => f 0
  | k + 1 => f (k + 1)

theorem withWord_eq {α : Type} (word : Nat) (f : Nat → α) :
    withWord word f = f word := by cases word <;> rfl

end OnePlusTwoGRH.Swar

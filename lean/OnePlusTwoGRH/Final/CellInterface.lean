import OnePlusTwoGRH.Final.Middle

set_option autoImplicit false

namespace OnePlusTwoGRH.Final

def CellConclusion (cell : ℕ × ℕ) : Prop :=
  ∀ N : ℕ, cell.1 ≤ N → N < cell.2 → Even N → OnePlusTwo N

def CellsProved (cells : List (ℕ × ℕ)) : Prop :=
  ∀ cell ∈ cells, CellConclusion cell

theorem cells_proved_nil : CellsProved [] := by
  intro cell empty
  simp at empty

theorem cells_proved_cons {cell : ℕ × ℕ} {rest : List (ℕ × ℕ)}
    (head : CellConclusion cell) (tail : CellsProved rest) : CellsProved (cell :: rest) := by
  intro target member
  rcases List.mem_cons.mp member with eq | inTail
  · cases eq
    exact head
  · exact tail target inTail

theorem cells_proved_append {left right : List (ℕ × ℕ)}
    (leftProved : CellsProved left) (rightProved : CellsProved right) : CellsProved (left ++ right) := by
  intro target member
  rcases List.mem_append.mp member with inLeft | inRight
  · exact leftProved target inLeft
  · exact rightProved target inRight

theorem all_cells_of_tables (low : CellsProved ledgerLow)
    (replacement : CellsProved ledgerReplacement) (high : CellsProved ledgerHigh) : AllCells :=
  fun index => cells_proved_append low (cells_proved_append replacement high) index.val index.property

end OnePlusTwoGRH.Final

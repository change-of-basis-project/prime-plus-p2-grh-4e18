import OnePlusTwoGRH.Blocks.HighMacros.High07.Parents
import OnePlusTwoGRH.Blocks.HighMacros.High07.Right
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898.CheckedPages
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898.ValidCross
import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898.ValidDiag

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private theorem fallback : idle.Paid cell logPrice primes := Or.inl (by decide +kernel)

private theorem fetchPaid (arr : Array ProductBand) (h : ∀ b ∈ arr.toList, b.Paid cell logPrice primes)
    (i : ℕ) : ((arr[i]?).getD idle).Paid cell logPrice primes := by
  cases eq : arr[i]? with
  | none => exact fallback
  | some b => exact h b (Array.mem_toList_iff.mpr (Array.mem_of_getElem? eq))

theorem switching : GRH → SwitchingBoundFor cell := by
  have wheel : sw.wheel.toFinset = OnePlusTwoGRH.Blocks.HighMacros.High07.axes := by decide +kernel
  apply switching_of_pages parents fine diagAt crossAt primes cash primes_nd primes_floor primes_complete
    support _ (by decide) (by decide)
    (by decide) log_bound (by decide +kernel) 233106378 (by decide)
    leftChain rightChain _ _ OnePlusTwoGRH.Blocks.HighMacros.High07.fine_bound _ _ _ _
  · rw [wheel]
    exact (by decide +kernel : OnePlusTwoGRH.Blocks.HighMacros.High07.axes ⊆ ordinaryAxes cell.Z)
  · intro p hp s hs
    obtain ⟨i,hi⟩ := an_index hp
    exact of_decide_eq_true (List.all_eq_true.mp (pagesOK (p,i) hi).2 s hs)
  · rw [wheel]
    exact OnePlusTwoGRH.Blocks.HighMacros.High07.parents_valid
  · exact fetchPaid _ diagPaidList
  · exact fetchPaid _ crossPaidList
  · exact fun z hz => (pagesOK z hz).1
  · rw [cashSum]
    exact budget

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898

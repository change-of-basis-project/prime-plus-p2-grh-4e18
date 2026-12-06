import OnePlusTwoGRH.Peak.Replacement01.Row0623.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0623

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 75, 89, 173⟩,
  ⟨cross097, 73, 87, 167⟩,
  ⟨cross098, 70, 85, 161⟩,
  ⟨cross099, 68, 83, 156⟩,
  ⟨cross100, 66, 80, 150⟩,
  ⟨cross101, 64, 78, 146⟩,
  ⟨cross102, 61, 75, 142⟩,
  ⟨cross103, 60, 72, 138⟩,
  ⟨cross104, 57, 70, 134⟩,
  ⟨cross105, 56, 67, 129⟩,
  ⟨cross106, 54, 65, 126⟩,
  ⟨cross107, 53, 63, 123⟩,
  ⟨cross108, 50, 61, 118⟩,
  ⟨cross109, 50, 59, 115⟩,
  ⟨cross110, 49, 56, 113⟩,
  ⟨cross111, 46, 55, 109⟩,
  ⟨cross112, 44, 54, 105⟩,
  ⟨cross113, 43, 52, 102⟩,
  ⟨cross114, 41, 50, 98⟩,
  ⟨cross115, 41, 49, 94⟩,
  ⟨cross116, 39, 48, 91⟩,
  ⟨cross117, 36, 46, 88⟩,
  ⟨cross118, 35, 44, 87⟩,
  ⟨cross119, 35, 42, 85⟩,
  ⟨cross120, 34, 41, 82⟩,
  ⟨cross121, 33, 40, 79⟩,
  ⟨cross122, 31, 38, 77⟩,
  ⟨cross123, 30, 36, 74⟩,
  ⟨cross124, 28, 35, 71⟩,
  ⟨cross125, 27, 34, 68⟩,
  ⟨cross126, 27, 34, 67⟩,
  ⟨cross127, 25, 32, 65⟩,
  ⟨cross128, 24, 30, 62⟩,
  ⟨cross129, 24, 30, 60⟩,
  ⟨cross130, 22, 28, 59⟩,
  ⟨cross131, 22, 27, 56⟩,
  ⟨cross132, 20, 26, 55⟩,
  ⟨cross133, 20, 25, 54⟩,
  ⟨cross134, 19, 24, 51⟩,
  ⟨cross135, 18, 23, 50⟩,
  ⟨cross136, 18, 22, 49⟩,
  ⟨cross137, 18, 22, 47⟩,
  ⟨cross138, 17, 20, 45⟩,
  ⟨cross139, 16, 20, 43⟩,
  ⟨cross140, 15, 18, 42⟩,
  ⟨cross141, 14, 18, 41⟩,
  ⟨cross142, 13, 18, 39⟩,
  ⟨cross143, 12, 18, 38⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0623

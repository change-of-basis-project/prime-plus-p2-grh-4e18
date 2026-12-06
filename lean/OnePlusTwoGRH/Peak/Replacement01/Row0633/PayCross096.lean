import OnePlusTwoGRH.Peak.Replacement01.Row0633.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0633

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 93, 113, 209⟩,
  ⟨cross097, 90, 110, 205⟩,
  ⟨cross098, 87, 106, 201⟩,
  ⟨cross099, 86, 102, 193⟩,
  ⟨cross100, 84, 99, 187⟩,
  ⟨cross101, 81, 95, 181⟩,
  ⟨cross102, 79, 92, 177⟩,
  ⟨cross103, 75, 89, 173⟩,
  ⟨cross104, 73, 87, 167⟩,
  ⟨cross105, 70, 85, 161⟩,
  ⟨cross106, 68, 83, 156⟩,
  ⟨cross107, 66, 80, 150⟩,
  ⟨cross108, 64, 79, 146⟩,
  ⟨cross109, 62, 75, 142⟩,
  ⟨cross110, 60, 72, 138⟩,
  ⟨cross111, 58, 70, 134⟩,
  ⟨cross112, 56, 67, 129⟩,
  ⟨cross113, 54, 65, 126⟩,
  ⟨cross114, 53, 63, 123⟩,
  ⟨cross115, 50, 61, 119⟩,
  ⟨cross116, 50, 59, 115⟩,
  ⟨cross117, 49, 56, 113⟩,
  ⟨cross118, 46, 55, 109⟩,
  ⟨cross119, 44, 54, 105⟩,
  ⟨cross120, 43, 52, 102⟩,
  ⟨cross121, 41, 50, 98⟩,
  ⟨cross122, 41, 49, 94⟩,
  ⟨cross123, 39, 48, 91⟩,
  ⟨cross124, 36, 46, 89⟩,
  ⟨cross125, 35, 44, 87⟩,
  ⟨cross126, 35, 42, 85⟩,
  ⟨cross127, 34, 41, 82⟩,
  ⟨cross128, 33, 40, 79⟩,
  ⟨cross129, 31, 38, 77⟩,
  ⟨cross130, 30, 36, 74⟩,
  ⟨cross131, 28, 35, 71⟩,
  ⟨cross132, 27, 34, 68⟩,
  ⟨cross133, 27, 34, 67⟩,
  ⟨cross134, 25, 32, 65⟩,
  ⟨cross135, 24, 30, 62⟩,
  ⟨cross136, 24, 30, 60⟩,
  ⟨cross137, 22, 28, 59⟩,
  ⟨cross138, 22, 27, 56⟩,
  ⟨cross139, 20, 26, 55⟩,
  ⟨cross140, 20, 25, 54⟩,
  ⟨cross141, 19, 24, 51⟩,
  ⟨cross142, 18, 23, 50⟩,
  ⟨cross143, 18, 22, 49⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0633

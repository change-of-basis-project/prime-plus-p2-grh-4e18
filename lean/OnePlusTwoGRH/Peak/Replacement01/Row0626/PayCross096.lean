import OnePlusTwoGRH.Peak.Replacement01.Row0626.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0626

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 81, 95, 182⟩,
  ⟨cross097, 79, 93, 177⟩,
  ⟨cross098, 76, 89, 173⟩,
  ⟨cross099, 73, 87, 168⟩,
  ⟨cross100, 70, 85, 162⟩,
  ⟨cross101, 68, 83, 156⟩,
  ⟨cross102, 66, 80, 151⟩,
  ⟨cross103, 64, 79, 146⟩,
  ⟨cross104, 62, 75, 142⟩,
  ⟨cross105, 60, 72, 138⟩,
  ⟨cross106, 58, 70, 134⟩,
  ⟨cross107, 56, 68, 129⟩,
  ⟨cross108, 54, 65, 126⟩,
  ⟨cross109, 53, 64, 123⟩,
  ⟨cross110, 50, 61, 119⟩,
  ⟨cross111, 50, 59, 115⟩,
  ⟨cross112, 49, 56, 113⟩,
  ⟨cross113, 47, 55, 109⟩,
  ⟨cross114, 44, 54, 106⟩,
  ⟨cross115, 43, 53, 102⟩,
  ⟨cross116, 41, 50, 98⟩,
  ⟨cross117, 41, 50, 94⟩,
  ⟨cross118, 39, 49, 91⟩,
  ⟨cross119, 36, 46, 89⟩,
  ⟨cross120, 35, 44, 87⟩,
  ⟨cross121, 35, 42, 85⟩,
  ⟨cross122, 34, 41, 82⟩,
  ⟨cross123, 33, 40, 80⟩,
  ⟨cross124, 31, 38, 78⟩,
  ⟨cross125, 30, 36, 74⟩,
  ⟨cross126, 29, 35, 72⟩,
  ⟨cross127, 28, 34, 69⟩,
  ⟨cross128, 27, 34, 67⟩,
  ⟨cross129, 25, 32, 65⟩,
  ⟨cross130, 24, 30, 63⟩,
  ⟨cross131, 24, 30, 61⟩,
  ⟨cross132, 22, 28, 59⟩,
  ⟨cross133, 22, 27, 56⟩,
  ⟨cross134, 21, 26, 55⟩,
  ⟨cross135, 20, 25, 54⟩,
  ⟨cross136, 19, 24, 51⟩,
  ⟨cross137, 18, 23, 50⟩,
  ⟨cross138, 18, 22, 49⟩,
  ⟨cross139, 18, 22, 48⟩,
  ⟨cross140, 17, 20, 46⟩,
  ⟨cross141, 16, 20, 43⟩,
  ⟨cross142, 15, 19, 42⟩,
  ⟨cross143, 14, 18, 41⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0626

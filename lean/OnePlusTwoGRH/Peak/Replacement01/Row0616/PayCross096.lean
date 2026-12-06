import OnePlusTwoGRH.Peak.Replacement01.Row0616.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0616

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 64, 79, 146⟩,
  ⟨cross097, 62, 75, 142⟩,
  ⟨cross098, 60, 72, 138⟩,
  ⟨cross099, 58, 70, 134⟩,
  ⟨cross100, 56, 68, 129⟩,
  ⟨cross101, 54, 65, 126⟩,
  ⟨cross102, 53, 64, 123⟩,
  ⟨cross103, 50, 61, 119⟩,
  ⟨cross104, 50, 59, 115⟩,
  ⟨cross105, 49, 56, 113⟩,
  ⟨cross106, 46, 55, 109⟩,
  ⟨cross107, 44, 54, 106⟩,
  ⟨cross108, 43, 53, 102⟩,
  ⟨cross109, 41, 50, 98⟩,
  ⟨cross110, 41, 50, 94⟩,
  ⟨cross111, 39, 49, 91⟩,
  ⟨cross112, 36, 46, 89⟩,
  ⟨cross113, 35, 44, 87⟩,
  ⟨cross114, 35, 42, 85⟩,
  ⟨cross115, 34, 41, 82⟩,
  ⟨cross116, 33, 40, 80⟩,
  ⟨cross117, 31, 38, 78⟩,
  ⟨cross118, 30, 36, 74⟩,
  ⟨cross119, 29, 35, 72⟩,
  ⟨cross120, 28, 34, 69⟩,
  ⟨cross121, 27, 34, 67⟩,
  ⟨cross122, 25, 32, 65⟩,
  ⟨cross123, 24, 30, 63⟩,
  ⟨cross124, 24, 30, 61⟩,
  ⟨cross125, 22, 28, 59⟩,
  ⟨cross126, 22, 27, 56⟩,
  ⟨cross127, 21, 26, 55⟩,
  ⟨cross128, 20, 25, 54⟩,
  ⟨cross129, 19, 24, 51⟩,
  ⟨cross130, 18, 23, 50⟩,
  ⟨cross131, 18, 22, 49⟩,
  ⟨cross132, 18, 22, 47⟩,
  ⟨cross133, 17, 20, 46⟩,
  ⟨cross134, 16, 20, 43⟩,
  ⟨cross135, 15, 19, 42⟩,
  ⟨cross136, 14, 18, 41⟩,
  ⟨cross137, 13, 18, 39⟩,
  ⟨cross138, 12, 18, 38⟩,
  ⟨cross139, 12, 17, 35⟩,
  ⟨cross140, 11, 16, 35⟩,
  ⟨cross141, 11, 15, 34⟩,
  ⟨cross142, 11, 13, 34⟩,
  ⟨cross143, 10, 13, 32⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0616

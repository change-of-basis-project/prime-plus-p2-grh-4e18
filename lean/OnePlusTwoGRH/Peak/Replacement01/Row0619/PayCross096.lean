import OnePlusTwoGRH.Peak.Replacement01.Row0619.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0619

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 68, 83, 156⟩,
  ⟨cross097, 67, 80, 152⟩,
  ⟨cross098, 64, 79, 147⟩,
  ⟨cross099, 62, 75, 143⟩,
  ⟨cross100, 60, 73, 139⟩,
  ⟨cross101, 58, 70, 134⟩,
  ⟨cross102, 56, 68, 130⟩,
  ⟨cross103, 54, 66, 126⟩,
  ⟨cross104, 54, 64, 123⟩,
  ⟨cross105, 51, 61, 120⟩,
  ⟨cross106, 50, 60, 116⟩,
  ⟨cross107, 49, 57, 113⟩,
  ⟨cross108, 47, 55, 109⟩,
  ⟨cross109, 44, 54, 106⟩,
  ⟨cross110, 43, 53, 102⟩,
  ⟨cross111, 42, 50, 99⟩,
  ⟨cross112, 41, 50, 95⟩,
  ⟨cross113, 39, 49, 92⟩,
  ⟨cross114, 37, 46, 89⟩,
  ⟨cross115, 35, 44, 87⟩,
  ⟨cross116, 35, 43, 85⟩,
  ⟨cross117, 34, 41, 82⟩,
  ⟨cross118, 33, 40, 80⟩,
  ⟨cross119, 31, 38, 78⟩,
  ⟨cross120, 30, 36, 75⟩,
  ⟨cross121, 29, 35, 72⟩,
  ⟨cross122, 28, 34, 70⟩,
  ⟨cross123, 27, 34, 67⟩,
  ⟨cross124, 25, 33, 65⟩,
  ⟨cross125, 25, 30, 63⟩,
  ⟨cross126, 24, 30, 61⟩,
  ⟨cross127, 22, 28, 59⟩,
  ⟨cross128, 22, 27, 56⟩,
  ⟨cross129, 21, 26, 55⟩,
  ⟨cross130, 20, 25, 54⟩,
  ⟨cross131, 19, 24, 52⟩,
  ⟨cross132, 18, 23, 50⟩,
  ⟨cross133, 18, 22, 49⟩,
  ⟨cross134, 18, 22, 48⟩,
  ⟨cross135, 17, 20, 46⟩,
  ⟨cross136, 16, 20, 44⟩,
  ⟨cross137, 15, 19, 42⟩,
  ⟨cross138, 14, 18, 41⟩,
  ⟨cross139, 13, 18, 39⟩,
  ⟨cross140, 12, 18, 38⟩,
  ⟨cross141, 12, 17, 36⟩,
  ⟨cross142, 12, 16, 35⟩,
  ⟨cross143, 11, 15, 34⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0619

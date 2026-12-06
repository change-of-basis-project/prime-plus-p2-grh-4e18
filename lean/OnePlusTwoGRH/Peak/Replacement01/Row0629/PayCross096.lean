import OnePlusTwoGRH.Peak.Replacement01.Row0629.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0629

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 87, 103, 193⟩,
  ⟨cross097, 84, 100, 188⟩,
  ⟨cross098, 81, 96, 183⟩,
  ⟨cross099, 79, 93, 177⟩,
  ⟨cross100, 76, 89, 174⟩,
  ⟨cross101, 74, 87, 168⟩,
  ⟨cross102, 70, 85, 163⟩,
  ⟨cross103, 68, 83, 156⟩,
  ⟨cross104, 67, 80, 152⟩,
  ⟨cross105, 64, 79, 147⟩,
  ⟨cross106, 62, 75, 143⟩,
  ⟨cross107, 60, 73, 139⟩,
  ⟨cross108, 58, 70, 134⟩,
  ⟨cross109, 56, 68, 130⟩,
  ⟨cross110, 54, 66, 126⟩,
  ⟨cross111, 54, 64, 124⟩,
  ⟨cross112, 51, 61, 120⟩,
  ⟨cross113, 50, 60, 116⟩,
  ⟨cross114, 49, 57, 113⟩,
  ⟨cross115, 47, 55, 109⟩,
  ⟨cross116, 44, 54, 106⟩,
  ⟨cross117, 43, 53, 102⟩,
  ⟨cross118, 42, 50, 99⟩,
  ⟨cross119, 41, 50, 95⟩,
  ⟨cross120, 39, 49, 92⟩,
  ⟨cross121, 37, 46, 89⟩,
  ⟨cross122, 35, 44, 87⟩,
  ⟨cross123, 35, 43, 85⟩,
  ⟨cross124, 34, 41, 82⟩,
  ⟨cross125, 33, 40, 80⟩,
  ⟨cross126, 31, 38, 78⟩,
  ⟨cross127, 30, 36, 75⟩,
  ⟨cross128, 29, 35, 72⟩,
  ⟨cross129, 28, 34, 70⟩,
  ⟨cross130, 27, 34, 67⟩,
  ⟨cross131, 25, 33, 65⟩,
  ⟨cross132, 25, 30, 63⟩,
  ⟨cross133, 24, 30, 61⟩,
  ⟨cross134, 22, 28, 59⟩,
  ⟨cross135, 22, 27, 56⟩,
  ⟨cross136, 21, 26, 55⟩,
  ⟨cross137, 20, 25, 54⟩,
  ⟨cross138, 19, 24, 52⟩,
  ⟨cross139, 18, 23, 50⟩,
  ⟨cross140, 18, 22, 49⟩,
  ⟨cross141, 18, 22, 48⟩,
  ⟨cross142, 17, 20, 46⟩,
  ⟨cross143, 17, 20, 44⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0629

import OnePlusTwoGRH.Peak.Replacement01.Row0622.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0622

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 74, 87, 168⟩,
  ⟨cross097, 70, 86, 163⟩,
  ⟨cross098, 68, 84, 156⟩,
  ⟨cross099, 67, 81, 152⟩,
  ⟨cross100, 65, 79, 148⟩,
  ⟨cross101, 62, 75, 144⟩,
  ⟨cross102, 60, 73, 140⟩,
  ⟨cross103, 58, 70, 134⟩,
  ⟨cross104, 56, 68, 131⟩,
  ⟨cross105, 54, 66, 127⟩,
  ⟨cross106, 54, 64, 124⟩,
  ⟨cross107, 51, 62, 120⟩,
  ⟨cross108, 50, 60, 116⟩,
  ⟨cross109, 49, 57, 113⟩,
  ⟨cross110, 47, 56, 110⟩,
  ⟨cross111, 45, 54, 106⟩,
  ⟨cross112, 43, 53, 103⟩,
  ⟨cross113, 42, 50, 99⟩,
  ⟨cross114, 41, 50, 95⟩,
  ⟨cross115, 39, 49, 92⟩,
  ⟨cross116, 37, 46, 89⟩,
  ⟨cross117, 35, 44, 87⟩,
  ⟨cross118, 35, 43, 85⟩,
  ⟨cross119, 34, 41, 83⟩,
  ⟨cross120, 34, 41, 80⟩,
  ⟨cross121, 32, 39, 79⟩,
  ⟨cross122, 30, 36, 75⟩,
  ⟨cross123, 29, 35, 72⟩,
  ⟨cross124, 28, 35, 70⟩,
  ⟨cross125, 27, 34, 67⟩,
  ⟨cross126, 26, 33, 65⟩,
  ⟨cross127, 25, 31, 63⟩,
  ⟨cross128, 24, 30, 61⟩,
  ⟨cross129, 22, 28, 59⟩,
  ⟨cross130, 22, 27, 56⟩,
  ⟨cross131, 21, 27, 55⟩,
  ⟨cross132, 20, 25, 54⟩,
  ⟨cross133, 19, 24, 52⟩,
  ⟨cross134, 18, 24, 50⟩,
  ⟨cross135, 18, 22, 49⟩,
  ⟨cross136, 18, 22, 48⟩,
  ⟨cross137, 18, 20, 46⟩,
  ⟨cross138, 17, 20, 44⟩,
  ⟨cross139, 15, 19, 42⟩,
  ⟨cross140, 14, 18, 41⟩,
  ⟨cross141, 13, 18, 40⟩,
  ⟨cross142, 12, 18, 38⟩,
  ⟨cross143, 12, 17, 36⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0622

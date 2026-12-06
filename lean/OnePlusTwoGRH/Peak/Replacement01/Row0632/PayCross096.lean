import OnePlusTwoGRH.Peak.Replacement01.Row0632.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0632

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 91, 111, 206⟩,
  ⟨cross097, 88, 107, 202⟩,
  ⟨cross098, 87, 103, 193⟩,
  ⟨cross099, 85, 100, 190⟩,
  ⟨cross100, 82, 96, 183⟩,
  ⟨cross101, 79, 93, 178⟩,
  ⟨cross102, 76, 90, 174⟩,
  ⟨cross103, 74, 87, 168⟩,
  ⟨cross104, 70, 86, 163⟩,
  ⟨cross105, 68, 84, 156⟩,
  ⟨cross106, 67, 81, 152⟩,
  ⟨cross107, 65, 79, 148⟩,
  ⟨cross108, 62, 75, 144⟩,
  ⟨cross109, 60, 73, 140⟩,
  ⟨cross110, 58, 70, 135⟩,
  ⟨cross111, 56, 68, 131⟩,
  ⟨cross112, 54, 66, 127⟩,
  ⟨cross113, 54, 64, 124⟩,
  ⟨cross114, 51, 62, 120⟩,
  ⟨cross115, 50, 60, 116⟩,
  ⟨cross116, 49, 58, 113⟩,
  ⟨cross117, 47, 56, 110⟩,
  ⟨cross118, 45, 54, 106⟩,
  ⟨cross119, 43, 53, 103⟩,
  ⟨cross120, 42, 50, 99⟩,
  ⟨cross121, 41, 50, 95⟩,
  ⟨cross122, 39, 49, 93⟩,
  ⟨cross123, 37, 46, 89⟩,
  ⟨cross124, 35, 44, 87⟩,
  ⟨cross125, 35, 43, 85⟩,
  ⟨cross126, 34, 41, 83⟩,
  ⟨cross127, 34, 41, 80⟩,
  ⟨cross128, 32, 39, 79⟩,
  ⟨cross129, 30, 36, 75⟩,
  ⟨cross130, 29, 35, 72⟩,
  ⟨cross131, 28, 35, 70⟩,
  ⟨cross132, 27, 34, 67⟩,
  ⟨cross133, 26, 33, 65⟩,
  ⟨cross134, 25, 31, 63⟩,
  ⟨cross135, 24, 30, 61⟩,
  ⟨cross136, 22, 28, 59⟩,
  ⟨cross137, 22, 27, 56⟩,
  ⟨cross138, 21, 27, 55⟩,
  ⟨cross139, 20, 25, 54⟩,
  ⟨cross140, 19, 24, 52⟩,
  ⟨cross141, 18, 24, 50⟩,
  ⟨cross142, 18, 22, 49⟩,
  ⟨cross143, 18, 22, 49⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0632

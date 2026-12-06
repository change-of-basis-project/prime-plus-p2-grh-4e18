import OnePlusTwoGRH.Peak.Replacement01.Row0625.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0625

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 79, 94, 179⟩,
  ⟨cross097, 77, 90, 175⟩,
  ⟨cross098, 74, 87, 168⟩,
  ⟨cross099, 71, 87, 163⟩,
  ⟨cross100, 68, 84, 157⟩,
  ⟨cross101, 67, 81, 153⟩,
  ⟨cross102, 65, 79, 148⟩,
  ⟨cross103, 62, 76, 144⟩,
  ⟨cross104, 60, 73, 141⟩,
  ⟨cross105, 59, 70, 135⟩,
  ⟨cross106, 56, 68, 132⟩,
  ⟨cross107, 54, 66, 127⟩,
  ⟨cross108, 54, 64, 125⟩,
  ⟨cross109, 51, 62, 120⟩,
  ⟨cross110, 50, 60, 116⟩,
  ⟨cross111, 49, 58, 113⟩,
  ⟨cross112, 47, 56, 111⟩,
  ⟨cross113, 45, 54, 107⟩,
  ⟨cross114, 43, 53, 103⟩,
  ⟨cross115, 42, 50, 99⟩,
  ⟨cross116, 41, 50, 95⟩,
  ⟨cross117, 39, 49, 93⟩,
  ⟨cross118, 37, 47, 89⟩,
  ⟨cross119, 35, 44, 87⟩,
  ⟨cross120, 35, 43, 85⟩,
  ⟨cross121, 34, 41, 83⟩,
  ⟨cross122, 34, 41, 80⟩,
  ⟨cross123, 32, 39, 79⟩,
  ⟨cross124, 30, 36, 75⟩,
  ⟨cross125, 30, 35, 72⟩,
  ⟨cross126, 28, 35, 70⟩,
  ⟨cross127, 27, 34, 68⟩,
  ⟨cross128, 26, 33, 65⟩,
  ⟨cross129, 25, 31, 64⟩,
  ⟨cross130, 24, 30, 61⟩,
  ⟨cross131, 22, 29, 59⟩,
  ⟨cross132, 22, 28, 57⟩,
  ⟨cross133, 21, 27, 55⟩,
  ⟨cross134, 20, 25, 54⟩,
  ⟨cross135, 19, 24, 53⟩,
  ⟨cross136, 18, 24, 50⟩,
  ⟨cross137, 18, 22, 50⟩,
  ⟨cross138, 18, 22, 49⟩,
  ⟨cross139, 18, 21, 46⟩,
  ⟨cross140, 17, 20, 44⟩,
  ⟨cross141, 15, 19, 42⟩,
  ⟨cross142, 14, 18, 41⟩,
  ⟨cross143, 13, 18, 40⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0625

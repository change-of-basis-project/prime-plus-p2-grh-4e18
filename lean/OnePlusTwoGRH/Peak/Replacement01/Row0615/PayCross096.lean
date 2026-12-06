import OnePlusTwoGRH.Peak.Replacement01.Row0615.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0615

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 62, 76, 144⟩,
  ⟨cross097, 60, 73, 141⟩,
  ⟨cross098, 59, 70, 135⟩,
  ⟨cross099, 56, 68, 132⟩,
  ⟨cross100, 54, 66, 127⟩,
  ⟨cross101, 54, 64, 125⟩,
  ⟨cross102, 51, 62, 120⟩,
  ⟨cross103, 50, 60, 116⟩,
  ⟨cross104, 49, 58, 113⟩,
  ⟨cross105, 47, 56, 111⟩,
  ⟨cross106, 45, 54, 107⟩,
  ⟨cross107, 43, 53, 103⟩,
  ⟨cross108, 42, 50, 99⟩,
  ⟨cross109, 41, 50, 95⟩,
  ⟨cross110, 39, 49, 93⟩,
  ⟨cross111, 37, 47, 89⟩,
  ⟨cross112, 35, 44, 87⟩,
  ⟨cross113, 35, 43, 85⟩,
  ⟨cross114, 34, 41, 83⟩,
  ⟨cross115, 34, 41, 80⟩,
  ⟨cross116, 32, 39, 79⟩,
  ⟨cross117, 30, 36, 75⟩,
  ⟨cross118, 30, 35, 72⟩,
  ⟨cross119, 28, 35, 70⟩,
  ⟨cross120, 27, 34, 68⟩,
  ⟨cross121, 26, 33, 65⟩,
  ⟨cross122, 25, 31, 64⟩,
  ⟨cross123, 24, 30, 61⟩,
  ⟨cross124, 22, 29, 59⟩,
  ⟨cross125, 22, 28, 56⟩,
  ⟨cross126, 21, 27, 55⟩,
  ⟨cross127, 20, 25, 54⟩,
  ⟨cross128, 19, 24, 53⟩,
  ⟨cross129, 18, 24, 50⟩,
  ⟨cross130, 18, 22, 50⟩,
  ⟨cross131, 18, 22, 49⟩,
  ⟨cross132, 18, 21, 46⟩,
  ⟨cross133, 17, 20, 44⟩,
  ⟨cross134, 15, 19, 42⟩,
  ⟨cross135, 14, 18, 41⟩,
  ⟨cross136, 13, 18, 40⟩,
  ⟨cross137, 12, 18, 38⟩,
  ⟨cross138, 12, 17, 36⟩,
  ⟨cross139, 12, 16, 35⟩,
  ⟨cross140, 11, 15, 34⟩,
  ⟨cross141, 11, 14, 34⟩,
  ⟨cross142, 10, 13, 32⟩,
  ⟨cross143, 9, 12, 30⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0615

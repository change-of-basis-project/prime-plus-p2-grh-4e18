import OnePlusTwoGRH.Peak.Replacement01.Row0635.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0635

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 98, 117, 220⟩,
  ⟨cross097, 94, 114, 211⟩,
  ⟨cross098, 91, 112, 207⟩,
  ⟨cross099, 88, 109, 204⟩,
  ⟨cross100, 87, 103, 195⟩,
  ⟨cross101, 85, 101, 190⟩,
  ⟨cross102, 82, 96, 184⟩,
  ⟨cross103, 79, 94, 179⟩,
  ⟨cross104, 77, 90, 175⟩,
  ⟨cross105, 74, 88, 168⟩,
  ⟨cross106, 71, 87, 163⟩,
  ⟨cross107, 68, 84, 157⟩,
  ⟨cross108, 67, 81, 153⟩,
  ⟨cross109, 65, 79, 148⟩,
  ⟨cross110, 62, 76, 144⟩,
  ⟨cross111, 60, 73, 141⟩,
  ⟨cross112, 59, 70, 135⟩,
  ⟨cross113, 56, 68, 132⟩,
  ⟨cross114, 54, 66, 127⟩,
  ⟨cross115, 54, 64, 125⟩,
  ⟨cross116, 51, 62, 120⟩,
  ⟨cross117, 50, 60, 116⟩,
  ⟨cross118, 49, 58, 113⟩,
  ⟨cross119, 47, 56, 111⟩,
  ⟨cross120, 45, 54, 107⟩,
  ⟨cross121, 43, 53, 103⟩,
  ⟨cross122, 42, 50, 99⟩,
  ⟨cross123, 41, 50, 95⟩,
  ⟨cross124, 39, 49, 93⟩,
  ⟨cross125, 38, 47, 89⟩,
  ⟨cross126, 35, 44, 87⟩,
  ⟨cross127, 35, 43, 85⟩,
  ⟨cross128, 34, 41, 83⟩,
  ⟨cross129, 34, 41, 80⟩,
  ⟨cross130, 32, 39, 79⟩,
  ⟨cross131, 30, 36, 75⟩,
  ⟨cross132, 30, 35, 72⟩,
  ⟨cross133, 28, 35, 70⟩,
  ⟨cross134, 27, 34, 68⟩,
  ⟨cross135, 26, 33, 65⟩,
  ⟨cross136, 25, 31, 64⟩,
  ⟨cross137, 24, 30, 61⟩,
  ⟨cross138, 22, 29, 60⟩,
  ⟨cross139, 22, 28, 57⟩,
  ⟨cross140, 21, 27, 55⟩,
  ⟨cross141, 20, 25, 54⟩,
  ⟨cross142, 19, 25, 53⟩,
  ⟨cross143, 18, 24, 50⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0635

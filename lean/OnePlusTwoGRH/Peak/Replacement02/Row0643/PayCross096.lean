import OnePlusTwoGRH.Peak.Replacement02.Row0643.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0643

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 89, 109, 202⟩,
  ⟨cross097, 87, 105, 194⟩,
  ⟨cross098, 86, 102, 190⟩,
  ⟨cross099, 84, 98, 183⟩,
  ⟨cross100, 81, 94, 179⟩,
  ⟨cross101, 79, 91, 175⟩,
  ⟨cross102, 76, 89, 170⟩,
  ⟨cross103, 74, 87, 165⟩,
  ⟨cross104, 71, 85, 160⟩,
  ⟨cross105, 68, 83, 155⟩,
  ⟨cross106, 67, 80, 150⟩,
  ⟨cross107, 65, 79, 146⟩,
  ⟨cross108, 63, 75, 143⟩,
  ⟨cross109, 61, 73, 140⟩,
  ⟨cross110, 59, 70, 135⟩,
  ⟨cross111, 56, 68, 133⟩,
  ⟨cross112, 55, 67, 127⟩,
  ⟨cross113, 54, 65, 125⟩,
  ⟨cross114, 53, 62, 121⟩,
  ⟨cross115, 50, 60, 117⟩,
  ⟨cross116, 50, 59, 114⟩,
  ⟨cross117, 49, 56, 112⟩,
  ⟨cross118, 47, 55, 109⟩,
  ⟨cross119, 45, 54, 105⟩,
  ⟨cross120, 43, 52, 102⟩,
  ⟨cross121, 42, 50, 98⟩,
  ⟨cross122, 41, 50, 94⟩,
  ⟨cross123, 39, 49, 91⟩,
  ⟨cross124, 38, 46, 89⟩,
  ⟨cross125, 35, 44, 87⟩,
  ⟨cross126, 35, 43, 85⟩,
  ⟨cross127, 34, 41, 83⟩,
  ⟨cross128, 34, 41, 80⟩,
  ⟨cross129, 32, 39, 79⟩,
  ⟨cross130, 30, 37, 75⟩,
  ⟨cross131, 30, 35, 73⟩,
  ⟨cross132, 28, 35, 70⟩,
  ⟨cross133, 28, 34, 68⟩,
  ⟨cross134, 27, 34, 67⟩,
  ⟨cross135, 25, 32, 65⟩,
  ⟨cross136, 25, 30, 62⟩,
  ⟨cross137, 24, 30, 60⟩,
  ⟨cross138, 22, 28, 59⟩,
  ⟨cross139, 22, 27, 56⟩,
  ⟨cross140, 21, 26, 55⟩,
  ⟨cross141, 20, 25, 54⟩,
  ⟨cross142, 19, 24, 52⟩,
  ⟨cross143, 18, 24, 50⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0643

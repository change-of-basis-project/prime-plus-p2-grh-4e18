import OnePlusTwoGRH.Peak.Replacement02.Row0639.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0639

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 84, 98, 183⟩,
  ⟨cross097, 81, 94, 179⟩,
  ⟨cross098, 79, 91, 175⟩,
  ⟨cross099, 76, 89, 170⟩,
  ⟨cross100, 74, 87, 165⟩,
  ⟨cross101, 71, 85, 160⟩,
  ⟨cross102, 68, 83, 155⟩,
  ⟨cross103, 67, 80, 151⟩,
  ⟨cross104, 65, 79, 147⟩,
  ⟨cross105, 63, 75, 143⟩,
  ⟨cross106, 61, 73, 140⟩,
  ⟨cross107, 59, 70, 135⟩,
  ⟨cross108, 56, 68, 133⟩,
  ⟨cross109, 55, 67, 127⟩,
  ⟨cross110, 54, 65, 125⟩,
  ⟨cross111, 53, 62, 121⟩,
  ⟨cross112, 50, 60, 117⟩,
  ⟨cross113, 50, 59, 115⟩,
  ⟨cross114, 49, 56, 112⟩,
  ⟨cross115, 47, 55, 109⟩,
  ⟨cross116, 45, 54, 105⟩,
  ⟨cross117, 43, 52, 102⟩,
  ⟨cross118, 42, 50, 98⟩,
  ⟨cross119, 41, 50, 94⟩,
  ⟨cross120, 39, 49, 91⟩,
  ⟨cross121, 38, 46, 89⟩,
  ⟨cross122, 35, 44, 87⟩,
  ⟨cross123, 35, 43, 85⟩,
  ⟨cross124, 34, 41, 83⟩,
  ⟨cross125, 34, 41, 80⟩,
  ⟨cross126, 32, 39, 79⟩,
  ⟨cross127, 30, 37, 75⟩,
  ⟨cross128, 30, 35, 73⟩,
  ⟨cross129, 28, 35, 70⟩,
  ⟨cross130, 28, 34, 68⟩,
  ⟨cross131, 27, 34, 67⟩,
  ⟨cross132, 25, 32, 65⟩,
  ⟨cross133, 25, 30, 62⟩,
  ⟨cross134, 24, 30, 60⟩,
  ⟨cross135, 22, 28, 59⟩,
  ⟨cross136, 22, 27, 56⟩,
  ⟨cross137, 21, 26, 55⟩,
  ⟨cross138, 20, 25, 54⟩,
  ⟨cross139, 19, 24, 52⟩,
  ⟨cross140, 18, 24, 50⟩,
  ⟨cross141, 18, 22, 50⟩,
  ⟨cross142, 18, 22, 49⟩,
  ⟨cross143, 18, 21, 46⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0639

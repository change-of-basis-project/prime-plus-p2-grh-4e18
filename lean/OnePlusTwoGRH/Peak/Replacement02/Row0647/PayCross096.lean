import OnePlusTwoGRH.Peak.Replacement02.Row0647.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0647

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 99, 117, 217⟩,
  ⟨cross097, 95, 114, 208⟩,
  ⟨cross098, 93, 112, 204⟩,
  ⟨cross099, 89, 109, 202⟩,
  ⟨cross100, 87, 105, 194⟩,
  ⟨cross101, 85, 102, 189⟩,
  ⟨cross102, 84, 98, 183⟩,
  ⟨cross103, 81, 94, 179⟩,
  ⟨cross104, 79, 91, 175⟩,
  ⟨cross105, 76, 89, 170⟩,
  ⟨cross106, 74, 87, 165⟩,
  ⟨cross107, 71, 85, 160⟩,
  ⟨cross108, 68, 83, 155⟩,
  ⟨cross109, 67, 80, 150⟩,
  ⟨cross110, 65, 79, 146⟩,
  ⟨cross111, 63, 75, 142⟩,
  ⟨cross112, 61, 73, 139⟩,
  ⟨cross113, 59, 70, 135⟩,
  ⟨cross114, 56, 68, 132⟩,
  ⟨cross115, 55, 67, 127⟩,
  ⟨cross116, 54, 65, 125⟩,
  ⟨cross117, 53, 62, 121⟩,
  ⟨cross118, 50, 60, 117⟩,
  ⟨cross119, 50, 59, 114⟩,
  ⟨cross120, 49, 56, 112⟩,
  ⟨cross121, 47, 55, 109⟩,
  ⟨cross122, 44, 54, 105⟩,
  ⟨cross123, 43, 52, 102⟩,
  ⟨cross124, 42, 50, 98⟩,
  ⟨cross125, 41, 50, 94⟩,
  ⟨cross126, 39, 49, 91⟩,
  ⟨cross127, 38, 46, 89⟩,
  ⟨cross128, 35, 44, 87⟩,
  ⟨cross129, 35, 43, 85⟩,
  ⟨cross130, 34, 41, 83⟩,
  ⟨cross131, 34, 41, 80⟩,
  ⟨cross132, 32, 39, 79⟩,
  ⟨cross133, 30, 37, 75⟩,
  ⟨cross134, 30, 35, 73⟩,
  ⟨cross135, 28, 35, 70⟩,
  ⟨cross136, 27, 34, 68⟩,
  ⟨cross137, 27, 34, 67⟩,
  ⟨cross138, 25, 32, 65⟩,
  ⟨cross139, 25, 30, 62⟩,
  ⟨cross140, 24, 30, 60⟩,
  ⟨cross141, 22, 28, 59⟩,
  ⟨cross142, 22, 27, 56⟩,
  ⟨cross143, 21, 26, 55⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0647

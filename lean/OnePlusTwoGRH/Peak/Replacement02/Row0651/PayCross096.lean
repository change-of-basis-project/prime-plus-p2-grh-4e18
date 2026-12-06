import OnePlusTwoGRH.Peak.Replacement02.Row0651.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0651

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 109, 127, 236⟩,
  ⟨cross097, 106, 125, 229⟩,
  ⟨cross098, 102, 121, 223⟩,
  ⟨cross099, 99, 117, 217⟩,
  ⟨cross100, 95, 114, 208⟩,
  ⟨cross101, 93, 112, 204⟩,
  ⟨cross102, 89, 109, 202⟩,
  ⟨cross103, 87, 105, 194⟩,
  ⟨cross104, 85, 102, 189⟩,
  ⟨cross105, 84, 98, 183⟩,
  ⟨cross106, 81, 94, 179⟩,
  ⟨cross107, 79, 91, 175⟩,
  ⟨cross108, 76, 89, 170⟩,
  ⟨cross109, 74, 87, 165⟩,
  ⟨cross110, 70, 85, 159⟩,
  ⟨cross111, 68, 83, 155⟩,
  ⟨cross112, 67, 80, 150⟩,
  ⟨cross113, 65, 79, 146⟩,
  ⟨cross114, 63, 75, 142⟩,
  ⟨cross115, 61, 73, 139⟩,
  ⟨cross116, 59, 70, 135⟩,
  ⟨cross117, 56, 68, 132⟩,
  ⟨cross118, 55, 67, 127⟩,
  ⟨cross119, 54, 64, 125⟩,
  ⟨cross120, 53, 62, 121⟩,
  ⟨cross121, 50, 60, 117⟩,
  ⟨cross122, 50, 59, 114⟩,
  ⟨cross123, 49, 56, 112⟩,
  ⟨cross124, 47, 55, 109⟩,
  ⟨cross125, 44, 54, 105⟩,
  ⟨cross126, 43, 52, 102⟩,
  ⟨cross127, 42, 50, 98⟩,
  ⟨cross128, 41, 49, 94⟩,
  ⟨cross129, 39, 49, 91⟩,
  ⟨cross130, 38, 46, 89⟩,
  ⟨cross131, 35, 44, 87⟩,
  ⟨cross132, 35, 43, 85⟩,
  ⟨cross133, 34, 41, 83⟩,
  ⟨cross134, 34, 41, 80⟩,
  ⟨cross135, 32, 39, 79⟩,
  ⟨cross136, 30, 37, 75⟩,
  ⟨cross137, 30, 35, 73⟩,
  ⟨cross138, 28, 35, 70⟩,
  ⟨cross139, 27, 34, 68⟩,
  ⟨cross140, 27, 34, 67⟩,
  ⟨cross141, 25, 32, 64⟩,
  ⟨cross142, 25, 30, 62⟩,
  ⟨cross143, 24, 30, 60⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0651

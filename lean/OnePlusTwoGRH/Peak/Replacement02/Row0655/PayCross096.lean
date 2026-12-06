import OnePlusTwoGRH.Peak.Replacement02.Row0655.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0655

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 118, 139, 257⟩,
  ⟨cross097, 115, 135, 249⟩,
  ⟨cross098, 112, 132, 242⟩,
  ⟨cross099, 109, 127, 236⟩,
  ⟨cross100, 106, 125, 229⟩,
  ⟨cross101, 102, 121, 223⟩,
  ⟨cross102, 99, 117, 216⟩,
  ⟨cross103, 95, 114, 208⟩,
  ⟨cross104, 93, 112, 204⟩,
  ⟨cross105, 89, 109, 202⟩,
  ⟨cross106, 87, 105, 194⟩,
  ⟨cross107, 85, 102, 189⟩,
  ⟨cross108, 84, 98, 183⟩,
  ⟨cross109, 81, 94, 178⟩,
  ⟨cross110, 79, 91, 175⟩,
  ⟨cross111, 76, 89, 170⟩,
  ⟨cross112, 74, 87, 165⟩,
  ⟨cross113, 70, 85, 159⟩,
  ⟨cross114, 68, 83, 155⟩,
  ⟨cross115, 67, 80, 150⟩,
  ⟨cross116, 65, 79, 146⟩,
  ⟨cross117, 63, 75, 142⟩,
  ⟨cross118, 61, 73, 139⟩,
  ⟨cross119, 59, 70, 135⟩,
  ⟨cross120, 56, 68, 132⟩,
  ⟨cross121, 55, 66, 127⟩,
  ⟨cross122, 54, 64, 125⟩,
  ⟨cross123, 53, 62, 121⟩,
  ⟨cross124, 50, 60, 117⟩,
  ⟨cross125, 50, 59, 114⟩,
  ⟨cross126, 49, 56, 112⟩,
  ⟨cross127, 47, 55, 109⟩,
  ⟨cross128, 44, 54, 105⟩,
  ⟨cross129, 43, 52, 102⟩,
  ⟨cross130, 42, 50, 98⟩,
  ⟨cross131, 41, 49, 94⟩,
  ⟨cross132, 39, 49, 91⟩,
  ⟨cross133, 38, 46, 89⟩,
  ⟨cross134, 35, 44, 87⟩,
  ⟨cross135, 35, 43, 85⟩,
  ⟨cross136, 34, 41, 83⟩,
  ⟨cross137, 34, 41, 80⟩,
  ⟨cross138, 32, 39, 79⟩,
  ⟨cross139, 30, 37, 75⟩,
  ⟨cross140, 30, 35, 73⟩,
  ⟨cross141, 28, 35, 70⟩,
  ⟨cross142, 27, 34, 68⟩,
  ⟨cross143, 27, 34, 67⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0655

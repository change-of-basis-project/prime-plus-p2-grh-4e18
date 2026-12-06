import OnePlusTwoGRH.Peak.Replacement02.Row0659.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0659

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 127, 150, 275⟩,
  ⟨cross097, 125, 146, 268⟩,
  ⟨cross098, 122, 142, 262⟩,
  ⟨cross099, 118, 138, 257⟩,
  ⟨cross100, 115, 135, 249⟩,
  ⟨cross101, 112, 131, 242⟩,
  ⟨cross102, 109, 127, 236⟩,
  ⟨cross103, 106, 125, 228⟩,
  ⟨cross104, 102, 121, 223⟩,
  ⟨cross105, 99, 117, 216⟩,
  ⟨cross106, 95, 114, 208⟩,
  ⟨cross107, 93, 112, 204⟩,
  ⟨cross108, 89, 109, 201⟩,
  ⟨cross109, 87, 104, 194⟩,
  ⟨cross110, 85, 102, 189⟩,
  ⟨cross111, 84, 98, 183⟩,
  ⟨cross112, 81, 94, 178⟩,
  ⟨cross113, 79, 91, 175⟩,
  ⟨cross114, 76, 89, 170⟩,
  ⟨cross115, 74, 87, 165⟩,
  ⟨cross116, 70, 85, 158⟩,
  ⟨cross117, 68, 83, 155⟩,
  ⟨cross118, 67, 80, 150⟩,
  ⟨cross119, 65, 79, 146⟩,
  ⟨cross120, 63, 75, 142⟩,
  ⟨cross121, 61, 73, 138⟩,
  ⟨cross122, 59, 70, 135⟩,
  ⟨cross123, 56, 68, 131⟩,
  ⟨cross124, 55, 66, 127⟩,
  ⟨cross125, 54, 64, 125⟩,
  ⟨cross126, 53, 62, 121⟩,
  ⟨cross127, 50, 60, 117⟩,
  ⟨cross128, 50, 59, 114⟩,
  ⟨cross129, 49, 56, 112⟩,
  ⟨cross130, 46, 55, 109⟩,
  ⟨cross131, 44, 54, 104⟩,
  ⟨cross132, 43, 52, 102⟩,
  ⟨cross133, 42, 50, 98⟩,
  ⟨cross134, 41, 49, 94⟩,
  ⟨cross135, 39, 49, 91⟩,
  ⟨cross136, 38, 46, 89⟩,
  ⟨cross137, 35, 44, 87⟩,
  ⟨cross138, 35, 43, 85⟩,
  ⟨cross139, 34, 41, 83⟩,
  ⟨cross140, 34, 41, 80⟩,
  ⟨cross141, 32, 39, 79⟩,
  ⟨cross142, 30, 37, 75⟩,
  ⟨cross143, 30, 35, 73⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0659

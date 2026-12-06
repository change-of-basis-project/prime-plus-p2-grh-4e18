import OnePlusTwoGRH.Peak.Replacement02.Row0663.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0663

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 141, 164, 298⟩,
  ⟨cross097, 136, 158, 290⟩,
  ⟨cross098, 133, 155, 281⟩,
  ⟨cross099, 127, 150, 275⟩,
  ⟨cross100, 125, 146, 268⟩,
  ⟨cross101, 122, 142, 262⟩,
  ⟨cross102, 118, 138, 257⟩,
  ⟨cross103, 115, 134, 249⟩,
  ⟨cross104, 112, 131, 242⟩,
  ⟨cross105, 109, 127, 236⟩,
  ⟨cross106, 106, 125, 228⟩,
  ⟨cross107, 102, 121, 223⟩,
  ⟨cross108, 99, 117, 216⟩,
  ⟨cross109, 95, 114, 208⟩,
  ⟨cross110, 92, 112, 204⟩,
  ⟨cross111, 89, 109, 201⟩,
  ⟨cross112, 87, 104, 194⟩,
  ⟨cross113, 85, 102, 189⟩,
  ⟨cross114, 84, 98, 183⟩,
  ⟨cross115, 81, 94, 178⟩,
  ⟨cross116, 79, 91, 175⟩,
  ⟨cross117, 76, 89, 170⟩,
  ⟨cross118, 74, 87, 165⟩,
  ⟨cross119, 70, 85, 158⟩,
  ⟨cross120, 68, 83, 155⟩,
  ⟨cross121, 67, 80, 150⟩,
  ⟨cross122, 65, 79, 146⟩,
  ⟨cross123, 63, 75, 142⟩,
  ⟨cross124, 61, 73, 138⟩,
  ⟨cross125, 59, 70, 134⟩,
  ⟨cross126, 56, 68, 131⟩,
  ⟨cross127, 55, 66, 127⟩,
  ⟨cross128, 54, 64, 125⟩,
  ⟨cross129, 53, 62, 121⟩,
  ⟨cross130, 50, 60, 117⟩,
  ⟨cross131, 50, 58, 114⟩,
  ⟨cross132, 49, 56, 112⟩,
  ⟨cross133, 46, 55, 109⟩,
  ⟨cross134, 44, 54, 104⟩,
  ⟨cross135, 43, 52, 102⟩,
  ⟨cross136, 42, 50, 98⟩,
  ⟨cross137, 41, 49, 94⟩,
  ⟨cross138, 39, 49, 91⟩,
  ⟨cross139, 37, 46, 89⟩,
  ⟨cross140, 35, 44, 87⟩,
  ⟨cross141, 35, 43, 85⟩,
  ⟨cross142, 34, 41, 83⟩,
  ⟨cross143, 34, 41, 80⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0663

import OnePlusTwoGRH.Peak.Replacement03.Row0690.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0690

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 175, 204, 373⟩,
  ⟨cross097, 170, 200, 361⟩,
  ⟨cross098, 164, 192, 353⟩,
  ⟨cross099, 159, 187, 347⟩,
  ⟨cross100, 155, 182, 337⟩,
  ⟨cross101, 150, 178, 327⟩,
  ⟨cross102, 146, 174, 318⟩,
  ⟨cross103, 142, 167, 312⟩,
  ⟨cross104, 139, 164, 303⟩,
  ⟨cross105, 134, 159, 295⟩,
  ⟨cross106, 132, 153, 285⟩,
  ⟨cross107, 126, 149, 279⟩,
  ⟨cross108, 124, 145, 270⟩,
  ⟨cross109, 121, 141, 265⟩,
  ⟨cross110, 117, 137, 259⟩,
  ⟨cross111, 114, 133, 252⟩,
  ⟨cross112, 112, 130, 246⟩,
  ⟨cross113, 108, 126, 238⟩,
  ⟨cross114, 105, 124, 231⟩,
  ⟨cross115, 102, 120, 226⟩,
  ⟨cross116, 98, 116, 219⟩,
  ⟨cross117, 95, 113, 210⟩,
  ⟨cross118, 92, 111, 207⟩,
  ⟨cross119, 89, 108, 204⟩,
  ⟨cross120, 87, 104, 197⟩,
  ⟨cross121, 86, 101, 191⟩,
  ⟨cross122, 84, 98, 185⟩,
  ⟨cross123, 81, 94, 180⟩,
  ⟨cross124, 79, 92, 176⟩,
  ⟨cross125, 77, 88, 172⟩,
  ⟨cross126, 74, 86, 167⟩,
  ⟨cross127, 71, 85, 162⟩,
  ⟨cross128, 69, 83, 156⟩,
  ⟨cross129, 67, 80, 152⟩,
  ⟨cross130, 65, 78, 148⟩,
  ⟨cross131, 63, 76, 144⟩,
  ⟨cross132, 61, 73, 141⟩,
  ⟨cross133, 59, 71, 137⟩,
  ⟨cross134, 58, 69, 133⟩,
  ⟨cross135, 55, 66, 128⟩,
  ⟨cross136, 54, 64, 125⟩,
  ⟨cross137, 53, 63, 122⟩,
  ⟨cross138, 51, 60, 119⟩,
  ⟨cross139, 49, 59, 115⟩,
  ⟨cross140, 49, 57, 113⟩,
  ⟨cross141, 48, 55, 110⟩,
  ⟨cross142, 45, 53, 107⟩,
  ⟨cross143, 43, 53, 102⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0690

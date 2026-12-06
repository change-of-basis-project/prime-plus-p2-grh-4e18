import OnePlusTwoGRH.Peak.Replacement04.Row0699.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0699

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 155, 181, 336⟩,
  ⟨cross097, 150, 176, 328⟩,
  ⟨cross098, 147, 173, 317⟩,
  ⟨cross099, 143, 167, 312⟩,
  ⟨cross100, 141, 164, 303⟩,
  ⟨cross101, 136, 159, 295⟩,
  ⟨cross102, 132, 154, 285⟩,
  ⟨cross103, 128, 149, 280⟩,
  ⟨cross104, 125, 145, 272⟩,
  ⟨cross105, 122, 142, 267⟩,
  ⟨cross106, 119, 139, 261⟩,
  ⟨cross107, 115, 134, 254⟩,
  ⟨cross108, 112, 132, 247⟩,
  ⟨cross109, 110, 126, 242⟩,
  ⟨cross110, 107, 124, 233⟩,
  ⟨cross111, 103, 121, 227⟩,
  ⟨cross112, 101, 117, 220⟩,
  ⟨cross113, 97, 114, 214⟩,
  ⟨cross114, 93, 112, 208⟩,
  ⟨cross115, 91, 109, 204⟩,
  ⟨cross116, 88, 106, 201⟩,
  ⟨cross117, 86, 102, 192⟩,
  ⟨cross118, 85, 100, 189⟩,
  ⟨cross119, 83, 96, 183⟩,
  ⟨cross120, 81, 93, 179⟩,
  ⟨cross121, 78, 90, 176⟩,
  ⟨cross122, 77, 88, 171⟩,
  ⟨cross123, 74, 86, 166⟩,
  ⟨cross124, 71, 84, 161⟩,
  ⟨cross125, 69, 82, 155⟩,
  ⟨cross126, 67, 80, 151⟩,
  ⟨cross127, 65, 78, 148⟩,
  ⟨cross128, 63, 75, 144⟩,
  ⟨cross129, 61, 73, 141⟩,
  ⟨cross130, 59, 71, 137⟩,
  ⟨cross131, 58, 69, 133⟩,
  ⟨cross132, 55, 66, 128⟩,
  ⟨cross133, 54, 64, 125⟩,
  ⟨cross134, 53, 63, 123⟩,
  ⟨cross135, 52, 61, 119⟩,
  ⟨cross136, 49, 59, 115⟩,
  ⟨cross137, 49, 57, 113⟩,
  ⟨cross138, 48, 55, 111⟩,
  ⟨cross139, 46, 54, 108⟩,
  ⟨cross140, 45, 53, 104⟩,
  ⟨cross141, 43, 52, 101⟩,
  ⟨cross142, 41, 49, 98⟩,
  ⟨cross143, 40, 49, 94⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0699

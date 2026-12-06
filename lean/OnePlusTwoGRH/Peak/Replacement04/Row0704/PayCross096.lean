import OnePlusTwoGRH.Peak.Replacement04.Row0704.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0704

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 174, 204, 371⟩,
  ⟨cross097, 168, 197, 362⟩,
  ⟨cross098, 164, 191, 354⟩,
  ⟨cross099, 159, 186, 347⟩,
  ⟨cross100, 155, 181, 336⟩,
  ⟨cross101, 150, 176, 328⟩,
  ⟨cross102, 146, 173, 317⟩,
  ⟨cross103, 143, 167, 312⟩,
  ⟨cross104, 140, 164, 303⟩,
  ⟨cross105, 136, 159, 295⟩,
  ⟨cross106, 132, 154, 285⟩,
  ⟨cross107, 127, 149, 280⟩,
  ⟨cross108, 125, 145, 272⟩,
  ⟨cross109, 122, 142, 267⟩,
  ⟨cross110, 118, 139, 261⟩,
  ⟨cross111, 115, 134, 254⟩,
  ⟨cross112, 112, 132, 247⟩,
  ⟨cross113, 110, 126, 241⟩,
  ⟨cross114, 107, 124, 233⟩,
  ⟨cross115, 102, 121, 227⟩,
  ⟨cross116, 101, 117, 220⟩,
  ⟨cross117, 97, 114, 213⟩,
  ⟨cross118, 93, 112, 208⟩,
  ⟨cross119, 90, 109, 204⟩,
  ⟨cross120, 88, 106, 201⟩,
  ⟨cross121, 86, 102, 192⟩,
  ⟨cross122, 84, 100, 189⟩,
  ⟨cross123, 83, 96, 183⟩,
  ⟨cross124, 80, 93, 179⟩,
  ⟨cross125, 78, 90, 176⟩,
  ⟨cross126, 76, 88, 171⟩,
  ⟨cross127, 74, 86, 166⟩,
  ⟨cross128, 71, 84, 161⟩,
  ⟨cross129, 69, 82, 155⟩,
  ⟨cross130, 67, 80, 151⟩,
  ⟨cross131, 65, 78, 148⟩,
  ⟨cross132, 63, 75, 144⟩,
  ⟨cross133, 61, 73, 141⟩,
  ⟨cross134, 59, 71, 137⟩,
  ⟨cross135, 58, 68, 133⟩,
  ⟨cross136, 55, 66, 128⟩,
  ⟨cross137, 54, 64, 125⟩,
  ⟨cross138, 53, 63, 123⟩,
  ⟨cross139, 52, 61, 119⟩,
  ⟨cross140, 49, 59, 115⟩,
  ⟨cross141, 49, 57, 113⟩,
  ⟨cross142, 48, 55, 111⟩,
  ⟨cross143, 46, 54, 108⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0704

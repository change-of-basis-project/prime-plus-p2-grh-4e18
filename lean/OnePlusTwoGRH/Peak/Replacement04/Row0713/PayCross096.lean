import OnePlusTwoGRH.Peak.Replacement04.Row0713.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0713

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 208, 246, 445⟩,
  ⟨cross097, 204, 237, 432⟩,
  ⟨cross098, 201, 230, 424⟩,
  ⟨cross099, 192, 225, 412⟩,
  ⟨cross100, 189, 218, 404⟩,
  ⟨cross101, 183, 210, 393⟩,
  ⟨cross102, 178, 206, 384⟩,
  ⟨cross103, 175, 204, 370⟩,
  ⟨cross104, 170, 197, 362⟩,
  ⟨cross105, 165, 191, 354⟩,
  ⟨cross106, 160, 186, 346⟩,
  ⟨cross107, 155, 181, 336⟩,
  ⟨cross108, 151, 176, 327⟩,
  ⟨cross109, 147, 173, 317⟩,
  ⟨cross110, 143, 167, 312⟩,
  ⟨cross111, 141, 163, 303⟩,
  ⟨cross112, 137, 158, 295⟩,
  ⟨cross113, 132, 153, 285⟩,
  ⟨cross114, 128, 149, 280⟩,
  ⟨cross115, 125, 145, 272⟩,
  ⟨cross116, 122, 141, 267⟩,
  ⟨cross117, 119, 138, 261⟩,
  ⟨cross118, 115, 134, 253⟩,
  ⟨cross119, 113, 132, 247⟩,
  ⟨cross120, 110, 126, 241⟩,
  ⟨cross121, 108, 124, 233⟩,
  ⟨cross122, 103, 121, 227⟩,
  ⟨cross123, 101, 117, 220⟩,
  ⟨cross124, 97, 114, 213⟩,
  ⟨cross125, 94, 112, 208⟩,
  ⟨cross126, 92, 109, 204⟩,
  ⟨cross127, 88, 106, 201⟩,
  ⟨cross128, 86, 102, 192⟩,
  ⟨cross129, 85, 100, 189⟩,
  ⟨cross130, 83, 96, 183⟩,
  ⟨cross131, 81, 93, 179⟩,
  ⟨cross132, 78, 90, 176⟩,
  ⟨cross133, 77, 88, 170⟩,
  ⟨cross134, 74, 86, 166⟩,
  ⟨cross135, 71, 84, 161⟩,
  ⟨cross136, 69, 82, 155⟩,
  ⟨cross137, 67, 80, 151⟩,
  ⟨cross138, 65, 78, 147⟩,
  ⟨cross139, 64, 75, 143⟩,
  ⟨cross140, 61, 73, 141⟩,
  ⟨cross141, 59, 70, 137⟩,
  ⟨cross142, 58, 68, 133⟩,
  ⟨cross143, 55, 66, 128⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0713

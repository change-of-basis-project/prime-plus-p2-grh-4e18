import OnePlusTwoGRH.Peak.Replacement04.Row0709.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0709

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 192, 225, 412⟩,
  ⟨cross097, 187, 218, 403⟩,
  ⟨cross098, 182, 210, 393⟩,
  ⟨cross099, 178, 206, 384⟩,
  ⟨cross100, 174, 204, 370⟩,
  ⟨cross101, 168, 197, 362⟩,
  ⟨cross102, 164, 191, 354⟩,
  ⟨cross103, 159, 186, 346⟩,
  ⟨cross104, 154, 181, 336⟩,
  ⟨cross105, 150, 176, 327⟩,
  ⟨cross106, 146, 173, 317⟩,
  ⟨cross107, 143, 167, 312⟩,
  ⟨cross108, 140, 163, 303⟩,
  ⟨cross109, 136, 158, 295⟩,
  ⟨cross110, 132, 153, 285⟩,
  ⟨cross111, 127, 149, 280⟩,
  ⟨cross112, 124, 145, 272⟩,
  ⟨cross113, 122, 141, 267⟩,
  ⟨cross114, 118, 138, 261⟩,
  ⟨cross115, 115, 134, 253⟩,
  ⟨cross116, 112, 132, 247⟩,
  ⟨cross117, 110, 126, 241⟩,
  ⟨cross118, 106, 124, 233⟩,
  ⟨cross119, 102, 121, 227⟩,
  ⟨cross120, 101, 117, 220⟩,
  ⟨cross121, 97, 114, 213⟩,
  ⟨cross122, 93, 112, 208⟩,
  ⟨cross123, 90, 109, 204⟩,
  ⟨cross124, 88, 106, 201⟩,
  ⟨cross125, 86, 102, 192⟩,
  ⟨cross126, 84, 100, 189⟩,
  ⟨cross127, 83, 96, 183⟩,
  ⟨cross128, 80, 93, 179⟩,
  ⟨cross129, 78, 90, 176⟩,
  ⟨cross130, 76, 88, 170⟩,
  ⟨cross131, 73, 86, 166⟩,
  ⟨cross132, 71, 84, 161⟩,
  ⟨cross133, 69, 82, 155⟩,
  ⟨cross134, 67, 80, 151⟩,
  ⟨cross135, 65, 78, 147⟩,
  ⟨cross136, 63, 75, 143⟩,
  ⟨cross137, 61, 73, 141⟩,
  ⟨cross138, 59, 70, 137⟩,
  ⟨cross139, 58, 68, 133⟩,
  ⟨cross140, 55, 66, 128⟩,
  ⟨cross141, 54, 64, 125⟩,
  ⟨cross142, 53, 63, 123⟩,
  ⟨cross143, 52, 61, 119⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0709

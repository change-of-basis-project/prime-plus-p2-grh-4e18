import OnePlusTwoGRH.Peak.Replacement04.Row0694.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0694

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 141, 164, 303⟩,
  ⟨cross097, 136, 159, 295⟩,
  ⟨cross098, 132, 154, 286⟩,
  ⟨cross099, 128, 149, 280⟩,
  ⟨cross100, 125, 145, 274⟩,
  ⟨cross101, 122, 142, 267⟩,
  ⟨cross102, 119, 139, 261⟩,
  ⟨cross103, 115, 135, 254⟩,
  ⟨cross104, 113, 132, 248⟩,
  ⟨cross105, 110, 126, 242⟩,
  ⟨cross106, 107, 124, 234⟩,
  ⟨cross107, 103, 122, 228⟩,
  ⟨cross108, 101, 118, 220⟩,
  ⟨cross109, 97, 114, 214⟩,
  ⟨cross110, 94, 112, 208⟩,
  ⟨cross111, 91, 109, 204⟩,
  ⟨cross112, 88, 106, 201⟩,
  ⟨cross113, 86, 102, 192⟩,
  ⟨cross114, 85, 101, 190⟩,
  ⟨cross115, 83, 97, 184⟩,
  ⟨cross116, 81, 93, 179⟩,
  ⟨cross117, 78, 90, 176⟩,
  ⟨cross118, 77, 88, 171⟩,
  ⟨cross119, 74, 86, 166⟩,
  ⟨cross120, 71, 84, 161⟩,
  ⟨cross121, 69, 83, 155⟩,
  ⟨cross122, 67, 80, 152⟩,
  ⟨cross123, 65, 78, 148⟩,
  ⟨cross124, 63, 75, 144⟩,
  ⟨cross125, 61, 73, 141⟩,
  ⟨cross126, 59, 71, 137⟩,
  ⟨cross127, 58, 69, 133⟩,
  ⟨cross128, 55, 67, 128⟩,
  ⟨cross129, 54, 65, 125⟩,
  ⟨cross130, 53, 63, 123⟩,
  ⟨cross131, 52, 61, 119⟩,
  ⟨cross132, 49, 59, 116⟩,
  ⟨cross133, 49, 58, 113⟩,
  ⟨cross134, 48, 55, 111⟩,
  ⟨cross135, 46, 54, 108⟩,
  ⟨cross136, 45, 53, 104⟩,
  ⟨cross137, 43, 52, 101⟩,
  ⟨cross138, 41, 49, 98⟩,
  ⟨cross139, 40, 49, 94⟩,
  ⟨cross140, 40, 48, 92⟩,
  ⟨cross141, 38, 46, 89⟩,
  ⟨cross142, 36, 44, 87⟩,
  ⟨cross143, 34, 42, 86⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0694

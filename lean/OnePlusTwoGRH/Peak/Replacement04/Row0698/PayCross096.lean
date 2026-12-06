import OnePlusTwoGRH.Peak.Replacement04.Row0698.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0698

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 151, 178, 330⟩,
  ⟨cross097, 147, 175, 320⟩,
  ⟨cross098, 144, 169, 313⟩,
  ⟨cross099, 141, 164, 305⟩,
  ⟨cross100, 137, 159, 296⟩,
  ⟨cross101, 133, 155, 288⟩,
  ⟨cross102, 128, 150, 281⟩,
  ⟨cross103, 125, 147, 276⟩,
  ⟨cross104, 123, 143, 268⟩,
  ⟨cross105, 119, 141, 261⟩,
  ⟨cross106, 115, 136, 256⟩,
  ⟨cross107, 113, 132, 250⟩,
  ⟨cross108, 111, 128, 244⟩,
  ⟨cross109, 108, 125, 235⟩,
  ⟨cross110, 104, 122, 228⟩,
  ⟨cross111, 101, 119, 222⟩,
  ⟨cross112, 98, 115, 215⟩,
  ⟨cross113, 94, 112, 209⟩,
  ⟨cross114, 92, 110, 204⟩,
  ⟨cross115, 88, 107, 202⟩,
  ⟨cross116, 86, 103, 194⟩,
  ⟨cross117, 86, 101, 190⟩,
  ⟨cross118, 84, 97, 184⟩,
  ⟨cross119, 81, 93, 180⟩,
  ⟨cross120, 79, 91, 176⟩,
  ⟨cross121, 77, 88, 172⟩,
  ⟨cross122, 74, 86, 167⟩,
  ⟨cross123, 72, 85, 162⟩,
  ⟨cross124, 69, 83, 156⟩,
  ⟨cross125, 67, 81, 152⟩,
  ⟨cross126, 66, 78, 149⟩,
  ⟨cross127, 64, 77, 144⟩,
  ⟨cross128, 61, 74, 141⟩,
  ⟨cross129, 60, 71, 137⟩,
  ⟨cross130, 58, 69, 133⟩,
  ⟨cross131, 55, 67, 129⟩,
  ⟨cross132, 54, 65, 126⟩,
  ⟨cross133, 53, 63, 124⟩,
  ⟨cross134, 53, 61, 120⟩,
  ⟨cross135, 50, 59, 116⟩,
  ⟨cross136, 49, 58, 114⟩,
  ⟨cross137, 48, 55, 111⟩,
  ⟨cross138, 47, 54, 108⟩,
  ⟨cross139, 45, 53, 105⟩,
  ⟨cross140, 43, 52, 101⟩,
  ⟨cross141, 42, 49, 98⟩,
  ⟨cross142, 40, 49, 95⟩,
  ⟨cross143, 40, 48, 93⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0698

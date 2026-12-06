import OnePlusTwoGRH.Peak.Replacement04.Row0703.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0703

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 170, 199, 363⟩,
  ⟨cross097, 166, 192, 355⟩,
  ⟨cross098, 161, 187, 349⟩,
  ⟨cross099, 155, 182, 339⟩,
  ⟨cross100, 151, 178, 330⟩,
  ⟨cross101, 147, 174, 320⟩,
  ⟨cross102, 143, 168, 313⟩,
  ⟨cross103, 141, 164, 305⟩,
  ⟨cross104, 137, 159, 296⟩,
  ⟨cross105, 133, 155, 287⟩,
  ⟨cross106, 128, 150, 281⟩,
  ⟨cross107, 125, 146, 276⟩,
  ⟨cross108, 123, 143, 268⟩,
  ⟨cross109, 119, 140, 261⟩,
  ⟨cross110, 115, 136, 254⟩,
  ⟨cross111, 113, 132, 250⟩,
  ⟨cross112, 111, 128, 244⟩,
  ⟨cross113, 108, 125, 235⟩,
  ⟨cross114, 104, 122, 228⟩,
  ⟨cross115, 101, 118, 222⟩,
  ⟨cross116, 98, 115, 215⟩,
  ⟨cross117, 94, 112, 209⟩,
  ⟨cross118, 92, 110, 204⟩,
  ⟨cross119, 88, 107, 201⟩,
  ⟨cross120, 86, 102, 194⟩,
  ⟨cross121, 86, 101, 190⟩,
  ⟨cross122, 83, 97, 184⟩,
  ⟨cross123, 81, 93, 180⟩,
  ⟨cross124, 79, 90, 176⟩,
  ⟨cross125, 77, 88, 172⟩,
  ⟨cross126, 74, 86, 167⟩,
  ⟨cross127, 71, 84, 162⟩,
  ⟨cross128, 69, 83, 156⟩,
  ⟨cross129, 67, 80, 152⟩,
  ⟨cross130, 66, 78, 148⟩,
  ⟨cross131, 64, 76, 144⟩,
  ⟨cross132, 61, 74, 141⟩,
  ⟨cross133, 60, 71, 137⟩,
  ⟨cross134, 58, 69, 133⟩,
  ⟨cross135, 55, 67, 129⟩,
  ⟨cross136, 54, 65, 126⟩,
  ⟨cross137, 53, 63, 124⟩,
  ⟨cross138, 52, 61, 120⟩,
  ⟨cross139, 50, 59, 116⟩,
  ⟨cross140, 49, 58, 113⟩,
  ⟨cross141, 48, 55, 111⟩,
  ⟨cross142, 47, 54, 108⟩,
  ⟨cross143, 45, 53, 105⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0703

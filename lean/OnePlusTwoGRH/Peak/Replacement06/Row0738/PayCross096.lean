import OnePlusTwoGRH.Peak.Replacement06.Row0738.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0738

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 233, 264, 479⟩,
  ⟨cross097, 226, 260, 467⟩,
  ⟨cross098, 222, 253, 456⟩,
  ⟨cross099, 215, 248, 448⟩,
  ⟨cross100, 209, 244, 436⟩,
  ⟨cross101, 206, 238, 427⟩,
  ⟨cross102, 203, 231, 419⟩,
  ⟨cross103, 199, 226, 411⟩,
  ⟨cross104, 191, 220, 402⟩,
  ⟨cross105, 188, 214, 392⟩,
  ⟨cross106, 183, 208, 383⟩,
  ⟨cross107, 179, 205, 374⟩,
  ⟨cross108, 175, 203, 363⟩,
  ⟨cross109, 172, 197, 356⟩,
  ⟨cross110, 166, 191, 348⟩,
  ⟨cross111, 163, 188, 343⟩,
  ⟨cross112, 158, 182, 336⟩,
  ⟨cross113, 154, 178, 324⟩,
  ⟨cross114, 150, 175, 317⟩,
  ⟨cross115, 147, 171, 309⟩,
  ⟨cross116, 143, 166, 304⟩,
  ⟨cross117, 140, 162, 296⟩,
  ⟨cross118, 136, 158, 290⟩,
  ⟨cross119, 132, 153, 281⟩,
  ⟨cross120, 131, 149, 276⟩,
  ⟨cross121, 125, 146, 270⟩,
  ⟨cross122, 123, 143, 264⟩,
  ⟨cross123, 121, 140, 260⟩,
  ⟨cross124, 118, 136, 253⟩,
  ⟨cross125, 114, 132, 248⟩,
  ⟨cross126, 112, 129, 244⟩,
  ⟨cross127, 110, 125, 238⟩,
  ⟨cross128, 107, 123, 231⟩,
  ⟨cross129, 104, 121, 226⟩,
  ⟨cross130, 101, 117, 220⟩,
  ⟨cross131, 99, 114, 214⟩,
  ⟨cross132, 96, 112, 208⟩,
  ⟨cross133, 92, 110, 205⟩,
  ⟨cross134, 90, 107, 203⟩,
  ⟨cross135, 87, 104, 197⟩,
  ⟨cross136, 86, 101, 191⟩,
  ⟨cross137, 85, 98, 188⟩,
  ⟨cross138, 83, 95, 182⟩,
  ⟨cross139, 81, 92, 178⟩,
  ⟨cross140, 78, 89, 175⟩,
  ⟨cross141, 77, 87, 171⟩,
  ⟨cross142, 75, 85, 166⟩,
  ⟨cross143, 73, 85, 162⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0738

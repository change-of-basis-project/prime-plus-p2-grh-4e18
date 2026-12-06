import OnePlusTwoGRH.Peak.Replacement06.Row0730.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0730

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 198, 226, 410⟩,
  ⟨cross097, 191, 220, 401⟩,
  ⟨cross098, 188, 214, 392⟩,
  ⟨cross099, 183, 208, 383⟩,
  ⟨cross100, 178, 205, 373⟩,
  ⟨cross101, 175, 203, 363⟩,
  ⟨cross102, 172, 197, 356⟩,
  ⟨cross103, 166, 191, 348⟩,
  ⟨cross104, 163, 187, 343⟩,
  ⟨cross105, 158, 182, 335⟩,
  ⟨cross106, 154, 178, 324⟩,
  ⟨cross107, 150, 175, 316⟩,
  ⟨cross108, 146, 171, 308⟩,
  ⟨cross109, 143, 166, 304⟩,
  ⟨cross110, 140, 161, 295⟩,
  ⟨cross111, 136, 158, 290⟩,
  ⟨cross112, 132, 153, 281⟩,
  ⟨cross113, 130, 149, 276⟩,
  ⟨cross114, 125, 146, 270⟩,
  ⟨cross115, 123, 142, 264⟩,
  ⟨cross116, 121, 140, 259⟩,
  ⟨cross117, 118, 136, 252⟩,
  ⟨cross118, 114, 132, 248⟩,
  ⟨cross119, 112, 129, 244⟩,
  ⟨cross120, 110, 125, 238⟩,
  ⟨cross121, 107, 123, 231⟩,
  ⟨cross122, 104, 121, 226⟩,
  ⟨cross123, 101, 117, 220⟩,
  ⟨cross124, 99, 114, 214⟩,
  ⟨cross125, 96, 112, 208⟩,
  ⟨cross126, 92, 110, 205⟩,
  ⟨cross127, 90, 107, 203⟩,
  ⟨cross128, 87, 104, 197⟩,
  ⟨cross129, 85, 101, 191⟩,
  ⟨cross130, 85, 98, 188⟩,
  ⟨cross131, 83, 95, 182⟩,
  ⟨cross132, 81, 92, 178⟩,
  ⟨cross133, 78, 89, 175⟩,
  ⟨cross134, 77, 87, 171⟩,
  ⟨cross135, 74, 85, 166⟩,
  ⟨cross136, 72, 85, 162⟩,
  ⟨cross137, 70, 83, 158⟩,
  ⟨cross138, 68, 80, 153⟩,
  ⟨cross139, 66, 78, 149⟩,
  ⟨cross140, 65, 77, 146⟩,
  ⟨cross141, 63, 74, 142⟩,
  ⟨cross142, 61, 72, 140⟩,
  ⟨cross143, 59, 70, 136⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0730

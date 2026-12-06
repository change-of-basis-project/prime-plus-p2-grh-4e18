import OnePlusTwoGRH.Peak.Replacement06.Row0729.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0729

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 191, 221, 403⟩,
  ⟨cross097, 189, 215, 393⟩,
  ⟨cross098, 183, 209, 384⟩,
  ⟨cross099, 179, 206, 374⟩,
  ⟨cross100, 175, 203, 364⟩,
  ⟨cross101, 172, 198, 356⟩,
  ⟨cross102, 166, 191, 349⟩,
  ⟨cross103, 163, 188, 344⟩,
  ⟨cross104, 158, 183, 336⟩,
  ⟨cross105, 154, 178, 326⟩,
  ⟨cross106, 150, 175, 317⟩,
  ⟨cross107, 147, 172, 309⟩,
  ⟨cross108, 143, 166, 305⟩,
  ⟨cross109, 140, 163, 296⟩,
  ⟨cross110, 136, 158, 290⟩,
  ⟨cross111, 133, 154, 282⟩,
  ⟨cross112, 131, 150, 276⟩,
  ⟨cross113, 125, 146, 271⟩,
  ⟨cross114, 124, 143, 264⟩,
  ⟨cross115, 121, 140, 260⟩,
  ⟨cross116, 118, 136, 254⟩,
  ⟨cross117, 114, 132, 249⟩,
  ⟨cross118, 112, 130, 244⟩,
  ⟨cross119, 110, 125, 239⟩,
  ⟨cross120, 107, 123, 232⟩,
  ⟨cross121, 105, 121, 226⟩,
  ⟨cross122, 101, 118, 221⟩,
  ⟨cross123, 100, 114, 215⟩,
  ⟨cross124, 96, 112, 209⟩,
  ⟨cross125, 93, 110, 206⟩,
  ⟨cross126, 91, 107, 203⟩,
  ⟨cross127, 87, 104, 199⟩,
  ⟨cross128, 86, 101, 191⟩,
  ⟨cross129, 85, 99, 188⟩,
  ⟨cross130, 83, 96, 183⟩,
  ⟨cross131, 81, 92, 179⟩,
  ⟨cross132, 79, 90, 175⟩,
  ⟨cross133, 77, 87, 172⟩,
  ⟨cross134, 75, 85, 166⟩,
  ⟨cross135, 73, 85, 163⟩,
  ⟨cross136, 70, 83, 158⟩,
  ⟨cross137, 68, 81, 154⟩,
  ⟨cross138, 66, 78, 150⟩,
  ⟨cross139, 65, 77, 146⟩,
  ⟨cross140, 63, 74, 143⟩,
  ⟨cross141, 62, 72, 140⟩,
  ⟨cross142, 60, 70, 136⟩,
  ⟨cross143, 58, 68, 132⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0729

import OnePlusTwoGRH.Peak.Replacement06.Row0737.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0737

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 227, 260, 468⟩,
  ⟨cross097, 223, 254, 457⟩,
  ⟨cross098, 217, 249, 448⟩,
  ⟨cross099, 209, 245, 438⟩,
  ⟨cross100, 206, 240, 428⟩,
  ⟨cross101, 203, 233, 420⟩,
  ⟨cross102, 200, 226, 411⟩,
  ⟨cross103, 191, 222, 403⟩,
  ⟨cross104, 189, 215, 393⟩,
  ⟨cross105, 183, 209, 384⟩,
  ⟨cross106, 179, 206, 375⟩,
  ⟨cross107, 175, 203, 365⟩,
  ⟨cross108, 172, 199, 356⟩,
  ⟨cross109, 166, 191, 350⟩,
  ⟨cross110, 163, 188, 344⟩,
  ⟨cross111, 158, 183, 336⟩,
  ⟨cross112, 154, 179, 326⟩,
  ⟨cross113, 150, 175, 318⟩,
  ⟨cross114, 147, 172, 310⟩,
  ⟨cross115, 143, 166, 305⟩,
  ⟨cross116, 140, 163, 296⟩,
  ⟨cross117, 136, 158, 290⟩,
  ⟨cross118, 133, 154, 283⟩,
  ⟨cross119, 131, 150, 276⟩,
  ⟨cross120, 126, 147, 271⟩,
  ⟨cross121, 124, 143, 264⟩,
  ⟨cross122, 121, 140, 260⟩,
  ⟨cross123, 118, 136, 254⟩,
  ⟨cross124, 115, 132, 249⟩,
  ⟨cross125, 112, 131, 245⟩,
  ⟨cross126, 110, 125, 240⟩,
  ⟨cross127, 107, 123, 233⟩,
  ⟨cross128, 105, 121, 226⟩,
  ⟨cross129, 101, 118, 222⟩,
  ⟨cross130, 100, 114, 216⟩,
  ⟨cross131, 96, 112, 209⟩,
  ⟨cross132, 93, 110, 206⟩,
  ⟨cross133, 91, 107, 203⟩,
  ⟨cross134, 88, 104, 199⟩,
  ⟨cross135, 86, 101, 191⟩,
  ⟨cross136, 85, 99, 188⟩,
  ⟨cross137, 83, 96, 183⟩,
  ⟨cross138, 81, 92, 179⟩,
  ⟨cross139, 79, 90, 175⟩,
  ⟨cross140, 77, 87, 172⟩,
  ⟨cross141, 75, 86, 166⟩,
  ⟨cross142, 73, 85, 163⟩,
  ⟨cross143, 70, 83, 158⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0737

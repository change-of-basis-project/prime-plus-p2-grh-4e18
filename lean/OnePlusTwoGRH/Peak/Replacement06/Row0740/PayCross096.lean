import OnePlusTwoGRH.Peak.Replacement06.Row0740.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0740

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 244, 274, 499⟩,
  ⟨cross097, 237, 269, 487⟩,
  ⟨cross098, 231, 263, 476⟩,
  ⟨cross099, 225, 257, 465⟩,
  ⟨cross100, 219, 251, 454⟩,
  ⟨cross101, 214, 247, 445⟩,
  ⟨cross102, 208, 244, 434⟩,
  ⟨cross103, 204, 236, 425⟩,
  ⟨cross104, 203, 230, 417⟩,
  ⟨cross105, 196, 225, 408⟩,
  ⟨cross106, 191, 219, 398⟩,
  ⟨cross107, 186, 213, 390⟩,
  ⟨cross108, 182, 207, 381⟩,
  ⟨cross109, 178, 204, 371⟩,
  ⟨cross110, 175, 202, 360⟩,
  ⟨cross111, 171, 196, 354⟩,
  ⟨cross112, 166, 190, 347⟩,
  ⟨cross113, 161, 186, 342⟩,
  ⟨cross114, 157, 181, 333⟩,
  ⟨cross115, 153, 177, 323⟩,
  ⟨cross116, 148, 175, 314⟩,
  ⟨cross117, 146, 170, 306⟩,
  ⟨cross118, 142, 166, 303⟩,
  ⟨cross119, 140, 161, 294⟩,
  ⟨cross120, 136, 156, 289⟩,
  ⟨cross121, 132, 152, 279⟩,
  ⟨cross122, 129, 148, 274⟩,
  ⟨cross123, 125, 145, 269⟩,
  ⟨cross124, 123, 142, 263⟩,
  ⟨cross125, 120, 140, 257⟩,
  ⟨cross126, 117, 136, 251⟩,
  ⟨cross127, 114, 132, 247⟩,
  ⟨cross128, 112, 127, 244⟩,
  ⟨cross129, 110, 125, 236⟩,
  ⟨cross130, 107, 123, 230⟩,
  ⟨cross131, 104, 120, 225⟩,
  ⟨cross132, 101, 116, 219⟩,
  ⟨cross133, 98, 113, 213⟩,
  ⟨cross134, 94, 111, 208⟩,
  ⟨cross135, 92, 109, 204⟩,
  ⟨cross136, 89, 107, 202⟩,
  ⟨cross137, 87, 103, 196⟩,
  ⟨cross138, 85, 100, 190⟩,
  ⟨cross139, 85, 97, 186⟩,
  ⟨cross140, 83, 94, 181⟩,
  ⟨cross141, 80, 92, 177⟩,
  ⟨cross142, 78, 89, 175⟩,
  ⟨cross143, 77, 87, 170⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0740

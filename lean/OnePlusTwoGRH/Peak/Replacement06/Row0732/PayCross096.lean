import OnePlusTwoGRH.Peak.Replacement06.Row0732.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0732

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 204, 235, 425⟩,
  ⟨cross097, 203, 230, 416⟩,
  ⟨cross098, 196, 225, 408⟩,
  ⟨cross099, 191, 219, 398⟩,
  ⟨cross100, 186, 213, 390⟩,
  ⟨cross101, 182, 207, 380⟩,
  ⟨cross102, 178, 203, 371⟩,
  ⟨cross103, 175, 202, 360⟩,
  ⟨cross104, 171, 195, 354⟩,
  ⟨cross105, 166, 190, 347⟩,
  ⟨cross106, 161, 185, 341⟩,
  ⟨cross107, 156, 181, 332⟩,
  ⟨cross108, 153, 177, 323⟩,
  ⟨cross109, 148, 174, 314⟩,
  ⟨cross110, 145, 170, 306⟩,
  ⟨cross111, 142, 166, 301⟩,
  ⟨cross112, 140, 161, 294⟩,
  ⟨cross113, 136, 156, 289⟩,
  ⟨cross114, 132, 152, 279⟩,
  ⟨cross115, 128, 148, 274⟩,
  ⟨cross116, 125, 144, 269⟩,
  ⟨cross117, 123, 142, 263⟩,
  ⟨cross118, 120, 140, 256⟩,
  ⟨cross119, 117, 136, 251⟩,
  ⟨cross120, 114, 132, 247⟩,
  ⟨cross121, 112, 127, 244⟩,
  ⟨cross122, 109, 125, 235⟩,
  ⟨cross123, 107, 123, 230⟩,
  ⟨cross124, 104, 120, 225⟩,
  ⟨cross125, 100, 116, 219⟩,
  ⟨cross126, 98, 113, 213⟩,
  ⟨cross127, 94, 111, 207⟩,
  ⟨cross128, 92, 109, 204⟩,
  ⟨cross129, 89, 107, 202⟩,
  ⟨cross130, 87, 103, 195⟩,
  ⟨cross131, 85, 100, 190⟩,
  ⟨cross132, 85, 97, 186⟩,
  ⟨cross133, 83, 94, 181⟩,
  ⟨cross134, 80, 92, 177⟩,
  ⟨cross135, 78, 89, 175⟩,
  ⟨cross136, 77, 87, 170⟩,
  ⟨cross137, 74, 85, 166⟩,
  ⟨cross138, 72, 84, 161⟩,
  ⟨cross139, 70, 82, 156⟩,
  ⟨cross140, 68, 80, 152⟩,
  ⟨cross141, 66, 78, 148⟩,
  ⟨cross142, 64, 77, 145⟩,
  ⟨cross143, 63, 73, 142⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0732

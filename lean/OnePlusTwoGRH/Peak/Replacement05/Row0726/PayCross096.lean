import OnePlusTwoGRH.Peak.Replacement05.Row0726.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0726

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 241, 275, 495⟩,
  ⟨cross097, 234, 269, 483⟩,
  ⟨cross098, 227, 264, 472⟩,
  ⟨cross099, 222, 258, 458⟩,
  ⟨cross100, 215, 252, 450⟩,
  ⟨cross101, 208, 245, 441⟩,
  ⟨cross102, 205, 240, 433⟩,
  ⟨cross103, 203, 232, 424⟩,
  ⟨cross104, 196, 227, 415⟩,
  ⟨cross105, 191, 220, 407⟩,
  ⟨cross106, 186, 214, 397⟩,
  ⟨cross107, 181, 208, 389⟩,
  ⟨cross108, 177, 204, 378⟩,
  ⟨cross109, 174, 202, 366⟩,
  ⟨cross110, 170, 195, 359⟩,
  ⟨cross111, 165, 190, 351⟩,
  ⟨cross112, 160, 185, 345⟩,
  ⟨cross113, 155, 181, 335⟩,
  ⟨cross114, 152, 177, 328⟩,
  ⟨cross115, 148, 174, 319⟩,
  ⟨cross116, 144, 169, 312⟩,
  ⟨cross117, 140, 165, 304⟩,
  ⟨cross118, 137, 160, 297⟩,
  ⟨cross119, 133, 154, 290⟩,
  ⟨cross120, 131, 151, 282⟩,
  ⟨cross121, 126, 147, 276⟩,
  ⟨cross122, 124, 143, 269⟩,
  ⟨cross123, 121, 140, 265⟩,
  ⟨cross124, 118, 136, 259⟩,
  ⟨cross125, 114, 132, 252⟩,
  ⟨cross126, 112, 131, 246⟩,
  ⟨cross127, 110, 125, 241⟩,
  ⟨cross128, 107, 123, 233⟩,
  ⟨cross129, 104, 121, 227⟩,
  ⟨cross130, 101, 117, 221⟩,
  ⟨cross131, 98, 114, 214⟩,
  ⟨cross132, 94, 112, 208⟩,
  ⟨cross133, 92, 110, 205⟩,
  ⟨cross134, 89, 107, 203⟩,
  ⟨cross135, 87, 104, 196⟩,
  ⟨cross136, 85, 100, 191⟩,
  ⟨cross137, 83, 97, 186⟩,
  ⟨cross138, 82, 94, 181⟩,
  ⟨cross139, 80, 92, 177⟩,
  ⟨cross140, 78, 89, 174⟩,
  ⟨cross141, 76, 87, 169⟩,
  ⟨cross142, 73, 85, 165⟩,
  ⟨cross143, 71, 83, 160⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0726

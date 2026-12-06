import OnePlusTwoGRH.Peak.Replacement05.Row0719.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0719

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 205, 240, 434⟩,
  ⟨cross097, 203, 233, 424⟩,
  ⟨cross098, 197, 227, 416⟩,
  ⟨cross099, 191, 221, 407⟩,
  ⟨cross100, 186, 214, 397⟩,
  ⟨cross101, 182, 208, 389⟩,
  ⟨cross102, 177, 204, 380⟩,
  ⟨cross103, 175, 203, 367⟩,
  ⟨cross104, 170, 196, 359⟩,
  ⟨cross105, 166, 190, 351⟩,
  ⟨cross106, 161, 185, 345⟩,
  ⟨cross107, 155, 181, 336⟩,
  ⟨cross108, 152, 177, 328⟩,
  ⟨cross109, 148, 174, 320⟩,
  ⟨cross110, 144, 169, 312⟩,
  ⟨cross111, 140, 165, 305⟩,
  ⟨cross112, 138, 160, 297⟩,
  ⟨cross113, 134, 154, 290⟩,
  ⟨cross114, 131, 151, 282⟩,
  ⟨cross115, 127, 148, 277⟩,
  ⟨cross116, 124, 143, 269⟩,
  ⟨cross117, 121, 140, 265⟩,
  ⟨cross118, 118, 137, 259⟩,
  ⟨cross119, 114, 133, 252⟩,
  ⟨cross120, 112, 131, 246⟩,
  ⟨cross121, 110, 125, 241⟩,
  ⟨cross122, 107, 123, 234⟩,
  ⟨cross123, 104, 121, 227⟩,
  ⟨cross124, 101, 118, 222⟩,
  ⟨cross125, 98, 114, 215⟩,
  ⟨cross126, 95, 112, 208⟩,
  ⟨cross127, 92, 110, 205⟩,
  ⟨cross128, 89, 107, 203⟩,
  ⟨cross129, 87, 104, 196⟩,
  ⟨cross130, 85, 100, 191⟩,
  ⟨cross131, 84, 98, 186⟩,
  ⟨cross132, 82, 94, 181⟩,
  ⟨cross133, 80, 92, 177⟩,
  ⟨cross134, 78, 89, 174⟩,
  ⟨cross135, 77, 87, 170⟩,
  ⟨cross136, 73, 85, 165⟩,
  ⟨cross137, 71, 83, 161⟩,
  ⟨cross138, 68, 82, 155⟩,
  ⟨cross139, 66, 80, 152⟩,
  ⟨cross140, 65, 77, 148⟩,
  ⟨cross141, 63, 76, 144⟩,
  ⟨cross142, 62, 73, 140⟩,
  ⟨cross143, 60, 71, 137⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0719

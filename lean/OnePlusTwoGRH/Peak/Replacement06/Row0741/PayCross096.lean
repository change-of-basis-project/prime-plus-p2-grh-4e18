import OnePlusTwoGRH.Peak.Replacement06.Row0741.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0741

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 247, 278, 509⟩,
  ⟨cross097, 244, 274, 497⟩,
  ⟨cross098, 236, 267, 486⟩,
  ⟨cross099, 230, 262, 475⟩,
  ⟨cross100, 225, 256, 464⟩,
  ⟨cross101, 219, 251, 452⟩,
  ⟨cross102, 213, 247, 444⟩,
  ⟨cross103, 207, 243, 434⟩,
  ⟨cross104, 204, 235, 423⟩,
  ⟨cross105, 202, 229, 416⟩,
  ⟨cross106, 196, 224, 407⟩,
  ⟨cross107, 190, 218, 398⟩,
  ⟨cross108, 186, 212, 390⟩,
  ⟨cross109, 181, 207, 379⟩,
  ⟨cross110, 177, 203, 370⟩,
  ⟨cross111, 175, 202, 359⟩,
  ⟨cross112, 170, 194, 353⟩,
  ⟨cross113, 166, 190, 347⟩,
  ⟨cross114, 161, 185, 341⟩,
  ⟨cross115, 156, 181, 331⟩,
  ⟨cross116, 152, 177, 323⟩,
  ⟨cross117, 148, 174, 314⟩,
  ⟨cross118, 145, 170, 306⟩,
  ⟨cross119, 142, 165, 300⟩,
  ⟨cross120, 140, 161, 293⟩,
  ⟨cross121, 136, 155, 287⟩,
  ⟨cross122, 132, 152, 278⟩,
  ⟨cross123, 127, 148, 274⟩,
  ⟨cross124, 125, 144, 267⟩,
  ⟨cross125, 123, 141, 262⟩,
  ⟨cross126, 120, 139, 256⟩,
  ⟨cross127, 116, 136, 251⟩,
  ⟨cross128, 113, 132, 247⟩,
  ⟨cross129, 111, 127, 244⟩,
  ⟨cross130, 109, 124, 235⟩,
  ⟨cross131, 107, 123, 229⟩,
  ⟨cross132, 103, 119, 225⟩,
  ⟨cross133, 100, 116, 219⟩,
  ⟨cross134, 97, 113, 212⟩,
  ⟨cross135, 94, 111, 207⟩,
  ⟨cross136, 92, 109, 203⟩,
  ⟨cross137, 89, 107, 202⟩,
  ⟨cross138, 87, 103, 194⟩,
  ⟨cross139, 85, 100, 190⟩,
  ⟨cross140, 84, 97, 185⟩,
  ⟨cross141, 82, 94, 181⟩,
  ⟨cross142, 80, 92, 177⟩,
  ⟨cross143, 78, 89, 174⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0741

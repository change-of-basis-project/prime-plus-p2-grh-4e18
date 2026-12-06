import OnePlusTwoGRH.Peak.Replacement06.Row0733.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0733

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 207, 243, 433⟩,
  ⟨cross097, 203, 235, 423⟩,
  ⟨cross098, 202, 229, 416⟩,
  ⟨cross099, 195, 224, 406⟩,
  ⟨cross100, 190, 218, 397⟩,
  ⟨cross101, 185, 212, 390⟩,
  ⟨cross102, 181, 207, 378⟩,
  ⟨cross103, 177, 203, 369⟩,
  ⟨cross104, 174, 201, 359⟩,
  ⟨cross105, 170, 194, 353⟩,
  ⟨cross106, 166, 190, 347⟩,
  ⟨cross107, 161, 185, 340⟩,
  ⟨cross108, 156, 181, 330⟩,
  ⟨cross109, 152, 177, 323⟩,
  ⟨cross110, 148, 174, 314⟩,
  ⟨cross111, 144, 169, 306⟩,
  ⟨cross112, 142, 165, 300⟩,
  ⟨cross113, 140, 161, 293⟩,
  ⟨cross114, 136, 155, 287⟩,
  ⟨cross115, 132, 152, 278⟩,
  ⟨cross116, 127, 148, 274⟩,
  ⟨cross117, 125, 144, 267⟩,
  ⟨cross118, 123, 141, 262⟩,
  ⟨cross119, 120, 139, 256⟩,
  ⟨cross120, 116, 135, 251⟩,
  ⟨cross121, 113, 132, 247⟩,
  ⟨cross122, 111, 127, 243⟩,
  ⟨cross123, 109, 124, 235⟩,
  ⟨cross124, 107, 123, 229⟩,
  ⟨cross125, 103, 119, 224⟩,
  ⟨cross126, 100, 116, 218⟩,
  ⟨cross127, 97, 113, 212⟩,
  ⟨cross128, 94, 111, 207⟩,
  ⟨cross129, 92, 109, 203⟩,
  ⟨cross130, 89, 106, 202⟩,
  ⟨cross131, 87, 103, 194⟩,
  ⟨cross132, 85, 100, 190⟩,
  ⟨cross133, 84, 97, 185⟩,
  ⟨cross134, 82, 94, 181⟩,
  ⟨cross135, 80, 92, 177⟩,
  ⟨cross136, 78, 89, 174⟩,
  ⟨cross137, 77, 87, 169⟩,
  ⟨cross138, 73, 85, 165⟩,
  ⟨cross139, 72, 83, 161⟩,
  ⟨cross140, 69, 82, 155⟩,
  ⟨cross141, 68, 80, 152⟩,
  ⟨cross142, 66, 78, 148⟩,
  ⟨cross143, 64, 77, 144⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0733

import OnePlusTwoGRH.Peak.Replacement06.Row0744.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0744

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 261, 293, 530⟩,
  ⟨cross097, 256, 287, 517⟩,
  ⟨cross098, 250, 278, 508⟩,
  ⟨cross099, 247, 274, 497⟩,
  ⟨cross100, 242, 267, 486⟩,
  ⟨cross101, 235, 262, 474⟩,
  ⟨cross102, 227, 256, 463⟩,
  ⟨cross103, 224, 251, 451⟩,
  ⟨cross104, 218, 247, 443⟩,
  ⟨cross105, 209, 243, 433⟩,
  ⟨cross106, 207, 235, 423⟩,
  ⟨cross107, 203, 229, 416⟩,
  ⟨cross108, 200, 224, 406⟩,
  ⟨cross109, 193, 218, 397⟩,
  ⟨cross110, 189, 212, 390⟩,
  ⟨cross111, 183, 207, 378⟩,
  ⟨cross112, 179, 203, 369⟩,
  ⟨cross113, 175, 201, 359⟩,
  ⟨cross114, 173, 194, 353⟩,
  ⟨cross115, 167, 190, 347⟩,
  ⟨cross116, 164, 185, 340⟩,
  ⟨cross117, 160, 181, 330⟩,
  ⟨cross118, 154, 177, 323⟩,
  ⟨cross119, 151, 174, 314⟩,
  ⟨cross120, 148, 169, 306⟩,
  ⟨cross121, 144, 165, 300⟩,
  ⟨cross122, 140, 161, 293⟩,
  ⟨cross123, 137, 155, 287⟩,
  ⟨cross124, 134, 152, 278⟩,
  ⟨cross125, 131, 148, 274⟩,
  ⟨cross126, 127, 144, 267⟩,
  ⟨cross127, 124, 141, 262⟩,
  ⟨cross128, 122, 139, 256⟩,
  ⟨cross129, 118, 135, 251⟩,
  ⟨cross130, 115, 132, 247⟩,
  ⟨cross131, 113, 127, 243⟩,
  ⟨cross132, 111, 124, 235⟩,
  ⟨cross133, 108, 123, 229⟩,
  ⟨cross134, 105, 119, 224⟩,
  ⟨cross135, 101, 116, 218⟩,
  ⟨cross136, 100, 113, 212⟩,
  ⟨cross137, 96, 111, 207⟩,
  ⟨cross138, 93, 109, 203⟩,
  ⟨cross139, 91, 106, 202⟩,
  ⟨cross140, 88, 103, 194⟩,
  ⟨cross141, 86, 100, 190⟩,
  ⟨cross142, 85, 97, 185⟩,
  ⟨cross143, 83, 94, 181⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0744

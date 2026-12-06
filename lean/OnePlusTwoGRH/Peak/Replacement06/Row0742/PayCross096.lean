import OnePlusTwoGRH.Peak.Replacement06.Row0742.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0742

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 251, 287, 517⟩,
  ⟨cross097, 247, 278, 507⟩,
  ⟨cross098, 243, 274, 496⟩,
  ⟨cross099, 235, 266, 484⟩,
  ⟨cross100, 229, 262, 473⟩,
  ⟨cross101, 224, 256, 462⟩,
  ⟨cross102, 218, 250, 451⟩,
  ⟨cross103, 212, 247, 443⟩,
  ⟨cross104, 207, 243, 433⟩,
  ⟨cross105, 203, 235, 422⟩,
  ⟨cross106, 202, 228, 416⟩,
  ⟨cross107, 194, 224, 405⟩,
  ⟨cross108, 190, 218, 397⟩,
  ⟨cross109, 185, 211, 388⟩,
  ⟨cross110, 181, 207, 378⟩,
  ⟨cross111, 177, 203, 368⟩,
  ⟨cross112, 174, 200, 359⟩,
  ⟨cross113, 170, 193, 353⟩,
  ⟨cross114, 165, 190, 346⟩,
  ⟨cross115, 161, 184, 339⟩,
  ⟨cross116, 155, 180, 329⟩,
  ⟨cross117, 152, 177, 321⟩,
  ⟨cross118, 148, 173, 313⟩,
  ⟨cross119, 144, 169, 306⟩,
  ⟨cross120, 141, 165, 299⟩,
  ⟨cross121, 139, 160, 293⟩,
  ⟨cross122, 136, 155, 287⟩,
  ⟨cross123, 132, 151, 278⟩,
  ⟨cross124, 127, 148, 274⟩,
  ⟨cross125, 124, 144, 266⟩,
  ⟨cross126, 123, 141, 262⟩,
  ⟨cross127, 119, 139, 256⟩,
  ⟨cross128, 116, 135, 250⟩,
  ⟨cross129, 113, 131, 247⟩,
  ⟨cross130, 111, 127, 243⟩,
  ⟨cross131, 109, 124, 235⟩,
  ⟨cross132, 107, 123, 228⟩,
  ⟨cross133, 103, 119, 224⟩,
  ⟨cross134, 100, 116, 218⟩,
  ⟨cross135, 97, 113, 211⟩,
  ⟨cross136, 94, 111, 207⟩,
  ⟨cross137, 92, 108, 203⟩,
  ⟨cross138, 89, 106, 200⟩,
  ⟨cross139, 87, 102, 194⟩,
  ⟨cross140, 85, 100, 190⟩,
  ⟨cross141, 83, 97, 184⟩,
  ⟨cross142, 82, 93, 180⟩,
  ⟨cross143, 80, 91, 177⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0742

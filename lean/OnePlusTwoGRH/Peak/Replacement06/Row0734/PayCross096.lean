import OnePlusTwoGRH.Peak.Replacement06.Row0734.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0734

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 212, 247, 442⟩,
  ⟨cross097, 207, 243, 432⟩,
  ⟨cross098, 203, 235, 422⟩,
  ⟨cross099, 201, 228, 415⟩,
  ⟨cross100, 194, 224, 405⟩,
  ⟨cross101, 190, 218, 397⟩,
  ⟨cross102, 185, 210, 388⟩,
  ⟨cross103, 181, 207, 377⟩,
  ⟨cross104, 177, 203, 368⟩,
  ⟨cross105, 174, 200, 358⟩,
  ⟨cross106, 169, 193, 353⟩,
  ⟨cross107, 165, 189, 346⟩,
  ⟨cross108, 161, 184, 339⟩,
  ⟨cross109, 155, 180, 329⟩,
  ⟨cross110, 152, 176, 321⟩,
  ⟨cross111, 148, 173, 313⟩,
  ⟨cross112, 144, 168, 306⟩,
  ⟨cross113, 141, 165, 298⟩,
  ⟨cross114, 139, 160, 293⟩,
  ⟨cross115, 135, 154, 286⟩,
  ⟨cross116, 132, 151, 278⟩,
  ⟨cross117, 127, 148, 273⟩,
  ⟨cross118, 124, 144, 266⟩,
  ⟨cross119, 123, 140, 262⟩,
  ⟨cross120, 119, 138, 256⟩,
  ⟨cross121, 116, 135, 250⟩,
  ⟨cross122, 113, 131, 247⟩,
  ⟨cross123, 111, 127, 243⟩,
  ⟨cross124, 109, 124, 235⟩,
  ⟨cross125, 106, 122, 228⟩,
  ⟨cross126, 103, 119, 224⟩,
  ⟨cross127, 100, 115, 218⟩,
  ⟨cross128, 97, 113, 210⟩,
  ⟨cross129, 94, 111, 207⟩,
  ⟨cross130, 92, 108, 203⟩,
  ⟨cross131, 89, 105, 200⟩,
  ⟨cross132, 87, 102, 193⟩,
  ⟨cross133, 85, 100, 189⟩,
  ⟨cross134, 83, 97, 184⟩,
  ⟨cross135, 82, 93, 180⟩,
  ⟨cross136, 80, 91, 176⟩,
  ⟨cross137, 78, 88, 173⟩,
  ⟨cross138, 77, 86, 168⟩,
  ⟨cross139, 73, 85, 165⟩,
  ⟨cross140, 72, 83, 160⟩,
  ⟨cross141, 69, 82, 154⟩,
  ⟨cross142, 67, 80, 151⟩,
  ⟨cross143, 65, 77, 148⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0734

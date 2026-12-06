import OnePlusTwoGRH.Peak.Replacement06.Row0743.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0743

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 256, 292, 527⟩,
  ⟨cross097, 250, 286, 516⟩,
  ⟨cross098, 247, 278, 505⟩,
  ⟨cross099, 243, 273, 494⟩,
  ⟨cross100, 235, 265, 483⟩,
  ⟨cross101, 228, 261, 472⟩,
  ⟨cross102, 224, 256, 460⟩,
  ⟨cross103, 218, 250, 450⟩,
  ⟨cross104, 211, 247, 441⟩,
  ⟨cross105, 207, 242, 430⟩,
  ⟨cross106, 203, 235, 421⟩,
  ⟨cross107, 200, 227, 414⟩,
  ⟨cross108, 193, 224, 405⟩,
  ⟨cross109, 190, 218, 396⟩,
  ⟨cross110, 184, 210, 387⟩,
  ⟨cross111, 180, 207, 377⟩,
  ⟨cross112, 177, 203, 367⟩,
  ⟨cross113, 173, 200, 358⟩,
  ⟨cross114, 169, 193, 353⟩,
  ⟨cross115, 165, 189, 346⟩,
  ⟨cross116, 160, 183, 339⟩,
  ⟨cross117, 155, 179, 329⟩,
  ⟨cross118, 151, 175, 321⟩,
  ⟨cross119, 148, 173, 312⟩,
  ⟨cross120, 144, 167, 306⟩,
  ⟨cross121, 141, 164, 298⟩,
  ⟨cross122, 139, 160, 292⟩,
  ⟨cross123, 135, 154, 286⟩,
  ⟨cross124, 131, 151, 278⟩,
  ⟨cross125, 127, 148, 273⟩,
  ⟨cross126, 124, 144, 265⟩,
  ⟨cross127, 123, 140, 261⟩,
  ⟨cross128, 119, 137, 256⟩,
  ⟨cross129, 116, 134, 250⟩,
  ⟨cross130, 113, 131, 247⟩,
  ⟨cross131, 111, 127, 242⟩,
  ⟨cross132, 108, 124, 235⟩,
  ⟨cross133, 106, 122, 227⟩,
  ⟨cross134, 102, 118, 224⟩,
  ⟨cross135, 100, 115, 218⟩,
  ⟨cross136, 97, 113, 210⟩,
  ⟨cross137, 93, 111, 207⟩,
  ⟨cross138, 91, 108, 203⟩,
  ⟨cross139, 88, 105, 200⟩,
  ⟨cross140, 86, 101, 193⟩,
  ⟨cross141, 85, 100, 189⟩,
  ⟨cross142, 83, 96, 184⟩,
  ⟨cross143, 82, 93, 180⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0743

import OnePlusTwoGRH.Peak.Replacement05.Row0722.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0722

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 219, 255, 455⟩,
  ⟨cross097, 212, 249, 448⟩,
  ⟨cross098, 207, 244, 438⟩,
  ⟨cross099, 203, 236, 428⟩,
  ⟨cross100, 200, 229, 421⟩,
  ⟨cross101, 193, 225, 411⟩,
  ⟨cross102, 189, 218, 403⟩,
  ⟨cross103, 183, 210, 394⟩,
  ⟨cross104, 179, 207, 384⟩,
  ⟨cross105, 175, 203, 374⟩,
  ⟨cross106, 172, 200, 364⟩,
  ⟨cross107, 166, 191, 357⟩,
  ⟨cross108, 163, 189, 350⟩,
  ⟨cross109, 158, 183, 341⟩,
  ⟨cross110, 154, 179, 332⟩,
  ⟨cross111, 150, 175, 324⟩,
  ⟨cross112, 146, 172, 316⟩,
  ⟨cross113, 143, 166, 311⟩,
  ⟨cross114, 140, 163, 302⟩,
  ⟨cross115, 136, 158, 294⟩,
  ⟨cross116, 132, 153, 285⟩,
  ⟨cross117, 129, 149, 280⟩,
  ⟨cross118, 125, 146, 274⟩,
  ⟨cross119, 123, 142, 268⟩,
  ⟨cross120, 120, 140, 262⟩,
  ⟨cross121, 116, 136, 256⟩,
  ⟨cross122, 113, 132, 249⟩,
  ⟨cross123, 111, 127, 245⟩,
  ⟨cross124, 109, 125, 236⟩,
  ⟨cross125, 106, 123, 231⟩,
  ⟨cross126, 102, 119, 225⟩,
  ⟨cross127, 100, 116, 218⟩,
  ⟨cross128, 97, 113, 212⟩,
  ⟨cross129, 93, 111, 207⟩,
  ⟨cross130, 91, 108, 203⟩,
  ⟨cross131, 88, 105, 200⟩,
  ⟨cross132, 86, 101, 193⟩,
  ⟨cross133, 85, 100, 189⟩,
  ⟨cross134, 83, 96, 183⟩,
  ⟨cross135, 81, 93, 179⟩,
  ⟨cross136, 79, 91, 175⟩,
  ⟨cross137, 77, 88, 172⟩,
  ⟨cross138, 75, 86, 166⟩,
  ⟨cross139, 72, 85, 163⟩,
  ⟨cross140, 70, 83, 158⟩,
  ⟨cross141, 68, 81, 154⟩,
  ⟨cross142, 66, 78, 150⟩,
  ⟨cross143, 65, 77, 146⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0722

import OnePlusTwoGRH.Peak.Replacement05.Row0715.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0715

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 190, 218, 403⟩,
  ⟨cross097, 184, 211, 394⟩,
  ⟨cross098, 180, 207, 385⟩,
  ⟨cross099, 175, 203, 375⟩,
  ⟨cross100, 173, 200, 364⟩,
  ⟨cross101, 167, 192, 357⟩,
  ⟨cross102, 163, 189, 350⟩,
  ⟨cross103, 158, 183, 342⟩,
  ⟨cross104, 154, 179, 333⟩,
  ⟨cross105, 150, 175, 325⟩,
  ⟨cross106, 147, 172, 316⟩,
  ⟨cross107, 143, 166, 311⟩,
  ⟨cross108, 140, 163, 302⟩,
  ⟨cross109, 136, 158, 294⟩,
  ⟨cross110, 132, 154, 286⟩,
  ⟨cross111, 129, 149, 280⟩,
  ⟨cross112, 125, 146, 274⟩,
  ⟨cross113, 123, 142, 268⟩,
  ⟨cross114, 120, 140, 262⟩,
  ⟨cross115, 117, 136, 256⟩,
  ⟨cross116, 113, 132, 249⟩,
  ⟨cross117, 111, 128, 245⟩,
  ⟨cross118, 109, 125, 237⟩,
  ⟨cross119, 107, 123, 231⟩,
  ⟨cross120, 103, 119, 226⟩,
  ⟨cross121, 100, 116, 219⟩,
  ⟨cross122, 97, 113, 212⟩,
  ⟨cross123, 93, 111, 207⟩,
  ⟨cross124, 91, 109, 203⟩,
  ⟨cross125, 88, 105, 200⟩,
  ⟨cross126, 86, 101, 193⟩,
  ⟨cross127, 85, 100, 189⟩,
  ⟨cross128, 83, 96, 184⟩,
  ⟨cross129, 81, 93, 179⟩,
  ⟨cross130, 79, 91, 175⟩,
  ⟨cross131, 77, 88, 172⟩,
  ⟨cross132, 75, 86, 166⟩,
  ⟨cross133, 73, 85, 163⟩,
  ⟨cross134, 70, 83, 158⟩,
  ⟨cross135, 68, 81, 154⟩,
  ⟨cross136, 66, 78, 150⟩,
  ⟨cross137, 65, 77, 146⟩,
  ⟨cross138, 63, 74, 143⟩,
  ⟨cross139, 61, 72, 140⟩,
  ⟨cross140, 59, 70, 136⟩,
  ⟨cross141, 58, 68, 132⟩,
  ⟨cross142, 56, 66, 129⟩,
  ⟨cross143, 54, 64, 125⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0715

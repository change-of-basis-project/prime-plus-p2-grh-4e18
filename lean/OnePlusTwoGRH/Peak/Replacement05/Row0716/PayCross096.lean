import OnePlusTwoGRH.Peak.Replacement05.Row0716.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0716

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 192, 225, 410⟩,
  ⟨cross097, 189, 218, 402⟩,
  ⟨cross098, 183, 209, 393⟩,
  ⟨cross099, 179, 207, 383⟩,
  ⟨cross100, 175, 203, 373⟩,
  ⟨cross101, 172, 200, 363⟩,
  ⟨cross102, 166, 191, 355⟩,
  ⟨cross103, 163, 189, 350⟩,
  ⟨cross104, 158, 183, 340⟩,
  ⟨cross105, 154, 179, 331⟩,
  ⟨cross106, 149, 175, 323⟩,
  ⟨cross107, 146, 172, 315⟩,
  ⟨cross108, 142, 166, 310⟩,
  ⟨cross109, 140, 162, 302⟩,
  ⟨cross110, 136, 157, 294⟩,
  ⟨cross111, 132, 153, 284⟩,
  ⟨cross112, 128, 148, 279⟩,
  ⟨cross113, 125, 145, 274⟩,
  ⟨cross114, 123, 142, 267⟩,
  ⟨cross115, 119, 140, 261⟩,
  ⟨cross116, 116, 136, 255⟩,
  ⟨cross117, 113, 132, 249⟩,
  ⟨cross118, 111, 127, 245⟩,
  ⟨cross119, 109, 124, 236⟩,
  ⟨cross120, 105, 123, 230⟩,
  ⟨cross121, 101, 119, 225⟩,
  ⟨cross122, 100, 116, 218⟩,
  ⟨cross123, 96, 113, 210⟩,
  ⟨cross124, 93, 111, 207⟩,
  ⟨cross125, 91, 108, 203⟩,
  ⟨cross126, 88, 105, 200⟩,
  ⟨cross127, 86, 101, 191⟩,
  ⟨cross128, 85, 100, 189⟩,
  ⟨cross129, 83, 96, 183⟩,
  ⟨cross130, 81, 93, 179⟩,
  ⟨cross131, 78, 91, 175⟩,
  ⟨cross132, 77, 87, 172⟩,
  ⟨cross133, 74, 85, 166⟩,
  ⟨cross134, 72, 85, 163⟩,
  ⟨cross135, 70, 83, 158⟩,
  ⟨cross136, 68, 80, 153⟩,
  ⟨cross137, 66, 78, 149⟩,
  ⟨cross138, 64, 77, 146⟩,
  ⟨cross139, 63, 74, 142⟩,
  ⟨cross140, 61, 72, 140⟩,
  ⟨cross141, 59, 70, 136⟩,
  ⟨cross142, 57, 68, 132⟩,
  ⟨cross143, 56, 66, 127⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0716

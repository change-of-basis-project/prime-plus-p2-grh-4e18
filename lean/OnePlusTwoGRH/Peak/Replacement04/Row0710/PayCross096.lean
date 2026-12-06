import OnePlusTwoGRH.Peak.Replacement04.Row0710.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0710

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 197, 229, 422⟩,
  ⟨cross097, 191, 224, 412⟩,
  ⟨cross098, 186, 215, 401⟩,
  ⟨cross099, 181, 209, 392⟩,
  ⟨cross100, 176, 205, 381⟩,
  ⟨cross101, 173, 203, 367⟩,
  ⟨cross102, 167, 195, 361⟩,
  ⟨cross103, 163, 190, 353⟩,
  ⟨cross104, 158, 184, 345⟩,
  ⟨cross105, 153, 180, 335⟩,
  ⟨cross106, 149, 176, 325⟩,
  ⟨cross107, 145, 172, 316⟩,
  ⟨cross108, 141, 167, 310⟩,
  ⟨cross109, 138, 162, 302⟩,
  ⟨cross110, 134, 157, 293⟩,
  ⟨cross111, 132, 153, 283⟩,
  ⟨cross112, 126, 149, 279⟩,
  ⟨cross113, 124, 144, 270⟩,
  ⟨cross114, 121, 141, 266⟩,
  ⟨cross115, 117, 137, 259⟩,
  ⟨cross116, 114, 133, 252⟩,
  ⟨cross117, 112, 130, 246⟩,
  ⟨cross118, 109, 126, 239⟩,
  ⟨cross119, 106, 124, 232⟩,
  ⟨cross120, 102, 120, 226⟩,
  ⟨cross121, 100, 116, 219⟩,
  ⟨cross122, 96, 114, 210⟩,
  ⟨cross123, 93, 111, 208⟩,
  ⟨cross124, 90, 108, 204⟩,
  ⟨cross125, 88, 105, 199⟩,
  ⟨cross126, 86, 102, 192⟩,
  ⟨cross127, 84, 99, 187⟩,
  ⟨cross128, 82, 95, 182⟩,
  ⟨cross129, 80, 93, 178⟩,
  ⟨cross130, 78, 89, 174⟩,
  ⟨cross131, 75, 87, 168⟩,
  ⟨cross132, 73, 86, 164⟩,
  ⟨cross133, 70, 84, 159⟩,
  ⟨cross134, 68, 81, 155⟩,
  ⟨cross135, 66, 79, 150⟩,
  ⟨cross136, 64, 78, 146⟩,
  ⟨cross137, 63, 74, 143⟩,
  ⟨cross138, 61, 73, 140⟩,
  ⟨cross139, 59, 69, 136⟩,
  ⟨cross140, 57, 67, 132⟩,
  ⟨cross141, 55, 66, 128⟩,
  ⟨cross142, 54, 64, 125⟩,
  ⟨cross143, 53, 62, 122⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0710

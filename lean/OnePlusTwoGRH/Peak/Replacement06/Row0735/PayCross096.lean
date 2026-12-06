import OnePlusTwoGRH.Peak.Replacement06.Row0735.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0735

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 218, 250, 450⟩,
  ⟨cross097, 210, 246, 441⟩,
  ⟨cross098, 207, 242, 429⟩,
  ⟨cross099, 203, 234, 420⟩,
  ⟨cross100, 200, 227, 414⟩,
  ⟨cross101, 193, 224, 403⟩,
  ⟨cross102, 189, 218, 396⟩,
  ⟨cross103, 184, 209, 387⟩,
  ⟨cross104, 180, 207, 377⟩,
  ⟨cross105, 176, 203, 367⟩,
  ⟨cross106, 173, 200, 358⟩,
  ⟨cross107, 168, 192, 352⟩,
  ⟨cross108, 165, 189, 346⟩,
  ⟨cross109, 160, 183, 339⟩,
  ⟨cross110, 154, 179, 329⟩,
  ⟨cross111, 151, 175, 321⟩,
  ⟨cross112, 148, 173, 310⟩,
  ⟨cross113, 144, 167, 305⟩,
  ⟨cross114, 140, 163, 298⟩,
  ⟨cross115, 138, 159, 292⟩,
  ⟨cross116, 135, 154, 285⟩,
  ⟨cross117, 131, 151, 278⟩,
  ⟨cross118, 127, 148, 272⟩,
  ⟨cross119, 124, 143, 265⟩,
  ⟨cross120, 122, 140, 261⟩,
  ⟨cross121, 119, 137, 256⟩,
  ⟨cross122, 115, 133, 250⟩,
  ⟨cross123, 113, 131, 246⟩,
  ⟨cross124, 111, 127, 242⟩,
  ⟨cross125, 108, 124, 234⟩,
  ⟨cross126, 105, 122, 227⟩,
  ⟨cross127, 102, 118, 224⟩,
  ⟨cross128, 100, 115, 218⟩,
  ⟨cross129, 97, 113, 209⟩,
  ⟨cross130, 93, 111, 207⟩,
  ⟨cross131, 91, 108, 203⟩,
  ⟨cross132, 88, 105, 200⟩,
  ⟨cross133, 86, 101, 192⟩,
  ⟨cross134, 85, 100, 189⟩,
  ⟨cross135, 83, 96, 183⟩,
  ⟨cross136, 82, 93, 179⟩,
  ⟨cross137, 80, 91, 175⟩,
  ⟨cross138, 77, 88, 173⟩,
  ⟨cross139, 76, 86, 167⟩,
  ⟨cross140, 73, 85, 163⟩,
  ⟨cross141, 71, 83, 160⟩,
  ⟨cross142, 68, 81, 154⟩,
  ⟨cross143, 66, 79, 151⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0735

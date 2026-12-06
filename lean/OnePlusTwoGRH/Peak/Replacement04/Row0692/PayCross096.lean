import OnePlusTwoGRH.Peak.Replacement04.Row0692.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0692

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 133, 155, 291⟩,
  ⟨cross097, 129, 151, 283⟩,
  ⟨cross098, 126, 148, 277⟩,
  ⟨cross099, 124, 144, 269⟩,
  ⟨cross100, 120, 141, 264⟩,
  ⟨cross101, 116, 137, 257⟩,
  ⟨cross102, 114, 133, 250⟩,
  ⟨cross103, 111, 128, 245⟩,
  ⟨cross104, 108, 125, 237⟩,
  ⟨cross105, 105, 123, 229⟩,
  ⟨cross106, 101, 119, 225⟩,
  ⟨cross107, 98, 115, 218⟩,
  ⟨cross108, 95, 113, 210⟩,
  ⟨cross109, 92, 111, 206⟩,
  ⟨cross110, 89, 108, 204⟩,
  ⟨cross111, 87, 104, 197⟩,
  ⟨cross112, 86, 101, 191⟩,
  ⟨cross113, 84, 98, 186⟩,
  ⟨cross114, 81, 94, 181⟩,
  ⟨cross115, 79, 92, 176⟩,
  ⟨cross116, 78, 88, 173⟩,
  ⟨cross117, 74, 86, 167⟩,
  ⟨cross118, 72, 86, 163⟩,
  ⟨cross119, 69, 84, 158⟩,
  ⟨cross120, 67, 81, 153⟩,
  ⟨cross121, 66, 79, 149⟩,
  ⟨cross122, 64, 77, 145⟩,
  ⟨cross123, 62, 74, 141⟩,
  ⟨cross124, 60, 72, 138⟩,
  ⟨cross125, 59, 69, 134⟩,
  ⟨cross126, 57, 67, 131⟩,
  ⟨cross127, 55, 66, 126⟩,
  ⟨cross128, 53, 64, 124⟩,
  ⟨cross129, 53, 62, 121⟩,
  ⟨cross130, 50, 60, 117⟩,
  ⟨cross131, 49, 58, 114⟩,
  ⟨cross132, 48, 56, 112⟩,
  ⟨cross133, 48, 54, 109⟩,
  ⟨cross134, 45, 53, 106⟩,
  ⟨cross135, 43, 53, 102⟩,
  ⟨cross136, 42, 50, 99⟩,
  ⟨cross137, 41, 49, 95⟩,
  ⟨cross138, 40, 48, 93⟩,
  ⟨cross139, 38, 47, 90⟩,
  ⟨cross140, 37, 45, 88⟩,
  ⟨cross141, 35, 43, 86⟩,
  ⟨cross142, 34, 42, 84⟩,
  ⟨cross143, 34, 40, 82⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0692

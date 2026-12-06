import OnePlusTwoGRH.Peak.Replacement04.Row0697.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0697

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 148, 176, 321⟩,
  ⟨cross097, 144, 171, 313⟩,
  ⟨cross098, 141, 166, 307⟩,
  ⟨cross099, 137, 161, 298⟩,
  ⟨cross100, 133, 155, 290⟩,
  ⟨cross101, 129, 151, 282⟩,
  ⟨cross102, 126, 147, 277⟩,
  ⟨cross103, 124, 144, 269⟩,
  ⟨cross104, 120, 141, 263⟩,
  ⟨cross105, 116, 137, 257⟩,
  ⟨cross106, 114, 133, 250⟩,
  ⟨cross107, 111, 128, 245⟩,
  ⟨cross108, 108, 125, 237⟩,
  ⟨cross109, 105, 123, 229⟩,
  ⟨cross110, 101, 119, 225⟩,
  ⟨cross111, 98, 115, 217⟩,
  ⟨cross112, 95, 113, 210⟩,
  ⟨cross113, 92, 111, 206⟩,
  ⟨cross114, 89, 108, 204⟩,
  ⟨cross115, 87, 104, 196⟩,
  ⟨cross116, 86, 101, 191⟩,
  ⟨cross117, 84, 98, 185⟩,
  ⟨cross118, 81, 94, 180⟩,
  ⟨cross119, 79, 92, 176⟩,
  ⟨cross120, 78, 88, 173⟩,
  ⟨cross121, 74, 86, 167⟩,
  ⟨cross122, 72, 86, 162⟩,
  ⟨cross123, 69, 84, 157⟩,
  ⟨cross124, 67, 81, 153⟩,
  ⟨cross125, 66, 79, 149⟩,
  ⟨cross126, 64, 77, 145⟩,
  ⟨cross127, 62, 74, 141⟩,
  ⟨cross128, 60, 72, 138⟩,
  ⟨cross129, 59, 69, 133⟩,
  ⟨cross130, 56, 67, 131⟩,
  ⟨cross131, 55, 66, 126⟩,
  ⟨cross132, 53, 64, 124⟩,
  ⟨cross133, 53, 61, 121⟩,
  ⟨cross134, 50, 60, 117⟩,
  ⟨cross135, 49, 58, 114⟩,
  ⟨cross136, 48, 55, 112⟩,
  ⟨cross137, 48, 54, 109⟩,
  ⟨cross138, 45, 53, 106⟩,
  ⟨cross139, 43, 53, 102⟩,
  ⟨cross140, 42, 50, 99⟩,
  ⟨cross141, 41, 49, 95⟩,
  ⟨cross142, 40, 48, 93⟩,
  ⟨cross143, 38, 47, 90⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0697

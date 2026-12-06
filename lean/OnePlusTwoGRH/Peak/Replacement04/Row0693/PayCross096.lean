import OnePlusTwoGRH.Peak.Replacement04.Row0693.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0693

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 137, 159, 296⟩,
  ⟨cross097, 133, 155, 289⟩,
  ⟨cross098, 128, 150, 281⟩,
  ⟨cross099, 125, 147, 276⟩,
  ⟨cross100, 123, 143, 268⟩,
  ⟨cross101, 119, 141, 261⟩,
  ⟨cross102, 115, 136, 256⟩,
  ⟨cross103, 113, 132, 250⟩,
  ⟨cross104, 111, 128, 244⟩,
  ⟨cross105, 108, 125, 235⟩,
  ⟨cross106, 104, 122, 229⟩,
  ⟨cross107, 101, 119, 223⟩,
  ⟨cross108, 98, 115, 215⟩,
  ⟨cross109, 94, 113, 209⟩,
  ⟨cross110, 92, 110, 205⟩,
  ⟨cross111, 88, 107, 203⟩,
  ⟨cross112, 86, 103, 195⟩,
  ⟨cross113, 86, 101, 190⟩,
  ⟨cross114, 84, 97, 184⟩,
  ⟨cross115, 81, 94, 180⟩,
  ⟨cross116, 79, 91, 176⟩,
  ⟨cross117, 77, 88, 172⟩,
  ⟨cross118, 74, 86, 167⟩,
  ⟨cross119, 72, 85, 162⟩,
  ⟨cross120, 69, 83, 156⟩,
  ⟨cross121, 67, 81, 153⟩,
  ⟨cross122, 66, 78, 149⟩,
  ⟨cross123, 64, 77, 144⟩,
  ⟨cross124, 62, 74, 141⟩,
  ⟨cross125, 60, 71, 137⟩,
  ⟨cross126, 58, 69, 133⟩,
  ⟨cross127, 56, 67, 130⟩,
  ⟨cross128, 54, 65, 126⟩,
  ⟨cross129, 53, 63, 124⟩,
  ⟨cross130, 53, 61, 120⟩,
  ⟨cross131, 50, 59, 116⟩,
  ⟨cross132, 49, 58, 114⟩,
  ⟨cross133, 48, 55, 111⟩,
  ⟨cross134, 47, 54, 108⟩,
  ⟨cross135, 45, 53, 105⟩,
  ⟨cross136, 43, 52, 102⟩,
  ⟨cross137, 42, 49, 98⟩,
  ⟨cross138, 40, 49, 95⟩,
  ⟨cross139, 40, 48, 93⟩,
  ⟨cross140, 38, 46, 89⟩,
  ⟨cross141, 37, 45, 87⟩,
  ⟨cross142, 34, 43, 86⟩,
  ⟨cross143, 34, 41, 84⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0693

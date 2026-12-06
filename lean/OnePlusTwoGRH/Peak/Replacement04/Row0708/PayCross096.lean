import OnePlusTwoGRH.Peak.Replacement04.Row0708.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0708

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 189, 219, 406⟩,
  ⟨cross097, 183, 210, 395⟩,
  ⟨cross098, 178, 207, 386⟩,
  ⟨cross099, 175, 204, 373⟩,
  ⟨cross100, 170, 198, 363⟩,
  ⟨cross101, 166, 192, 355⟩,
  ⟨cross102, 160, 187, 349⟩,
  ⟨cross103, 155, 182, 338⟩,
  ⟨cross104, 151, 178, 329⟩,
  ⟨cross105, 147, 174, 320⟩,
  ⟨cross106, 143, 168, 312⟩,
  ⟨cross107, 141, 164, 305⟩,
  ⟨cross108, 137, 159, 296⟩,
  ⟨cross109, 133, 154, 287⟩,
  ⟨cross110, 128, 150, 281⟩,
  ⟨cross111, 125, 146, 275⟩,
  ⟨cross112, 122, 143, 268⟩,
  ⟨cross113, 119, 140, 261⟩,
  ⟨cross114, 115, 136, 254⟩,
  ⟨cross115, 113, 132, 250⟩,
  ⟨cross116, 110, 127, 243⟩,
  ⟨cross117, 108, 124, 235⟩,
  ⟨cross118, 104, 122, 228⟩,
  ⟨cross119, 101, 118, 222⟩,
  ⟨cross120, 97, 115, 215⟩,
  ⟨cross121, 94, 112, 208⟩,
  ⟨cross122, 92, 110, 204⟩,
  ⟨cross123, 88, 106, 201⟩,
  ⟨cross124, 86, 102, 194⟩,
  ⟨cross125, 86, 101, 190⟩,
  ⟨cross126, 83, 97, 184⟩,
  ⟨cross127, 81, 93, 179⟩,
  ⟨cross128, 78, 90, 176⟩,
  ⟨cross129, 77, 88, 172⟩,
  ⟨cross130, 74, 86, 167⟩,
  ⟨cross131, 71, 84, 162⟩,
  ⟨cross132, 69, 83, 156⟩,
  ⟨cross133, 67, 80, 152⟩,
  ⟨cross134, 65, 78, 148⟩,
  ⟨cross135, 64, 76, 144⟩,
  ⟨cross136, 61, 73, 141⟩,
  ⟨cross137, 59, 71, 137⟩,
  ⟨cross138, 58, 69, 133⟩,
  ⟨cross139, 55, 67, 129⟩,
  ⟨cross140, 54, 65, 126⟩,
  ⟨cross141, 53, 63, 124⟩,
  ⟨cross142, 52, 61, 120⟩,
  ⟨cross143, 50, 59, 116⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0708

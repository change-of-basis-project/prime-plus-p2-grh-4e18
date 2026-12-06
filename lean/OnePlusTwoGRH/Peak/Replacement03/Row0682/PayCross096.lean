import OnePlusTwoGRH.Peak.Replacement03.Row0682.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0682

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 145, 173, 317⟩,
  ⟨cross097, 141, 167, 312⟩,
  ⟨cross098, 138, 162, 302⟩,
  ⟨cross099, 133, 157, 294⟩,
  ⟨cross100, 131, 153, 283⟩,
  ⟨cross101, 126, 149, 278⟩,
  ⟨cross102, 124, 144, 269⟩,
  ⟨cross103, 120, 141, 264⟩,
  ⟨cross104, 116, 137, 257⟩,
  ⟨cross105, 114, 133, 249⟩,
  ⟨cross106, 111, 129, 246⟩,
  ⟨cross107, 108, 125, 237⟩,
  ⟨cross108, 105, 123, 230⟩,
  ⟨cross109, 101, 119, 225⟩,
  ⟨cross110, 98, 115, 218⟩,
  ⟨cross111, 94, 113, 210⟩,
  ⟨cross112, 92, 111, 206⟩,
  ⟨cross113, 88, 108, 203⟩,
  ⟨cross114, 86, 104, 195⟩,
  ⟨cross115, 86, 101, 190⟩,
  ⟨cross116, 83, 97, 184⟩,
  ⟨cross117, 81, 93, 180⟩,
  ⟨cross118, 78, 91, 176⟩,
  ⟨cross119, 77, 88, 172⟩,
  ⟨cross120, 74, 86, 167⟩,
  ⟨cross121, 71, 84, 161⟩,
  ⟨cross122, 69, 83, 155⟩,
  ⟨cross123, 67, 80, 152⟩,
  ⟨cross124, 65, 78, 148⟩,
  ⟨cross125, 63, 75, 144⟩,
  ⟨cross126, 61, 73, 141⟩,
  ⟨cross127, 59, 70, 137⟩,
  ⟨cross128, 57, 68, 132⟩,
  ⟨cross129, 55, 66, 128⟩,
  ⟨cross130, 53, 64, 125⟩,
  ⟨cross131, 53, 62, 122⟩,
  ⟨cross132, 51, 60, 118⟩,
  ⟨cross133, 49, 59, 115⟩,
  ⟨cross134, 48, 57, 112⟩,
  ⟨cross135, 48, 55, 110⟩,
  ⟨cross136, 45, 53, 106⟩,
  ⟨cross137, 43, 53, 102⟩,
  ⟨cross138, 42, 50, 100⟩,
  ⟨cross139, 41, 49, 96⟩,
  ⟨cross140, 40, 48, 93⟩,
  ⟨cross141, 38, 47, 90⟩,
  ⟨cross142, 37, 45, 88⟩,
  ⟨cross143, 34, 43, 86⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0682

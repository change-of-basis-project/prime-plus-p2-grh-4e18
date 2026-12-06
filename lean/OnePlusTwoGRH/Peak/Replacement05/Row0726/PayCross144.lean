import OnePlusTwoGRH.Peak.Replacement05.Row0726.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0726

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 68, 82, 155⟩,
  ⟨cross145, 66, 79, 151⟩,
  ⟨cross146, 65, 77, 148⟩,
  ⟨cross147, 63, 76, 144⟩,
  ⟨cross148, 62, 73, 140⟩,
  ⟨cross149, 60, 71, 137⟩,
  ⟨cross150, 58, 68, 133⟩,
  ⟨cross151, 57, 66, 131⟩,
  ⟨cross152, 54, 65, 126⟩,
  ⟨cross153, 53, 63, 124⟩,
  ⟨cross154, 52, 61, 121⟩,
  ⟨cross155, 51, 59, 118⟩,
  ⟨cross156, 49, 58, 114⟩,
  ⟨cross157, 48, 56, 112⟩,
  ⟨cross158, 47, 54, 110⟩,
  ⟨cross159, 47, 53, 107⟩,
  ⟨cross160, 44, 52, 104⟩,
  ⟨cross161, 42, 51, 101⟩,
  ⟨cross162, 41, 49, 98⟩,
  ⟨cross163, 40, 48, 94⟩,
  ⟨cross164, 39, 47, 92⟩,
  ⟨cross165, 38, 46, 89⟩,
  ⟨cross166, 37, 44, 87⟩,
  ⟨cross167, 35, 42, 85⟩,
  ⟨cross168, 33, 41, 83⟩,
  ⟨cross169, 33, 40, 82⟩,
  ⟨cross170, 32, 39, 80⟩,
  ⟨cross171, 32, 38, 77⟩,
  ⟨cross172, 31, 36, 76⟩,
  ⟨cross173, 29, 34, 73⟩,
  ⟨cross174, 28, 33, 71⟩,
  ⟨cross175, 28, 33, 68⟩,
  ⟨cross176, 26, 32, 66⟩,
  ⟨cross177, 25, 32, 65⟩,
  ⟨cross178, 25, 31, 63⟩,
  ⟨cross179, 24, 29, 62⟩,
  ⟨cross180, 23, 28, 60⟩,
  ⟨cross181, 22, 28, 58⟩,
  ⟨cross182, 21, 26, 57⟩,
  ⟨cross183, 20, 25, 54⟩,
  ⟨cross184, 20, 25, 53⟩,
  ⟨cross185, 19, 23, 52⟩,
  ⟨cross186, 18, 23, 51⟩,
  ⟨cross187, 17, 22, 49⟩,
  ⟨cross188, 17, 21, 48⟩,
  ⟨cross189, 16, 20, 47⟩,
  ⟨cross190, 16, 20, 47⟩,
  ⟨cross191, 16, 19, 44⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0726

import OnePlusTwoGRH.Peak.Replacement05.Row0720.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0720

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 59, 70, 137⟩,
  ⟨cross145, 58, 68, 133⟩,
  ⟨cross146, 56, 66, 131⟩,
  ⟨cross147, 54, 65, 125⟩,
  ⟨cross148, 53, 63, 123⟩,
  ⟨cross149, 52, 61, 121⟩,
  ⟨cross150, 51, 59, 118⟩,
  ⟨cross151, 49, 58, 114⟩,
  ⟨cross152, 48, 56, 112⟩,
  ⟨cross153, 47, 54, 110⟩,
  ⟨cross154, 46, 53, 107⟩,
  ⟨cross155, 44, 52, 104⟩,
  ⟨cross156, 42, 51, 100⟩,
  ⟨cross157, 41, 48, 97⟩,
  ⟨cross158, 40, 48, 94⟩,
  ⟨cross159, 39, 47, 92⟩,
  ⟨cross160, 38, 46, 89⟩,
  ⟨cross161, 37, 44, 87⟩,
  ⟨cross162, 34, 42, 85⟩,
  ⟨cross163, 33, 41, 83⟩,
  ⟨cross164, 33, 40, 82⟩,
  ⟨cross165, 32, 39, 80⟩,
  ⟨cross166, 32, 37, 77⟩,
  ⟨cross167, 31, 36, 76⟩,
  ⟨cross168, 29, 34, 73⟩,
  ⟨cross169, 28, 33, 71⟩,
  ⟨cross170, 28, 33, 68⟩,
  ⟨cross171, 26, 32, 66⟩,
  ⟨cross172, 25, 32, 65⟩,
  ⟨cross173, 25, 30, 63⟩,
  ⟨cross174, 23, 29, 62⟩,
  ⟨cross175, 23, 28, 59⟩,
  ⟨cross176, 22, 28, 58⟩,
  ⟨cross177, 21, 26, 56⟩,
  ⟨cross178, 20, 25, 54⟩,
  ⟨cross179, 20, 24, 53⟩,
  ⟨cross180, 19, 23, 52⟩,
  ⟨cross181, 18, 23, 51⟩,
  ⟨cross182, 17, 22, 49⟩,
  ⟨cross183, 17, 21, 48⟩,
  ⟨cross184, 16, 20, 47⟩,
  ⟨cross185, 16, 20, 46⟩,
  ⟨cross186, 16, 19, 44⟩,
  ⟨cross187, 16, 18, 42⟩,
  ⟨cross188, 15, 17, 41⟩,
  ⟨cross189, 14, 16, 40⟩,
  ⟨cross190, 13, 16, 39⟩,
  ⟨cross191, 12, 16, 38⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0720

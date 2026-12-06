import OnePlusTwoGRH.Peak.Replacement05.Row0721.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0721

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 61, 72, 140⟩,
  ⟨cross145, 59, 70, 136⟩,
  ⟨cross146, 58, 68, 132⟩,
  ⟨cross147, 56, 66, 129⟩,
  ⟨cross148, 54, 65, 125⟩,
  ⟨cross149, 53, 63, 123⟩,
  ⟨cross150, 52, 61, 120⟩,
  ⟨cross151, 51, 59, 117⟩,
  ⟨cross152, 48, 58, 114⟩,
  ⟨cross153, 48, 56, 111⟩,
  ⟨cross154, 47, 54, 109⟩,
  ⟨cross155, 46, 53, 107⟩,
  ⟨cross156, 44, 52, 103⟩,
  ⟨cross157, 42, 51, 100⟩,
  ⟨cross158, 41, 48, 97⟩,
  ⟨cross159, 40, 48, 94⟩,
  ⟨cross160, 39, 47, 92⟩,
  ⟨cross161, 37, 45, 88⟩,
  ⟨cross162, 36, 44, 86⟩,
  ⟨cross163, 34, 42, 85⟩,
  ⟨cross164, 33, 41, 83⟩,
  ⟨cross165, 33, 40, 81⟩,
  ⟨cross166, 32, 39, 79⟩,
  ⟨cross167, 32, 37, 77⟩,
  ⟨cross168, 30, 36, 75⟩,
  ⟨cross169, 29, 34, 73⟩,
  ⟨cross170, 28, 33, 70⟩,
  ⟨cross171, 28, 33, 68⟩,
  ⟨cross172, 26, 32, 66⟩,
  ⟨cross173, 25, 32, 65⟩,
  ⟨cross174, 24, 30, 63⟩,
  ⟨cross175, 23, 28, 61⟩,
  ⟨cross176, 23, 28, 59⟩,
  ⟨cross177, 22, 27, 58⟩,
  ⟨cross178, 21, 26, 56⟩,
  ⟨cross179, 20, 25, 54⟩,
  ⟨cross180, 20, 24, 53⟩,
  ⟨cross181, 19, 23, 52⟩,
  ⟨cross182, 18, 23, 51⟩,
  ⟨cross183, 17, 22, 48⟩,
  ⟨cross184, 16, 20, 48⟩,
  ⟨cross185, 16, 20, 47⟩,
  ⟨cross186, 16, 20, 46⟩,
  ⟨cross187, 16, 18, 44⟩,
  ⟨cross188, 16, 18, 42⟩,
  ⟨cross189, 15, 17, 41⟩,
  ⟨cross190, 14, 16, 40⟩,
  ⟨cross191, 13, 16, 39⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0721

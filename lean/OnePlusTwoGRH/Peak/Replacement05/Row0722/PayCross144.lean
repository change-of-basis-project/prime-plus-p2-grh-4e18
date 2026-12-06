import OnePlusTwoGRH.Peak.Replacement05.Row0722.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0722

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 63, 74, 143⟩,
  ⟨cross145, 61, 72, 140⟩,
  ⟨cross146, 59, 70, 136⟩,
  ⟨cross147, 58, 68, 132⟩,
  ⟨cross148, 56, 66, 129⟩,
  ⟨cross149, 54, 64, 125⟩,
  ⟨cross150, 53, 63, 123⟩,
  ⟨cross151, 52, 60, 120⟩,
  ⟨cross152, 51, 59, 116⟩,
  ⟨cross153, 48, 57, 113⟩,
  ⟨cross154, 48, 55, 111⟩,
  ⟨cross155, 47, 54, 109⟩,
  ⟨cross156, 45, 52, 106⟩,
  ⟨cross157, 44, 52, 102⟩,
  ⟨cross158, 42, 50, 100⟩,
  ⟨cross159, 41, 48, 97⟩,
  ⟨cross160, 40, 48, 93⟩,
  ⟨cross161, 39, 47, 91⟩,
  ⟨cross162, 37, 45, 88⟩,
  ⟨cross163, 36, 44, 86⟩,
  ⟨cross164, 34, 42, 85⟩,
  ⟨cross165, 33, 41, 83⟩,
  ⟨cross166, 33, 39, 81⟩,
  ⟨cross167, 32, 39, 79⟩,
  ⟨cross168, 32, 37, 77⟩,
  ⟨cross169, 30, 36, 74⟩,
  ⟨cross170, 28, 34, 72⟩,
  ⟨cross171, 28, 33, 70⟩,
  ⟨cross172, 27, 33, 68⟩,
  ⟨cross173, 26, 32, 66⟩,
  ⟨cross174, 25, 32, 65⟩,
  ⟨cross175, 24, 30, 63⟩,
  ⟨cross176, 23, 28, 61⟩,
  ⟨cross177, 23, 28, 59⟩,
  ⟨cross178, 22, 27, 58⟩,
  ⟨cross179, 20, 26, 56⟩,
  ⟨cross180, 20, 25, 54⟩,
  ⟨cross181, 20, 24, 52⟩,
  ⟨cross182, 18, 23, 52⟩,
  ⟨cross183, 18, 22, 51⟩,
  ⟨cross184, 17, 22, 48⟩,
  ⟨cross185, 16, 20, 48⟩,
  ⟨cross186, 16, 20, 47⟩,
  ⟨cross187, 16, 20, 45⟩,
  ⟨cross188, 16, 18, 44⟩,
  ⟨cross189, 15, 18, 42⟩,
  ⟨cross190, 15, 17, 41⟩,
  ⟨cross191, 13, 16, 40⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0722

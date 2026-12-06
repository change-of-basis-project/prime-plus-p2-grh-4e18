import OnePlusTwoGRH.Peak.Replacement05.Row0715.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0715

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 53, 63, 123⟩,
  ⟨cross145, 52, 61, 120⟩,
  ⟨cross146, 51, 59, 116⟩,
  ⟨cross147, 48, 57, 113⟩,
  ⟨cross148, 48, 56, 111⟩,
  ⟨cross149, 47, 54, 109⟩,
  ⟨cross150, 46, 52, 106⟩,
  ⟨cross151, 44, 52, 102⟩,
  ⟨cross152, 42, 50, 100⟩,
  ⟨cross153, 41, 48, 97⟩,
  ⟨cross154, 40, 48, 93⟩,
  ⟨cross155, 39, 47, 91⟩,
  ⟨cross156, 37, 45, 88⟩,
  ⟨cross157, 36, 44, 86⟩,
  ⟨cross158, 34, 42, 85⟩,
  ⟨cross159, 33, 41, 83⟩,
  ⟨cross160, 33, 39, 81⟩,
  ⟨cross161, 32, 39, 79⟩,
  ⟨cross162, 32, 37, 77⟩,
  ⟨cross163, 30, 36, 75⟩,
  ⟨cross164, 29, 34, 72⟩,
  ⟨cross165, 28, 33, 70⟩,
  ⟨cross166, 27, 33, 68⟩,
  ⟨cross167, 26, 32, 66⟩,
  ⟨cross168, 25, 32, 65⟩,
  ⟨cross169, 24, 30, 63⟩,
  ⟨cross170, 23, 28, 61⟩,
  ⟨cross171, 23, 28, 59⟩,
  ⟨cross172, 22, 27, 58⟩,
  ⟨cross173, 20, 26, 56⟩,
  ⟨cross174, 20, 25, 54⟩,
  ⟨cross175, 20, 24, 53⟩,
  ⟨cross176, 19, 23, 52⟩,
  ⟨cross177, 18, 22, 51⟩,
  ⟨cross178, 17, 22, 48⟩,
  ⟨cross179, 16, 20, 48⟩,
  ⟨cross180, 16, 20, 47⟩,
  ⟨cross181, 16, 20, 45⟩,
  ⟨cross182, 16, 18, 44⟩,
  ⟨cross183, 16, 18, 42⟩,
  ⟨cross184, 15, 17, 41⟩,
  ⟨cross185, 13, 16, 40⟩,
  ⟨cross186, 13, 16, 39⟩,
  ⟨cross187, 12, 16, 37⟩,
  ⟨cross188, 11, 16, 36⟩,
  ⟨cross189, 10, 15, 34⟩,
  ⟨cross190, 10, 15, 33⟩,
  ⟨cross191, 10, 13, 33⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0715

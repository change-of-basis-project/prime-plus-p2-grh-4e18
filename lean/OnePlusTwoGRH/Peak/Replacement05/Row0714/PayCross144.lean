import OnePlusTwoGRH.Peak.Replacement05.Row0714.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0714

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 52, 61, 121⟩,
  ⟨cross145, 51, 59, 117⟩,
  ⟨cross146, 48, 58, 114⟩,
  ⟨cross147, 48, 56, 112⟩,
  ⟨cross148, 47, 54, 109⟩,
  ⟨cross149, 46, 53, 107⟩,
  ⟨cross150, 44, 52, 103⟩,
  ⟨cross151, 42, 51, 100⟩,
  ⟨cross152, 41, 48, 97⟩,
  ⟨cross153, 40, 48, 94⟩,
  ⟨cross154, 39, 47, 92⟩,
  ⟨cross155, 38, 46, 88⟩,
  ⟨cross156, 36, 44, 87⟩,
  ⟨cross157, 34, 42, 85⟩,
  ⟨cross158, 33, 41, 83⟩,
  ⟨cross159, 33, 40, 82⟩,
  ⟨cross160, 32, 39, 79⟩,
  ⟨cross161, 32, 37, 77⟩,
  ⟨cross162, 31, 36, 76⟩,
  ⟨cross163, 29, 34, 73⟩,
  ⟨cross164, 28, 33, 70⟩,
  ⟨cross165, 28, 33, 68⟩,
  ⟨cross166, 26, 32, 66⟩,
  ⟨cross167, 25, 32, 65⟩,
  ⟨cross168, 25, 30, 63⟩,
  ⟨cross169, 23, 29, 61⟩,
  ⟨cross170, 23, 28, 59⟩,
  ⟨cross171, 22, 27, 58⟩,
  ⟨cross172, 21, 26, 56⟩,
  ⟨cross173, 20, 25, 54⟩,
  ⟨cross174, 20, 24, 53⟩,
  ⟨cross175, 19, 23, 52⟩,
  ⟨cross176, 18, 23, 51⟩,
  ⟨cross177, 17, 22, 48⟩,
  ⟨cross178, 16, 20, 48⟩,
  ⟨cross179, 16, 20, 47⟩,
  ⟨cross180, 16, 20, 46⟩,
  ⟨cross181, 16, 19, 44⟩,
  ⟨cross182, 16, 18, 42⟩,
  ⟨cross183, 15, 17, 41⟩,
  ⟨cross184, 14, 16, 40⟩,
  ⟨cross185, 13, 16, 39⟩,
  ⟨cross186, 12, 16, 37⟩,
  ⟨cross187, 11, 16, 36⟩,
  ⟨cross188, 10, 16, 34⟩,
  ⟨cross189, 10, 15, 33⟩,
  ⟨cross190, 10, 13, 33⟩,
  ⟨cross191, 9, 13, 32⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0714

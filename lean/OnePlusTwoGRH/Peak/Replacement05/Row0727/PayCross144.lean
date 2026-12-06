import OnePlusTwoGRH.Peak.Replacement05.Row0727.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0727

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 71, 83, 160⟩,
  ⟨cross145, 68, 81, 154⟩,
  ⟨cross146, 66, 79, 151⟩,
  ⟨cross147, 65, 77, 147⟩,
  ⟨cross148, 63, 75, 143⟩,
  ⟨cross149, 61, 73, 140⟩,
  ⟨cross150, 59, 70, 136⟩,
  ⟨cross151, 58, 68, 132⟩,
  ⟨cross152, 56, 66, 130⟩,
  ⟨cross153, 54, 65, 125⟩,
  ⟨cross154, 53, 63, 123⟩,
  ⟨cross155, 52, 61, 121⟩,
  ⟨cross156, 51, 59, 117⟩,
  ⟨cross157, 49, 58, 114⟩,
  ⟨cross158, 48, 56, 112⟩,
  ⟨cross159, 47, 54, 109⟩,
  ⟨cross160, 46, 53, 107⟩,
  ⟨cross161, 44, 52, 103⟩,
  ⟨cross162, 42, 51, 100⟩,
  ⟨cross163, 41, 48, 97⟩,
  ⟨cross164, 40, 48, 94⟩,
  ⟨cross165, 39, 47, 92⟩,
  ⟨cross166, 38, 46, 88⟩,
  ⟨cross167, 36, 44, 87⟩,
  ⟨cross168, 34, 42, 85⟩,
  ⟨cross169, 33, 41, 83⟩,
  ⟨cross170, 33, 40, 82⟩,
  ⟨cross171, 32, 39, 79⟩,
  ⟨cross172, 32, 37, 77⟩,
  ⟨cross173, 31, 36, 76⟩,
  ⟨cross174, 29, 34, 73⟩,
  ⟨cross175, 28, 33, 70⟩,
  ⟨cross176, 28, 33, 68⟩,
  ⟨cross177, 26, 32, 66⟩,
  ⟨cross178, 25, 32, 65⟩,
  ⟨cross179, 25, 30, 63⟩,
  ⟨cross180, 23, 29, 61⟩,
  ⟨cross181, 23, 28, 59⟩,
  ⟨cross182, 22, 27, 58⟩,
  ⟨cross183, 21, 26, 56⟩,
  ⟨cross184, 20, 25, 54⟩,
  ⟨cross185, 20, 24, 53⟩,
  ⟨cross186, 19, 23, 52⟩,
  ⟨cross187, 18, 23, 51⟩,
  ⟨cross188, 17, 22, 48⟩,
  ⟨cross189, 16, 21, 48⟩,
  ⟨cross190, 16, 20, 47⟩,
  ⟨cross191, 16, 20, 46⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0727

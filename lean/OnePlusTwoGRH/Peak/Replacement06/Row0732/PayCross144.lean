import OnePlusTwoGRH.Peak.Replacement06.Row0732.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0732

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 61, 72, 140⟩,
  ⟨cross145, 59, 69, 136⟩,
  ⟨cross146, 58, 68, 132⟩,
  ⟨cross147, 56, 66, 127⟩,
  ⟨cross148, 54, 64, 125⟩,
  ⟨cross149, 53, 62, 123⟩,
  ⟨cross150, 52, 60, 120⟩,
  ⟨cross151, 51, 59, 116⟩,
  ⟨cross152, 49, 58, 113⟩,
  ⟨cross153, 48, 56, 111⟩,
  ⟨cross154, 47, 54, 109⟩,
  ⟨cross155, 47, 53, 107⟩,
  ⟨cross156, 44, 52, 103⟩,
  ⟨cross157, 42, 51, 100⟩,
  ⟨cross158, 41, 48, 97⟩,
  ⟨cross159, 40, 48, 94⟩,
  ⟨cross160, 39, 47, 92⟩,
  ⟨cross161, 39, 46, 89⟩,
  ⟨cross162, 37, 44, 87⟩,
  ⟨cross163, 36, 42, 85⟩,
  ⟨cross164, 34, 41, 84⟩,
  ⟨cross165, 33, 40, 82⟩,
  ⟨cross166, 33, 39, 80⟩,
  ⟨cross167, 32, 38, 78⟩,
  ⟨cross168, 32, 37, 77⟩,
  ⟨cross169, 30, 35, 73⟩,
  ⟨cross170, 28, 33, 72⟩,
  ⟨cross171, 28, 33, 69⟩,
  ⟨cross172, 27, 32, 68⟩,
  ⟨cross173, 26, 32, 66⟩,
  ⟨cross174, 25, 32, 64⟩,
  ⟨cross175, 24, 30, 63⟩,
  ⟨cross176, 23, 28, 60⟩,
  ⟨cross177, 23, 28, 59⟩,
  ⟨cross178, 22, 27, 58⟩,
  ⟨cross179, 21, 26, 56⟩,
  ⟨cross180, 20, 25, 54⟩,
  ⟨cross181, 20, 24, 53⟩,
  ⟨cross182, 19, 23, 52⟩,
  ⟨cross183, 18, 23, 51⟩,
  ⟨cross184, 17, 22, 48⟩,
  ⟨cross185, 17, 21, 48⟩,
  ⟨cross186, 16, 20, 47⟩,
  ⟨cross187, 16, 20, 46⟩,
  ⟨cross188, 16, 19, 44⟩,
  ⟨cross189, 16, 18, 42⟩,
  ⟨cross190, 15, 17, 41⟩,
  ⟨cross191, 14, 17, 40⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0732

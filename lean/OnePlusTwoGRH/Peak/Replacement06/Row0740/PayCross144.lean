import OnePlusTwoGRH.Peak.Replacement06.Row0740.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0740

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 74, 85, 166⟩,
  ⟨cross145, 72, 84, 161⟩,
  ⟨cross146, 70, 82, 156⟩,
  ⟨cross147, 68, 80, 152⟩,
  ⟨cross148, 66, 78, 148⟩,
  ⟨cross149, 65, 77, 145⟩,
  ⟨cross150, 63, 73, 142⟩,
  ⟨cross151, 61, 72, 140⟩,
  ⟨cross152, 59, 70, 136⟩,
  ⟨cross153, 58, 68, 132⟩,
  ⟨cross154, 56, 66, 128⟩,
  ⟨cross155, 54, 64, 125⟩,
  ⟨cross156, 53, 63, 123⟩,
  ⟨cross157, 52, 61, 120⟩,
  ⟨cross158, 51, 59, 116⟩,
  ⟨cross159, 49, 58, 113⟩,
  ⟨cross160, 48, 56, 111⟩,
  ⟨cross161, 47, 54, 109⟩,
  ⟨cross162, 47, 53, 107⟩,
  ⟨cross163, 44, 52, 103⟩,
  ⟨cross164, 43, 51, 100⟩,
  ⟨cross165, 41, 48, 97⟩,
  ⟨cross166, 40, 48, 94⟩,
  ⟨cross167, 39, 47, 92⟩,
  ⟨cross168, 39, 46, 89⟩,
  ⟨cross169, 37, 44, 87⟩,
  ⟨cross170, 36, 42, 85⟩,
  ⟨cross171, 34, 41, 84⟩,
  ⟨cross172, 33, 40, 82⟩,
  ⟨cross173, 33, 39, 80⟩,
  ⟨cross174, 32, 39, 78⟩,
  ⟨cross175, 32, 37, 77⟩,
  ⟨cross176, 30, 35, 74⟩,
  ⟨cross177, 28, 33, 72⟩,
  ⟨cross178, 28, 33, 70⟩,
  ⟨cross179, 27, 32, 68⟩,
  ⟨cross180, 26, 32, 66⟩,
  ⟨cross181, 25, 32, 64⟩,
  ⟨cross182, 24, 30, 63⟩,
  ⟨cross183, 23, 28, 61⟩,
  ⟨cross184, 23, 28, 59⟩,
  ⟨cross185, 22, 27, 58⟩,
  ⟨cross186, 21, 26, 56⟩,
  ⟨cross187, 20, 25, 54⟩,
  ⟨cross188, 20, 24, 53⟩,
  ⟨cross189, 19, 23, 52⟩,
  ⟨cross190, 18, 23, 51⟩,
  ⟨cross191, 18, 22, 48⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0740

import OnePlusTwoGRH.Peak.Replacement06.Row0734.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0734

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 64, 76, 144⟩,
  ⟨cross145, 62, 73, 140⟩,
  ⟨cross146, 60, 71, 139⟩,
  ⟨cross147, 59, 68, 135⟩,
  ⟨cross148, 57, 66, 131⟩,
  ⟨cross149, 55, 65, 127⟩,
  ⟨cross150, 54, 63, 124⟩,
  ⟨cross151, 52, 62, 122⟩,
  ⟨cross152, 52, 60, 119⟩,
  ⟨cross153, 51, 58, 115⟩,
  ⟨cross154, 48, 57, 113⟩,
  ⟨cross155, 48, 55, 111⟩,
  ⟨cross156, 47, 54, 108⟩,
  ⟨cross157, 46, 52, 105⟩,
  ⟨cross158, 44, 52, 102⟩,
  ⟨cross159, 42, 50, 100⟩,
  ⟨cross160, 41, 48, 97⟩,
  ⟨cross161, 40, 48, 93⟩,
  ⟨cross162, 39, 47, 91⟩,
  ⟨cross163, 38, 45, 88⟩,
  ⟨cross164, 37, 44, 86⟩,
  ⟨cross165, 35, 42, 85⟩,
  ⟨cross166, 33, 41, 83⟩,
  ⟨cross167, 33, 40, 82⟩,
  ⟨cross168, 32, 39, 80⟩,
  ⟨cross169, 32, 38, 77⟩,
  ⟨cross170, 32, 36, 76⟩,
  ⟨cross171, 30, 34, 73⟩,
  ⟨cross172, 28, 33, 71⟩,
  ⟨cross173, 28, 33, 68⟩,
  ⟨cross174, 27, 32, 66⟩,
  ⟨cross175, 26, 32, 65⟩,
  ⟨cross176, 25, 31, 64⟩,
  ⟨cross177, 24, 30, 62⟩,
  ⟨cross178, 23, 28, 60⟩,
  ⟨cross179, 22, 28, 58⟩,
  ⟨cross180, 22, 26, 57⟩,
  ⟨cross181, 20, 26, 55⟩,
  ⟨cross182, 20, 25, 54⟩,
  ⟨cross183, 20, 24, 52⟩,
  ⟨cross184, 19, 23, 52⟩,
  ⟨cross185, 18, 22, 50⟩,
  ⟨cross186, 17, 22, 48⟩,
  ⟨cross187, 16, 20, 48⟩,
  ⟨cross188, 16, 20, 47⟩,
  ⟨cross189, 16, 20, 45⟩,
  ⟨cross190, 16, 18, 44⟩,
  ⟨cross191, 16, 18, 42⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0734

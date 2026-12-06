import OnePlusTwoGRH.Peak.Replacement06.Row0733.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0733

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 62, 73, 141⟩,
  ⟨cross145, 60, 72, 139⟩,
  ⟨cross146, 59, 69, 135⟩,
  ⟨cross147, 58, 67, 132⟩,
  ⟨cross148, 56, 66, 127⟩,
  ⟨cross149, 54, 64, 124⟩,
  ⟨cross150, 53, 62, 123⟩,
  ⟨cross151, 52, 60, 119⟩,
  ⟨cross152, 51, 59, 116⟩,
  ⟨cross153, 48, 57, 113⟩,
  ⟨cross154, 48, 55, 111⟩,
  ⟨cross155, 47, 54, 109⟩,
  ⟨cross156, 46, 52, 107⟩,
  ⟨cross157, 44, 52, 103⟩,
  ⟨cross158, 42, 51, 100⟩,
  ⟨cross159, 41, 48, 97⟩,
  ⟨cross160, 40, 48, 94⟩,
  ⟨cross161, 39, 47, 92⟩,
  ⟨cross162, 38, 46, 89⟩,
  ⟨cross163, 37, 44, 87⟩,
  ⟨cross164, 35, 42, 85⟩,
  ⟨cross165, 33, 41, 83⟩,
  ⟨cross166, 33, 40, 82⟩,
  ⟨cross167, 32, 39, 80⟩,
  ⟨cross168, 32, 38, 78⟩,
  ⟨cross169, 32, 37, 77⟩,
  ⟨cross170, 30, 35, 73⟩,
  ⟨cross171, 28, 33, 72⟩,
  ⟨cross172, 28, 33, 69⟩,
  ⟨cross173, 27, 32, 67⟩,
  ⟨cross174, 26, 32, 66⟩,
  ⟨cross175, 25, 32, 64⟩,
  ⟨cross176, 24, 30, 62⟩,
  ⟨cross177, 23, 28, 60⟩,
  ⟨cross178, 23, 28, 59⟩,
  ⟨cross179, 22, 27, 57⟩,
  ⟨cross180, 21, 26, 55⟩,
  ⟨cross181, 20, 25, 54⟩,
  ⟨cross182, 20, 24, 52⟩,
  ⟨cross183, 19, 23, 52⟩,
  ⟨cross184, 18, 22, 51⟩,
  ⟨cross185, 17, 22, 48⟩,
  ⟨cross186, 17, 20, 48⟩,
  ⟨cross187, 16, 20, 47⟩,
  ⟨cross188, 16, 20, 46⟩,
  ⟨cross189, 16, 19, 44⟩,
  ⟨cross190, 16, 18, 42⟩,
  ⟨cross191, 15, 17, 41⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0733

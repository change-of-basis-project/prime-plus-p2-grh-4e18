import OnePlusTwoGRH.Peak.Replacement06.Row0741.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0741

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 77, 87, 170⟩,
  ⟨cross145, 73, 85, 165⟩,
  ⟨cross146, 72, 83, 161⟩,
  ⟨cross147, 70, 82, 156⟩,
  ⟨cross148, 68, 80, 152⟩,
  ⟨cross149, 66, 78, 148⟩,
  ⟨cross150, 64, 77, 144⟩,
  ⟨cross151, 63, 73, 141⟩,
  ⟨cross152, 61, 72, 140⟩,
  ⟨cross153, 59, 69, 136⟩,
  ⟨cross154, 58, 67, 132⟩,
  ⟨cross155, 56, 66, 127⟩,
  ⟨cross156, 54, 64, 125⟩,
  ⟨cross157, 53, 62, 123⟩,
  ⟨cross158, 52, 60, 119⟩,
  ⟨cross159, 51, 59, 116⟩,
  ⟨cross160, 48, 57, 113⟩,
  ⟨cross161, 48, 55, 111⟩,
  ⟨cross162, 47, 54, 109⟩,
  ⟨cross163, 46, 52, 107⟩,
  ⟨cross164, 44, 52, 103⟩,
  ⟨cross165, 42, 51, 100⟩,
  ⟨cross166, 41, 48, 97⟩,
  ⟨cross167, 40, 48, 94⟩,
  ⟨cross168, 39, 47, 92⟩,
  ⟨cross169, 39, 46, 89⟩,
  ⟨cross170, 37, 44, 87⟩,
  ⟨cross171, 35, 42, 85⟩,
  ⟨cross172, 33, 41, 83⟩,
  ⟨cross173, 33, 40, 82⟩,
  ⟨cross174, 32, 39, 80⟩,
  ⟨cross175, 32, 38, 78⟩,
  ⟨cross176, 32, 37, 77⟩,
  ⟨cross177, 30, 35, 73⟩,
  ⟨cross178, 28, 33, 72⟩,
  ⟨cross179, 28, 33, 69⟩,
  ⟨cross180, 27, 32, 67⟩,
  ⟨cross181, 26, 32, 66⟩,
  ⟨cross182, 25, 32, 64⟩,
  ⟨cross183, 24, 30, 62⟩,
  ⟨cross184, 23, 28, 60⟩,
  ⟨cross185, 23, 28, 59⟩,
  ⟨cross186, 22, 27, 57⟩,
  ⟨cross187, 21, 26, 56⟩,
  ⟨cross188, 20, 25, 54⟩,
  ⟨cross189, 20, 24, 52⟩,
  ⟨cross190, 19, 23, 52⟩,
  ⟨cross191, 18, 22, 51⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0741

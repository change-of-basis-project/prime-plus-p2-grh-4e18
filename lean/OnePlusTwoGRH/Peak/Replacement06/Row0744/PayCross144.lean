import OnePlusTwoGRH.Peak.Replacement06.Row0744.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0744

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 82, 92, 177⟩,
  ⟨cross145, 79, 89, 174⟩,
  ⟨cross146, 77, 87, 169⟩,
  ⟨cross147, 76, 85, 165⟩,
  ⟨cross148, 73, 83, 161⟩,
  ⟨cross149, 71, 82, 155⟩,
  ⟨cross150, 68, 80, 152⟩,
  ⟨cross151, 66, 78, 148⟩,
  ⟨cross152, 65, 77, 144⟩,
  ⟨cross153, 63, 73, 141⟩,
  ⟨cross154, 62, 72, 139⟩,
  ⟨cross155, 60, 69, 135⟩,
  ⟨cross156, 58, 67, 132⟩,
  ⟨cross157, 57, 65, 127⟩,
  ⟨cross158, 54, 64, 124⟩,
  ⟨cross159, 54, 62, 123⟩,
  ⟨cross160, 52, 60, 119⟩,
  ⟨cross161, 52, 59, 116⟩,
  ⟨cross162, 50, 57, 113⟩,
  ⟨cross163, 48, 55, 111⟩,
  ⟨cross164, 48, 54, 109⟩,
  ⟨cross165, 47, 52, 106⟩,
  ⟨cross166, 45, 52, 103⟩,
  ⟨cross167, 44, 51, 100⟩,
  ⟨cross168, 42, 48, 97⟩,
  ⟨cross169, 41, 48, 94⟩,
  ⟨cross170, 40, 47, 92⟩,
  ⟨cross171, 39, 46, 89⟩,
  ⟨cross172, 37, 44, 87⟩,
  ⟨cross173, 36, 42, 85⟩,
  ⟨cross174, 34, 41, 83⟩,
  ⟨cross175, 33, 40, 82⟩,
  ⟨cross176, 33, 39, 80⟩,
  ⟨cross177, 32, 38, 78⟩,
  ⟨cross178, 32, 37, 77⟩,
  ⟨cross179, 31, 35, 73⟩,
  ⟨cross180, 29, 33, 72⟩,
  ⟨cross181, 28, 33, 69⟩,
  ⟨cross182, 28, 32, 67⟩,
  ⟨cross183, 26, 32, 66⟩,
  ⟨cross184, 26, 32, 64⟩,
  ⟨cross185, 25, 30, 62⟩,
  ⟨cross186, 24, 28, 60⟩,
  ⟨cross187, 23, 28, 59⟩,
  ⟨cross188, 22, 27, 57⟩,
  ⟨cross189, 22, 26, 55⟩,
  ⟨cross190, 20, 25, 54⟩,
  ⟨cross191, 20, 24, 52⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0744

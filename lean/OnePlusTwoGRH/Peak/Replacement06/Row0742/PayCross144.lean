import OnePlusTwoGRH.Peak.Replacement06.Row0742.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0742

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 78, 88, 174⟩,
  ⟨cross145, 77, 86, 169⟩,
  ⟨cross146, 73, 85, 165⟩,
  ⟨cross147, 72, 83, 160⟩,
  ⟨cross148, 69, 82, 155⟩,
  ⟨cross149, 67, 80, 152⟩,
  ⟨cross150, 66, 77, 148⟩,
  ⟨cross151, 64, 76, 144⟩,
  ⟨cross152, 62, 73, 141⟩,
  ⟨cross153, 60, 71, 139⟩,
  ⟨cross154, 59, 68, 135⟩,
  ⟨cross155, 57, 67, 131⟩,
  ⟨cross156, 55, 65, 127⟩,
  ⟨cross157, 54, 64, 124⟩,
  ⟨cross158, 52, 62, 123⟩,
  ⟨cross159, 52, 60, 119⟩,
  ⟨cross160, 51, 58, 116⟩,
  ⟨cross161, 48, 57, 113⟩,
  ⟨cross162, 48, 55, 111⟩,
  ⟨cross163, 47, 54, 109⟩,
  ⟨cross164, 46, 52, 106⟩,
  ⟨cross165, 44, 52, 102⟩,
  ⟨cross166, 42, 50, 100⟩,
  ⟨cross167, 41, 48, 97⟩,
  ⟨cross168, 40, 48, 93⟩,
  ⟨cross169, 39, 47, 92⟩,
  ⟨cross170, 38, 45, 88⟩,
  ⟨cross171, 37, 44, 87⟩,
  ⟨cross172, 35, 42, 85⟩,
  ⟨cross173, 33, 41, 83⟩,
  ⟨cross174, 33, 40, 82⟩,
  ⟨cross175, 32, 39, 80⟩,
  ⟨cross176, 32, 38, 77⟩,
  ⟨cross177, 32, 37, 76⟩,
  ⟨cross178, 30, 35, 73⟩,
  ⟨cross179, 28, 33, 71⟩,
  ⟨cross180, 28, 33, 68⟩,
  ⟨cross181, 27, 32, 67⟩,
  ⟨cross182, 26, 32, 65⟩,
  ⟨cross183, 25, 31, 64⟩,
  ⟨cross184, 24, 30, 62⟩,
  ⟨cross185, 23, 28, 60⟩,
  ⟨cross186, 22, 28, 58⟩,
  ⟨cross187, 22, 26, 57⟩,
  ⟨cross188, 20, 26, 55⟩,
  ⟨cross189, 20, 25, 54⟩,
  ⟨cross190, 20, 24, 52⟩,
  ⟨cross191, 19, 23, 52⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0742

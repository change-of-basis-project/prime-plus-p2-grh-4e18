import OnePlusTwoGRH.Peak.Replacement05.Row0724.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0724

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 66, 78, 148⟩,
  ⟨cross145, 64, 77, 145⟩,
  ⟨cross146, 62, 73, 142⟩,
  ⟨cross147, 60, 72, 139⟩,
  ⟨cross148, 58, 69, 135⟩,
  ⟨cross149, 57, 67, 132⟩,
  ⟨cross150, 55, 65, 127⟩,
  ⟨cross151, 54, 63, 124⟩,
  ⟨cross152, 52, 62, 122⟩,
  ⟨cross153, 52, 60, 119⟩,
  ⟨cross154, 49, 58, 115⟩,
  ⟨cross155, 48, 57, 113⟩,
  ⟨cross156, 48, 54, 111⟩,
  ⟨cross157, 47, 53, 107⟩,
  ⟨cross158, 45, 52, 105⟩,
  ⟨cross159, 43, 52, 101⟩,
  ⟨cross160, 42, 49, 100⟩,
  ⟨cross161, 40, 48, 96⟩,
  ⟨cross162, 39, 47, 92⟩,
  ⟨cross163, 39, 47, 90⟩,
  ⟨cross164, 37, 45, 87⟩,
  ⟨cross165, 36, 43, 85⟩,
  ⟨cross166, 34, 41, 85⟩,
  ⟨cross167, 33, 40, 83⟩,
  ⟨cross168, 33, 39, 80⟩,
  ⟨cross169, 32, 39, 78⟩,
  ⟨cross170, 32, 37, 77⟩,
  ⟨cross171, 30, 35, 74⟩,
  ⟨cross172, 28, 33, 72⟩,
  ⟨cross173, 28, 33, 69⟩,
  ⟨cross174, 26, 32, 67⟩,
  ⟨cross175, 26, 32, 66⟩,
  ⟨cross176, 25, 32, 64⟩,
  ⟨cross177, 24, 30, 62⟩,
  ⟨cross178, 23, 28, 60⟩,
  ⟨cross179, 22, 28, 58⟩,
  ⟨cross180, 22, 26, 57⟩,
  ⟨cross181, 20, 26, 54⟩,
  ⟨cross182, 20, 25, 54⟩,
  ⟨cross183, 20, 24, 52⟩,
  ⟨cross184, 18, 23, 52⟩,
  ⟨cross185, 18, 22, 49⟩,
  ⟨cross186, 17, 22, 48⟩,
  ⟨cross187, 16, 20, 48⟩,
  ⟨cross188, 16, 20, 47⟩,
  ⟨cross189, 16, 19, 45⟩,
  ⟨cross190, 16, 18, 43⟩,
  ⟨cross191, 15, 18, 42⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0724

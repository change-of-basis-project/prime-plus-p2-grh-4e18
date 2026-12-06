import OnePlusTwoGRH.Peak.Replacement05.Row0717.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0717

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 55, 65, 127⟩,
  ⟨cross145, 54, 64, 124⟩,
  ⟨cross146, 52, 62, 123⟩,
  ⟨cross147, 52, 60, 119⟩,
  ⟨cross148, 50, 58, 115⟩,
  ⟨cross149, 48, 57, 113⟩,
  ⟨cross150, 48, 54, 111⟩,
  ⟨cross151, 47, 53, 108⟩,
  ⟨cross152, 45, 52, 105⟩,
  ⟨cross153, 44, 52, 101⟩,
  ⟨cross154, 42, 49, 100⟩,
  ⟨cross155, 40, 48, 96⟩,
  ⟨cross156, 39, 48, 92⟩,
  ⟨cross157, 39, 47, 90⟩,
  ⟨cross158, 37, 45, 87⟩,
  ⟨cross159, 36, 43, 85⟩,
  ⟨cross160, 34, 41, 85⟩,
  ⟨cross161, 33, 40, 83⟩,
  ⟨cross162, 33, 39, 80⟩,
  ⟨cross163, 32, 39, 78⟩,
  ⟨cross164, 32, 37, 77⟩,
  ⟨cross165, 30, 35, 74⟩,
  ⟨cross166, 28, 33, 72⟩,
  ⟨cross167, 28, 33, 70⟩,
  ⟨cross168, 27, 32, 68⟩,
  ⟨cross169, 26, 32, 66⟩,
  ⟨cross170, 25, 32, 64⟩,
  ⟨cross171, 24, 30, 62⟩,
  ⟨cross172, 23, 28, 60⟩,
  ⟨cross173, 22, 28, 58⟩,
  ⟨cross174, 22, 26, 57⟩,
  ⟨cross175, 20, 26, 55⟩,
  ⟨cross176, 20, 25, 54⟩,
  ⟨cross177, 20, 24, 52⟩,
  ⟨cross178, 18, 23, 52⟩,
  ⟨cross179, 18, 22, 49⟩,
  ⟨cross180, 17, 22, 48⟩,
  ⟨cross181, 16, 20, 48⟩,
  ⟨cross182, 16, 20, 47⟩,
  ⟨cross183, 16, 20, 45⟩,
  ⟨cross184, 16, 18, 43⟩,
  ⟨cross185, 15, 18, 42⟩,
  ⟨cross186, 15, 17, 40⟩,
  ⟨cross187, 13, 16, 39⟩,
  ⟨cross188, 13, 16, 39⟩,
  ⟨cross189, 11, 16, 37⟩,
  ⟨cross190, 11, 16, 36⟩,
  ⟨cross191, 10, 15, 34⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0717

import OnePlusTwoGRH.Peak.Replacement05.Row0723.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0723

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 64, 77, 145⟩,
  ⟨cross145, 63, 74, 142⟩,
  ⟨cross146, 60, 72, 140⟩,
  ⟨cross147, 59, 69, 136⟩,
  ⟨cross148, 57, 68, 132⟩,
  ⟨cross149, 55, 66, 127⟩,
  ⟨cross150, 54, 64, 125⟩,
  ⟨cross151, 52, 62, 123⟩,
  ⟨cross152, 52, 60, 119⟩,
  ⟨cross153, 50, 58, 116⟩,
  ⟨cross154, 48, 57, 113⟩,
  ⟨cross155, 48, 55, 111⟩,
  ⟨cross156, 47, 54, 108⟩,
  ⟨cross157, 45, 52, 105⟩,
  ⟨cross158, 44, 52, 101⟩,
  ⟨cross159, 42, 49, 100⟩,
  ⟨cross160, 41, 48, 96⟩,
  ⟨cross161, 39, 48, 93⟩,
  ⟨cross162, 39, 47, 91⟩,
  ⟨cross163, 37, 45, 87⟩,
  ⟨cross164, 36, 43, 86⟩,
  ⟨cross165, 34, 42, 85⟩,
  ⟨cross166, 33, 40, 83⟩,
  ⟨cross167, 33, 39, 80⟩,
  ⟨cross168, 32, 39, 78⟩,
  ⟨cross169, 32, 37, 77⟩,
  ⟨cross170, 30, 36, 74⟩,
  ⟨cross171, 28, 34, 72⟩,
  ⟨cross172, 28, 33, 70⟩,
  ⟨cross173, 27, 33, 68⟩,
  ⟨cross174, 26, 32, 66⟩,
  ⟨cross175, 25, 32, 64⟩,
  ⟨cross176, 24, 30, 62⟩,
  ⟨cross177, 23, 28, 60⟩,
  ⟨cross178, 22, 28, 59⟩,
  ⟨cross179, 22, 26, 57⟩,
  ⟨cross180, 20, 26, 55⟩,
  ⟨cross181, 20, 25, 54⟩,
  ⟨cross182, 20, 24, 52⟩,
  ⟨cross183, 18, 23, 52⟩,
  ⟨cross184, 18, 22, 50⟩,
  ⟨cross185, 17, 22, 48⟩,
  ⟨cross186, 16, 20, 48⟩,
  ⟨cross187, 16, 20, 47⟩,
  ⟨cross188, 16, 20, 45⟩,
  ⟨cross189, 16, 18, 44⟩,
  ⟨cross190, 15, 18, 42⟩,
  ⟨cross191, 15, 17, 40⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0723

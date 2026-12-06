import OnePlusTwoGRH.Peak.Replacement05.Row0718.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0718

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 57, 66, 131⟩,
  ⟨cross145, 54, 65, 127⟩,
  ⟨cross146, 53, 63, 124⟩,
  ⟨cross147, 52, 62, 122⟩,
  ⟨cross148, 52, 60, 118⟩,
  ⟨cross149, 49, 58, 115⟩,
  ⟨cross150, 48, 57, 113⟩,
  ⟨cross151, 48, 54, 110⟩,
  ⟨cross152, 47, 53, 107⟩,
  ⟨cross153, 45, 52, 104⟩,
  ⟨cross154, 43, 52, 101⟩,
  ⟨cross155, 41, 49, 99⟩,
  ⟨cross156, 40, 48, 95⟩,
  ⟨cross157, 39, 47, 92⟩,
  ⟨cross158, 39, 47, 89⟩,
  ⟨cross159, 37, 44, 87⟩,
  ⟨cross160, 35, 42, 85⟩,
  ⟨cross161, 33, 41, 85⟩,
  ⟨cross162, 33, 40, 83⟩,
  ⟨cross163, 32, 39, 80⟩,
  ⟨cross164, 32, 38, 78⟩,
  ⟨cross165, 32, 37, 77⟩,
  ⟨cross166, 30, 35, 73⟩,
  ⟨cross167, 28, 33, 72⟩,
  ⟨cross168, 28, 33, 69⟩,
  ⟨cross169, 26, 32, 67⟩,
  ⟨cross170, 26, 32, 65⟩,
  ⟨cross171, 25, 31, 64⟩,
  ⟨cross172, 24, 30, 62⟩,
  ⟨cross173, 23, 28, 60⟩,
  ⟨cross174, 22, 28, 58⟩,
  ⟨cross175, 22, 26, 57⟩,
  ⟨cross176, 20, 25, 54⟩,
  ⟨cross177, 20, 25, 53⟩,
  ⟨cross178, 20, 24, 52⟩,
  ⟨cross179, 18, 23, 52⟩,
  ⟨cross180, 18, 22, 49⟩,
  ⟨cross181, 17, 21, 48⟩,
  ⟨cross182, 16, 20, 48⟩,
  ⟨cross183, 16, 20, 47⟩,
  ⟨cross184, 16, 19, 45⟩,
  ⟨cross185, 16, 18, 43⟩,
  ⟨cross186, 15, 18, 41⟩,
  ⟨cross187, 14, 17, 40⟩,
  ⟨cross188, 13, 16, 39⟩,
  ⟨cross189, 12, 16, 39⟩,
  ⟨cross190, 11, 16, 37⟩,
  ⟨cross191, 11, 16, 35⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0718

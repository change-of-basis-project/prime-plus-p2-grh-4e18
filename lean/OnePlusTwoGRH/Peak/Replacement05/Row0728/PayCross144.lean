import OnePlusTwoGRH.Peak.Replacement05.Row0728.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0728

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 73, 83, 161⟩,
  ⟨cross145, 70, 82, 156⟩,
  ⟨cross146, 68, 80, 152⟩,
  ⟨cross147, 66, 78, 148⟩,
  ⟨cross148, 65, 76, 144⟩,
  ⟨cross149, 63, 73, 141⟩,
  ⟨cross150, 61, 71, 138⟩,
  ⟨cross151, 59, 68, 134⟩,
  ⟨cross152, 58, 66, 131⟩,
  ⟨cross153, 56, 65, 127⟩,
  ⟨cross154, 54, 63, 124⟩,
  ⟨cross155, 53, 62, 121⟩,
  ⟨cross156, 52, 60, 118⟩,
  ⟨cross157, 51, 58, 115⟩,
  ⟨cross158, 48, 57, 112⟩,
  ⟨cross159, 48, 54, 110⟩,
  ⟨cross160, 47, 53, 107⟩,
  ⟨cross161, 46, 52, 104⟩,
  ⟨cross162, 44, 51, 101⟩,
  ⟨cross163, 42, 49, 98⟩,
  ⟨cross164, 41, 48, 95⟩,
  ⟨cross165, 40, 47, 92⟩,
  ⟨cross166, 39, 47, 89⟩,
  ⟨cross167, 37, 44, 87⟩,
  ⟨cross168, 36, 42, 85⟩,
  ⟨cross169, 34, 41, 84⟩,
  ⟨cross170, 33, 40, 82⟩,
  ⟨cross171, 33, 39, 80⟩,
  ⟨cross172, 32, 38, 78⟩,
  ⟨cross173, 32, 37, 77⟩,
  ⟨cross174, 30, 35, 73⟩,
  ⟨cross175, 29, 33, 71⟩,
  ⟨cross176, 28, 33, 68⟩,
  ⟨cross177, 27, 32, 66⟩,
  ⟨cross178, 26, 32, 65⟩,
  ⟨cross179, 25, 31, 63⟩,
  ⟨cross180, 24, 29, 62⟩,
  ⟨cross181, 23, 28, 60⟩,
  ⟨cross182, 23, 28, 58⟩,
  ⟨cross183, 22, 26, 57⟩,
  ⟨cross184, 21, 25, 54⟩,
  ⟨cross185, 20, 25, 53⟩,
  ⟨cross186, 20, 24, 52⟩,
  ⟨cross187, 19, 23, 52⟩,
  ⟨cross188, 18, 22, 49⟩,
  ⟨cross189, 17, 21, 48⟩,
  ⟨cross190, 16, 20, 47⟩,
  ⟨cross191, 16, 20, 47⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0728

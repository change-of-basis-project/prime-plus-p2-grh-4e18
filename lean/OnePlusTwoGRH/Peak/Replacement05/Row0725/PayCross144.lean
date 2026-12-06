import OnePlusTwoGRH.Peak.Replacement05.Row0725.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0725

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 67, 80, 152⟩,
  ⟨cross145, 65, 78, 148⟩,
  ⟨cross146, 63, 76, 144⟩,
  ⟨cross147, 62, 73, 141⟩,
  ⟨cross148, 60, 71, 138⟩,
  ⟨cross149, 58, 68, 134⟩,
  ⟨cross150, 57, 66, 131⟩,
  ⟨cross151, 54, 65, 127⟩,
  ⟨cross152, 53, 63, 124⟩,
  ⟨cross153, 52, 62, 121⟩,
  ⟨cross154, 52, 60, 118⟩,
  ⟨cross155, 49, 58, 115⟩,
  ⟨cross156, 48, 57, 112⟩,
  ⟨cross157, 47, 54, 110⟩,
  ⟨cross158, 47, 53, 107⟩,
  ⟨cross159, 45, 52, 104⟩,
  ⟨cross160, 43, 51, 101⟩,
  ⟨cross161, 41, 49, 98⟩,
  ⟨cross162, 40, 48, 95⟩,
  ⟨cross163, 39, 47, 92⟩,
  ⟨cross164, 39, 47, 89⟩,
  ⟨cross165, 37, 44, 87⟩,
  ⟨cross166, 35, 42, 85⟩,
  ⟨cross167, 33, 41, 84⟩,
  ⟨cross168, 33, 40, 82⟩,
  ⟨cross169, 32, 39, 80⟩,
  ⟨cross170, 32, 38, 78⟩,
  ⟨cross171, 32, 37, 77⟩,
  ⟨cross172, 30, 35, 73⟩,
  ⟨cross173, 28, 33, 71⟩,
  ⟨cross174, 28, 33, 68⟩,
  ⟨cross175, 26, 32, 66⟩,
  ⟨cross176, 26, 32, 65⟩,
  ⟨cross177, 25, 31, 63⟩,
  ⟨cross178, 24, 29, 62⟩,
  ⟨cross179, 23, 28, 60⟩,
  ⟨cross180, 22, 28, 58⟩,
  ⟨cross181, 21, 26, 57⟩,
  ⟨cross182, 20, 25, 54⟩,
  ⟨cross183, 20, 25, 53⟩,
  ⟨cross184, 19, 24, 52⟩,
  ⟨cross185, 18, 23, 52⟩,
  ⟨cross186, 18, 22, 49⟩,
  ⟨cross187, 17, 21, 48⟩,
  ⟨cross188, 16, 20, 47⟩,
  ⟨cross189, 16, 20, 47⟩,
  ⟨cross190, 16, 19, 44⟩,
  ⟨cross191, 16, 18, 43⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0725

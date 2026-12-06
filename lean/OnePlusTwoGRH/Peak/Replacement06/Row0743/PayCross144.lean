import OnePlusTwoGRH.Peak.Replacement06.Row0743.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0743

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 80, 91, 175⟩,
  ⟨cross145, 77, 88, 173⟩,
  ⟨cross146, 76, 86, 167⟩,
  ⟨cross147, 73, 85, 164⟩,
  ⟨cross148, 71, 83, 160⟩,
  ⟨cross149, 68, 82, 154⟩,
  ⟨cross150, 67, 79, 151⟩,
  ⟨cross151, 65, 77, 148⟩,
  ⟨cross152, 64, 76, 144⟩,
  ⟨cross153, 62, 73, 140⟩,
  ⟨cross154, 60, 71, 138⟩,
  ⟨cross155, 58, 68, 134⟩,
  ⟨cross156, 57, 66, 131⟩,
  ⟨cross157, 55, 65, 127⟩,
  ⟨cross158, 54, 63, 124⟩,
  ⟨cross159, 52, 62, 122⟩,
  ⟨cross160, 52, 60, 119⟩,
  ⟨cross161, 50, 58, 115⟩,
  ⟨cross162, 48, 57, 113⟩,
  ⟨cross163, 48, 54, 111⟩,
  ⟨cross164, 47, 54, 108⟩,
  ⟨cross165, 45, 52, 105⟩,
  ⟨cross166, 44, 52, 101⟩,
  ⟨cross167, 42, 50, 100⟩,
  ⟨cross168, 41, 48, 96⟩,
  ⟨cross169, 40, 48, 93⟩,
  ⟨cross170, 39, 47, 91⟩,
  ⟨cross171, 38, 45, 88⟩,
  ⟨cross172, 37, 44, 86⟩,
  ⟨cross173, 35, 42, 85⟩,
  ⟨cross174, 33, 41, 83⟩,
  ⟨cross175, 33, 40, 82⟩,
  ⟨cross176, 32, 39, 79⟩,
  ⟨cross177, 32, 37, 77⟩,
  ⟨cross178, 31, 36, 76⟩,
  ⟨cross179, 30, 34, 73⟩,
  ⟨cross180, 28, 33, 71⟩,
  ⟨cross181, 28, 33, 68⟩,
  ⟨cross182, 26, 32, 66⟩,
  ⟨cross183, 26, 32, 65⟩,
  ⟨cross184, 25, 31, 63⟩,
  ⟨cross185, 24, 29, 62⟩,
  ⟨cross186, 23, 28, 60⟩,
  ⟨cross187, 22, 28, 58⟩,
  ⟨cross188, 22, 26, 57⟩,
  ⟨cross189, 20, 26, 54⟩,
  ⟨cross190, 20, 25, 54⟩,
  ⟨cross191, 20, 24, 52⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0743

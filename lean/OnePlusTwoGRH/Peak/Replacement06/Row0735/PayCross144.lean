import OnePlusTwoGRH.Peak.Replacement06.Row0735.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0735

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 65, 77, 148⟩,
  ⟨cross145, 63, 76, 143⟩,
  ⟨cross146, 62, 73, 140⟩,
  ⟨cross147, 60, 71, 137⟩,
  ⟨cross148, 58, 68, 134⟩,
  ⟨cross149, 57, 66, 131⟩,
  ⟨cross150, 55, 65, 127⟩,
  ⟨cross151, 54, 63, 124⟩,
  ⟨cross152, 52, 62, 122⟩,
  ⟨cross153, 52, 60, 118⟩,
  ⟨cross154, 50, 58, 115⟩,
  ⟨cross155, 48, 57, 113⟩,
  ⟨cross156, 48, 54, 111⟩,
  ⟨cross157, 47, 54, 108⟩,
  ⟨cross158, 45, 52, 105⟩,
  ⟨cross159, 44, 52, 101⟩,
  ⟨cross160, 42, 50, 100⟩,
  ⟨cross161, 41, 48, 96⟩,
  ⟨cross162, 40, 48, 93⟩,
  ⟨cross163, 39, 47, 91⟩,
  ⟨cross164, 38, 45, 88⟩,
  ⟨cross165, 36, 44, 86⟩,
  ⟨cross166, 34, 42, 85⟩,
  ⟨cross167, 33, 41, 83⟩,
  ⟨cross168, 33, 40, 82⟩,
  ⟨cross169, 32, 39, 79⟩,
  ⟨cross170, 32, 37, 77⟩,
  ⟨cross171, 31, 36, 76⟩,
  ⟨cross172, 30, 34, 73⟩,
  ⟨cross173, 28, 33, 71⟩,
  ⟨cross174, 28, 33, 68⟩,
  ⟨cross175, 26, 32, 66⟩,
  ⟨cross176, 26, 32, 65⟩,
  ⟨cross177, 25, 31, 63⟩,
  ⟨cross178, 24, 29, 62⟩,
  ⟨cross179, 23, 28, 60⟩,
  ⟨cross180, 22, 28, 58⟩,
  ⟨cross181, 22, 26, 57⟩,
  ⟨cross182, 20, 26, 54⟩,
  ⟨cross183, 20, 25, 54⟩,
  ⟨cross184, 20, 24, 52⟩,
  ⟨cross185, 18, 23, 52⟩,
  ⟨cross186, 18, 22, 50⟩,
  ⟨cross187, 17, 22, 48⟩,
  ⟨cross188, 16, 20, 48⟩,
  ⟨cross189, 16, 20, 47⟩,
  ⟨cross190, 16, 20, 45⟩,
  ⟨cross191, 16, 18, 44⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0735

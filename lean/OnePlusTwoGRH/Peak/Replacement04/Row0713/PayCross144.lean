import OnePlusTwoGRH.Peak.Replacement04.Row0713.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0713

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 54, 64, 125⟩,
  ⟨cross145, 53, 63, 123⟩,
  ⟨cross146, 52, 61, 119⟩,
  ⟨cross147, 50, 59, 115⟩,
  ⟨cross148, 49, 57, 113⟩,
  ⟨cross149, 48, 55, 111⟩,
  ⟨cross150, 47, 54, 108⟩,
  ⟨cross151, 45, 53, 104⟩,
  ⟨cross152, 43, 51, 101⟩,
  ⟨cross153, 42, 49, 98⟩,
  ⟨cross154, 40, 49, 94⟩,
  ⟨cross155, 40, 48, 92⟩,
  ⟨cross156, 38, 46, 88⟩,
  ⟨cross157, 36, 44, 86⟩,
  ⟨cross158, 34, 42, 86⟩,
  ⟨cross159, 34, 41, 83⟩,
  ⟨cross160, 33, 40, 81⟩,
  ⟨cross161, 33, 39, 79⟩,
  ⟨cross162, 32, 37, 77⟩,
  ⟨cross163, 30, 35, 74⟩,
  ⟨cross164, 29, 34, 71⟩,
  ⟨cross165, 28, 34, 69⟩,
  ⟨cross166, 27, 33, 67⟩,
  ⟨cross167, 26, 33, 66⟩,
  ⟨cross168, 25, 31, 64⟩,
  ⟨cross169, 24, 29, 61⟩,
  ⟨cross170, 23, 29, 60⟩,
  ⟨cross171, 23, 27, 58⟩,
  ⟨cross172, 21, 27, 55⟩,
  ⟨cross173, 21, 26, 54⟩,
  ⟨cross174, 20, 25, 53⟩,
  ⟨cross175, 19, 24, 52⟩,
  ⟨cross176, 18, 23, 50⟩,
  ⟨cross177, 17, 22, 49⟩,
  ⟨cross178, 17, 21, 48⟩,
  ⟨cross179, 17, 21, 47⟩,
  ⟨cross180, 17, 19, 45⟩,
  ⟨cross181, 16, 19, 43⟩,
  ⟨cross182, 16, 18, 42⟩,
  ⟨cross183, 14, 17, 40⟩,
  ⟨cross184, 13, 17, 40⟩,
  ⟨cross185, 12, 17, 38⟩,
  ⟨cross186, 11, 17, 36⟩,
  ⟨cross187, 11, 16, 34⟩,
  ⟨cross188, 11, 15, 34⟩,
  ⟨cross189, 10, 14, 33⟩,
  ⟨cross190, 10, 13, 33⟩,
  ⟨cross191, 10, 12, 32⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0713

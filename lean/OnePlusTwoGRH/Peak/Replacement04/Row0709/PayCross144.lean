import OnePlusTwoGRH.Peak.Replacement04.Row0709.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0709

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 49, 59, 115⟩,
  ⟨cross145, 49, 57, 113⟩,
  ⟨cross146, 48, 55, 111⟩,
  ⟨cross147, 46, 54, 108⟩,
  ⟨cross148, 45, 53, 104⟩,
  ⟨cross149, 43, 51, 101⟩,
  ⟨cross150, 41, 49, 98⟩,
  ⟨cross151, 40, 49, 94⟩,
  ⟨cross152, 40, 48, 92⟩,
  ⟨cross153, 38, 46, 88⟩,
  ⟨cross154, 36, 44, 86⟩,
  ⟨cross155, 34, 42, 86⟩,
  ⟨cross156, 34, 41, 83⟩,
  ⟨cross157, 33, 40, 81⟩,
  ⟨cross158, 33, 39, 79⟩,
  ⟨cross159, 31, 37, 77⟩,
  ⟨cross160, 29, 35, 74⟩,
  ⟨cross161, 29, 34, 71⟩,
  ⟨cross162, 28, 34, 69⟩,
  ⟨cross163, 27, 33, 67⟩,
  ⟨cross164, 26, 33, 66⟩,
  ⟨cross165, 25, 31, 64⟩,
  ⟨cross166, 24, 29, 61⟩,
  ⟨cross167, 23, 29, 60⟩,
  ⟨cross168, 22, 27, 58⟩,
  ⟨cross169, 21, 27, 55⟩,
  ⟨cross170, 21, 26, 54⟩,
  ⟨cross171, 20, 25, 53⟩,
  ⟨cross172, 19, 24, 52⟩,
  ⟨cross173, 18, 23, 50⟩,
  ⟨cross174, 17, 22, 49⟩,
  ⟨cross175, 17, 21, 48⟩,
  ⟨cross176, 17, 21, 47⟩,
  ⟨cross177, 17, 19, 45⟩,
  ⟨cross178, 16, 19, 43⟩,
  ⟨cross179, 15, 18, 42⟩,
  ⟨cross180, 14, 17, 40⟩,
  ⟨cross181, 13, 17, 40⟩,
  ⟨cross182, 12, 17, 38⟩,
  ⟨cross183, 11, 17, 36⟩,
  ⟨cross184, 11, 16, 34⟩,
  ⟨cross185, 11, 15, 34⟩,
  ⟨cross186, 10, 14, 33⟩,
  ⟨cross187, 10, 13, 33⟩,
  ⟨cross188, 10, 12, 32⟩,
  ⟨cross189, 9, 11, 30⟩,
  ⟨cross190, 8, 11, 29⟩,
  ⟨cross191, 8, 11, 28⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0709

import OnePlusTwoGRH.Peak.Replacement04.Row0704.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0704

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 45, 53, 104⟩,
  ⟨cross145, 43, 52, 101⟩,
  ⟨cross146, 41, 49, 98⟩,
  ⟨cross147, 40, 49, 94⟩,
  ⟨cross148, 40, 48, 92⟩,
  ⟨cross149, 38, 46, 88⟩,
  ⟨cross150, 36, 44, 86⟩,
  ⟨cross151, 34, 42, 86⟩,
  ⟨cross152, 34, 41, 84⟩,
  ⟨cross153, 33, 40, 81⟩,
  ⟨cross154, 33, 39, 79⟩,
  ⟨cross155, 31, 37, 77⟩,
  ⟨cross156, 29, 35, 74⟩,
  ⟨cross157, 29, 34, 72⟩,
  ⟨cross158, 28, 34, 69⟩,
  ⟨cross159, 27, 33, 67⟩,
  ⟨cross160, 26, 33, 66⟩,
  ⟨cross161, 25, 31, 64⟩,
  ⟨cross162, 24, 29, 61⟩,
  ⟨cross163, 23, 29, 60⟩,
  ⟨cross164, 22, 27, 58⟩,
  ⟨cross165, 21, 27, 55⟩,
  ⟨cross166, 21, 26, 54⟩,
  ⟨cross167, 20, 25, 53⟩,
  ⟨cross168, 19, 24, 53⟩,
  ⟨cross169, 18, 23, 50⟩,
  ⟨cross170, 17, 22, 49⟩,
  ⟨cross171, 17, 21, 48⟩,
  ⟨cross172, 17, 21, 47⟩,
  ⟨cross173, 17, 19, 45⟩,
  ⟨cross174, 16, 19, 43⟩,
  ⟨cross175, 15, 18, 42⟩,
  ⟨cross176, 14, 17, 40⟩,
  ⟨cross177, 13, 17, 40⟩,
  ⟨cross178, 12, 17, 38⟩,
  ⟨cross179, 11, 17, 37⟩,
  ⟨cross180, 11, 16, 34⟩,
  ⟨cross181, 11, 15, 34⟩,
  ⟨cross182, 10, 14, 33⟩,
  ⟨cross183, 10, 13, 33⟩,
  ⟨cross184, 10, 12, 32⟩,
  ⟨cross185, 9, 11, 30⟩,
  ⟨cross186, 8, 11, 29⟩,
  ⟨cross187, 8, 11, 28⟩,
  ⟨cross188, 8, 10, 27⟩,
  ⟨cross189, 7, 10, 26⟩,
  ⟨cross190, 6, 9, 25⟩,
  ⟨cross191, 6, 9, 24⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0704

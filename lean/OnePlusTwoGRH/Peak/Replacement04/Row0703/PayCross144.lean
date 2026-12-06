import OnePlusTwoGRH.Peak.Replacement04.Row0703.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0703

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 43, 52, 101⟩,
  ⟨cross145, 42, 49, 98⟩,
  ⟨cross146, 40, 49, 95⟩,
  ⟨cross147, 40, 48, 92⟩,
  ⟨cross148, 38, 46, 89⟩,
  ⟨cross149, 36, 45, 87⟩,
  ⟨cross150, 34, 43, 86⟩,
  ⟨cross151, 34, 41, 84⟩,
  ⟨cross152, 33, 40, 81⟩,
  ⟨cross153, 33, 40, 79⟩,
  ⟨cross154, 32, 38, 78⟩,
  ⟨cross155, 30, 36, 74⟩,
  ⟨cross156, 29, 34, 72⟩,
  ⟨cross157, 28, 34, 69⟩,
  ⟨cross158, 27, 33, 67⟩,
  ⟨cross159, 26, 33, 66⟩,
  ⟨cross160, 25, 31, 64⟩,
  ⟨cross161, 24, 29, 62⟩,
  ⟨cross162, 23, 29, 60⟩,
  ⟨cross163, 23, 28, 59⟩,
  ⟨cross164, 21, 27, 56⟩,
  ⟨cross165, 21, 26, 55⟩,
  ⟨cross166, 20, 25, 53⟩,
  ⟨cross167, 19, 24, 53⟩,
  ⟨cross168, 18, 23, 50⟩,
  ⟨cross169, 17, 22, 49⟩,
  ⟨cross170, 17, 21, 48⟩,
  ⟨cross171, 17, 21, 48⟩,
  ⟨cross172, 17, 20, 45⟩,
  ⟨cross173, 16, 19, 43⟩,
  ⟨cross174, 16, 18, 42⟩,
  ⟨cross175, 14, 17, 41⟩,
  ⟨cross176, 14, 17, 40⟩,
  ⟨cross177, 12, 17, 38⟩,
  ⟨cross178, 12, 17, 37⟩,
  ⟨cross179, 11, 16, 35⟩,
  ⟨cross180, 11, 15, 34⟩,
  ⟨cross181, 10, 14, 34⟩,
  ⟨cross182, 10, 13, 33⟩,
  ⟨cross183, 10, 12, 32⟩,
  ⟨cross184, 9, 11, 31⟩,
  ⟨cross185, 9, 11, 29⟩,
  ⟨cross186, 8, 11, 29⟩,
  ⟨cross187, 8, 10, 27⟩,
  ⟨cross188, 7, 10, 26⟩,
  ⟨cross189, 6, 10, 25⟩,
  ⟨cross190, 6, 9, 24⟩,
  ⟨cross191, 5, 8, 24⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0703

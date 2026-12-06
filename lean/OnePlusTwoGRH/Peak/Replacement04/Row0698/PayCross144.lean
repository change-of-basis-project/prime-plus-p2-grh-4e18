import OnePlusTwoGRH.Peak.Replacement04.Row0698.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0698

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 38, 46, 89⟩,
  ⟨cross145, 37, 45, 87⟩,
  ⟨cross146, 34, 43, 86⟩,
  ⟨cross147, 34, 41, 84⟩,
  ⟨cross148, 33, 40, 81⟩,
  ⟨cross149, 33, 40, 79⟩,
  ⟨cross150, 32, 38, 78⟩,
  ⟨cross151, 30, 36, 74⟩,
  ⟨cross152, 29, 34, 72⟩,
  ⟨cross153, 28, 34, 69⟩,
  ⟨cross154, 27, 33, 67⟩,
  ⟨cross155, 26, 33, 66⟩,
  ⟨cross156, 25, 31, 64⟩,
  ⟨cross157, 24, 29, 62⟩,
  ⟨cross158, 23, 29, 60⟩,
  ⟨cross159, 23, 28, 59⟩,
  ⟨cross160, 21, 27, 57⟩,
  ⟨cross161, 21, 26, 55⟩,
  ⟨cross162, 20, 25, 53⟩,
  ⟨cross163, 19, 24, 53⟩,
  ⟨cross164, 18, 23, 50⟩,
  ⟨cross165, 17, 22, 49⟩,
  ⟨cross166, 17, 21, 48⟩,
  ⟨cross167, 17, 21, 48⟩,
  ⟨cross168, 17, 20, 45⟩,
  ⟨cross169, 16, 19, 43⟩,
  ⟨cross170, 16, 18, 42⟩,
  ⟨cross171, 14, 17, 41⟩,
  ⟨cross172, 14, 17, 40⟩,
  ⟨cross173, 12, 17, 38⟩,
  ⟨cross174, 12, 17, 37⟩,
  ⟨cross175, 11, 16, 35⟩,
  ⟨cross176, 11, 15, 34⟩,
  ⟨cross177, 10, 14, 34⟩,
  ⟨cross178, 10, 13, 33⟩,
  ⟨cross179, 10, 12, 33⟩,
  ⟨cross180, 9, 11, 31⟩,
  ⟨cross181, 9, 11, 29⟩,
  ⟨cross182, 8, 11, 29⟩,
  ⟨cross183, 8, 10, 27⟩,
  ⟨cross184, 7, 10, 26⟩,
  ⟨cross185, 6, 10, 25⟩,
  ⟨cross186, 6, 9, 24⟩,
  ⟨cross187, 5, 8, 24⟩,
  ⟨cross188, 5, 8, 23⟩,
  ⟨cross189, 5, 8, 21⟩,
  ⟨cross190, 4, 7, 21⟩,
  ⟨cross191, 3, 6, 21⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0698

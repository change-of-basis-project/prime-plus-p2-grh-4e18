import OnePlusTwoGRH.Peak.Replacement04.Row0693.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0693

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 33, 40, 81⟩,
  ⟨cross145, 33, 40, 79⟩,
  ⟨cross146, 32, 38, 78⟩,
  ⟨cross147, 30, 36, 74⟩,
  ⟨cross148, 29, 34, 72⟩,
  ⟨cross149, 29, 34, 69⟩,
  ⟨cross150, 27, 33, 67⟩,
  ⟨cross151, 26, 33, 66⟩,
  ⟨cross152, 25, 31, 64⟩,
  ⟨cross153, 24, 29, 62⟩,
  ⟨cross154, 23, 29, 60⟩,
  ⟨cross155, 23, 28, 59⟩,
  ⟨cross156, 21, 27, 57⟩,
  ⟨cross157, 21, 26, 55⟩,
  ⟨cross158, 20, 25, 53⟩,
  ⟨cross159, 19, 24, 53⟩,
  ⟨cross160, 18, 23, 50⟩,
  ⟨cross161, 18, 22, 49⟩,
  ⟨cross162, 17, 21, 48⟩,
  ⟨cross163, 17, 21, 48⟩,
  ⟨cross164, 17, 20, 45⟩,
  ⟨cross165, 16, 19, 43⟩,
  ⟨cross166, 16, 18, 42⟩,
  ⟨cross167, 14, 17, 41⟩,
  ⟨cross168, 14, 17, 40⟩,
  ⟨cross169, 12, 17, 38⟩,
  ⟨cross170, 12, 17, 37⟩,
  ⟨cross171, 11, 16, 35⟩,
  ⟨cross172, 11, 15, 34⟩,
  ⟨cross173, 11, 14, 34⟩,
  ⟨cross174, 10, 13, 33⟩,
  ⟨cross175, 10, 12, 33⟩,
  ⟨cross176, 9, 11, 31⟩,
  ⟨cross177, 9, 11, 29⟩,
  ⟨cross178, 8, 11, 29⟩,
  ⟨cross179, 8, 10, 27⟩,
  ⟨cross180, 7, 10, 26⟩,
  ⟨cross181, 6, 10, 25⟩,
  ⟨cross182, 6, 9, 24⟩,
  ⟨cross183, 5, 8, 24⟩,
  ⟨cross184, 5, 8, 23⟩,
  ⟨cross185, 5, 8, 21⟩,
  ⟨cross186, 4, 7, 21⟩,
  ⟨cross187, 3, 6, 21⟩,
  ⟨cross188, 3, 6, 19⟩,
  ⟨cross189, 3, 5, 19⟩,
  ⟨cross190, 3, 5, 18⟩,
  ⟨cross191, 2, 5, 17⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0693

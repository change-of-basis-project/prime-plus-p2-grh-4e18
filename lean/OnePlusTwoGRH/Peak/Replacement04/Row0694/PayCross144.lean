import OnePlusTwoGRH.Peak.Replacement04.Row0694.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0694

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 34, 41, 84⟩,
  ⟨cross145, 33, 40, 81⟩,
  ⟨cross146, 33, 39, 79⟩,
  ⟨cross147, 31, 38, 77⟩,
  ⟨cross148, 29, 35, 74⟩,
  ⟨cross149, 29, 34, 72⟩,
  ⟨cross150, 28, 34, 69⟩,
  ⟨cross151, 27, 33, 67⟩,
  ⟨cross152, 26, 33, 66⟩,
  ⟨cross153, 25, 31, 64⟩,
  ⟨cross154, 24, 29, 62⟩,
  ⟨cross155, 23, 29, 60⟩,
  ⟨cross156, 22, 27, 58⟩,
  ⟨cross157, 21, 27, 56⟩,
  ⟨cross158, 21, 26, 55⟩,
  ⟨cross159, 20, 25, 53⟩,
  ⟨cross160, 19, 24, 53⟩,
  ⟨cross161, 18, 23, 50⟩,
  ⟨cross162, 17, 22, 49⟩,
  ⟨cross163, 17, 21, 48⟩,
  ⟨cross164, 17, 21, 47⟩,
  ⟨cross165, 17, 20, 45⟩,
  ⟨cross166, 16, 19, 43⟩,
  ⟨cross167, 15, 18, 42⟩,
  ⟨cross168, 14, 17, 41⟩,
  ⟨cross169, 13, 17, 40⟩,
  ⟨cross170, 12, 17, 38⟩,
  ⟨cross171, 11, 17, 37⟩,
  ⟨cross172, 11, 16, 35⟩,
  ⟨cross173, 11, 15, 34⟩,
  ⟨cross174, 10, 14, 33⟩,
  ⟨cross175, 10, 13, 33⟩,
  ⟨cross176, 10, 12, 32⟩,
  ⟨cross177, 9, 11, 30⟩,
  ⟨cross178, 8, 11, 29⟩,
  ⟨cross179, 8, 11, 29⟩,
  ⟨cross180, 8, 10, 27⟩,
  ⟨cross181, 7, 10, 26⟩,
  ⟨cross182, 6, 9, 25⟩,
  ⟨cross183, 6, 9, 24⟩,
  ⟨cross184, 5, 8, 23⟩,
  ⟨cross185, 5, 8, 23⟩,
  ⟨cross186, 5, 8, 21⟩,
  ⟨cross187, 4, 7, 21⟩,
  ⟨cross188, 3, 6, 20⟩,
  ⟨cross189, 3, 6, 19⟩,
  ⟨cross190, 3, 5, 18⟩,
  ⟨cross191, 3, 5, 18⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0694

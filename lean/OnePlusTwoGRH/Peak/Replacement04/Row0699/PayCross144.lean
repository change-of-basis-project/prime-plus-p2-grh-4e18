import OnePlusTwoGRH.Peak.Replacement04.Row0699.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0699

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 40, 48, 92⟩,
  ⟨cross145, 38, 46, 88⟩,
  ⟨cross146, 36, 44, 86⟩,
  ⟨cross147, 34, 42, 86⟩,
  ⟨cross148, 34, 41, 84⟩,
  ⟨cross149, 33, 40, 81⟩,
  ⟨cross150, 33, 39, 79⟩,
  ⟨cross151, 31, 38, 77⟩,
  ⟨cross152, 29, 35, 74⟩,
  ⟨cross153, 29, 34, 72⟩,
  ⟨cross154, 28, 34, 69⟩,
  ⟨cross155, 27, 33, 67⟩,
  ⟨cross156, 26, 33, 66⟩,
  ⟨cross157, 25, 31, 64⟩,
  ⟨cross158, 24, 29, 62⟩,
  ⟨cross159, 23, 29, 60⟩,
  ⟨cross160, 22, 27, 58⟩,
  ⟨cross161, 21, 27, 55⟩,
  ⟨cross162, 21, 26, 54⟩,
  ⟨cross163, 20, 25, 53⟩,
  ⟨cross164, 19, 24, 53⟩,
  ⟨cross165, 18, 23, 50⟩,
  ⟨cross166, 17, 22, 49⟩,
  ⟨cross167, 17, 21, 48⟩,
  ⟨cross168, 17, 21, 47⟩,
  ⟨cross169, 17, 19, 45⟩,
  ⟨cross170, 16, 19, 43⟩,
  ⟨cross171, 15, 18, 42⟩,
  ⟨cross172, 14, 17, 40⟩,
  ⟨cross173, 13, 17, 40⟩,
  ⟨cross174, 12, 17, 38⟩,
  ⟨cross175, 11, 17, 37⟩,
  ⟨cross176, 11, 16, 34⟩,
  ⟨cross177, 11, 15, 34⟩,
  ⟨cross178, 10, 14, 33⟩,
  ⟨cross179, 10, 13, 33⟩,
  ⟨cross180, 10, 12, 32⟩,
  ⟨cross181, 9, 11, 30⟩,
  ⟨cross182, 8, 11, 29⟩,
  ⟨cross183, 8, 11, 29⟩,
  ⟨cross184, 8, 10, 27⟩,
  ⟨cross185, 7, 10, 26⟩,
  ⟨cross186, 6, 9, 25⟩,
  ⟨cross187, 6, 9, 24⟩,
  ⟨cross188, 5, 8, 23⟩,
  ⟨cross189, 5, 8, 23⟩,
  ⟨cross190, 5, 8, 21⟩,
  ⟨cross191, 4, 7, 21⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0699

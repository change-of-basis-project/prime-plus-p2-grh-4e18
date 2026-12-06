import OnePlusTwoGRH.Peak.Replacement04.Row0708.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0708

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 49, 58, 113⟩,
  ⟨cross145, 48, 55, 111⟩,
  ⟨cross146, 47, 54, 108⟩,
  ⟨cross147, 45, 53, 105⟩,
  ⟨cross148, 43, 52, 101⟩,
  ⟨cross149, 42, 49, 98⟩,
  ⟨cross150, 40, 49, 95⟩,
  ⟨cross151, 40, 48, 92⟩,
  ⟨cross152, 38, 46, 89⟩,
  ⟨cross153, 36, 45, 87⟩,
  ⟨cross154, 34, 43, 86⟩,
  ⟨cross155, 34, 41, 84⟩,
  ⟨cross156, 33, 40, 81⟩,
  ⟨cross157, 33, 40, 79⟩,
  ⟨cross158, 32, 38, 78⟩,
  ⟨cross159, 30, 36, 74⟩,
  ⟨cross160, 29, 34, 72⟩,
  ⟨cross161, 28, 34, 69⟩,
  ⟨cross162, 27, 33, 67⟩,
  ⟨cross163, 26, 33, 66⟩,
  ⟨cross164, 25, 31, 64⟩,
  ⟨cross165, 24, 29, 62⟩,
  ⟨cross166, 23, 29, 60⟩,
  ⟨cross167, 23, 28, 58⟩,
  ⟨cross168, 21, 27, 56⟩,
  ⟨cross169, 21, 26, 55⟩,
  ⟨cross170, 20, 25, 53⟩,
  ⟨cross171, 19, 24, 53⟩,
  ⟨cross172, 18, 23, 50⟩,
  ⟨cross173, 17, 22, 49⟩,
  ⟨cross174, 17, 21, 48⟩,
  ⟨cross175, 17, 21, 48⟩,
  ⟨cross176, 17, 20, 45⟩,
  ⟨cross177, 16, 19, 43⟩,
  ⟨cross178, 16, 18, 42⟩,
  ⟨cross179, 14, 17, 41⟩,
  ⟨cross180, 13, 17, 40⟩,
  ⟨cross181, 12, 17, 38⟩,
  ⟨cross182, 12, 17, 37⟩,
  ⟨cross183, 11, 16, 35⟩,
  ⟨cross184, 11, 15, 34⟩,
  ⟨cross185, 10, 14, 33⟩,
  ⟨cross186, 10, 13, 33⟩,
  ⟨cross187, 10, 12, 32⟩,
  ⟨cross188, 9, 11, 30⟩,
  ⟨cross189, 8, 11, 29⟩,
  ⟨cross190, 8, 11, 29⟩,
  ⟨cross191, 8, 10, 27⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0708

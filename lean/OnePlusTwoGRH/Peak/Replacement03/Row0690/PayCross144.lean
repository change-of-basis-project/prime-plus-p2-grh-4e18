import OnePlusTwoGRH.Peak.Replacement03.Row0690.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0690

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 42, 50, 101⟩,
  ⟨cross145, 41, 49, 97⟩,
  ⟨cross146, 40, 48, 93⟩,
  ⟨cross147, 38, 48, 90⟩,
  ⟨cross148, 37, 45, 88⟩,
  ⟨cross149, 35, 43, 86⟩,
  ⟨cross150, 34, 42, 84⟩,
  ⟨cross151, 33, 40, 82⟩,
  ⟨cross152, 33, 40, 79⟩,
  ⟨cross153, 32, 38, 78⟩,
  ⟨cross154, 30, 36, 75⟩,
  ⟨cross155, 29, 34, 73⟩,
  ⟨cross156, 28, 34, 69⟩,
  ⟨cross157, 27, 33, 67⟩,
  ⟨cross158, 26, 33, 66⟩,
  ⟨cross159, 25, 31, 64⟩,
  ⟨cross160, 24, 29, 62⟩,
  ⟨cross161, 23, 29, 60⟩,
  ⟨cross162, 22, 28, 58⟩,
  ⟨cross163, 21, 27, 56⟩,
  ⟨cross164, 21, 26, 55⟩,
  ⟨cross165, 20, 25, 53⟩,
  ⟨cross166, 19, 24, 53⟩,
  ⟨cross167, 18, 23, 50⟩,
  ⟨cross168, 17, 22, 49⟩,
  ⟨cross169, 17, 21, 48⟩,
  ⟨cross170, 17, 21, 46⟩,
  ⟨cross171, 17, 19, 45⟩,
  ⟨cross172, 16, 19, 43⟩,
  ⟨cross173, 15, 18, 41⟩,
  ⟨cross174, 14, 17, 40⟩,
  ⟨cross175, 13, 17, 39⟩,
  ⟨cross176, 12, 17, 38⟩,
  ⟨cross177, 11, 17, 35⟩,
  ⟨cross178, 11, 16, 34⟩,
  ⟨cross179, 11, 14, 34⟩,
  ⟨cross180, 10, 14, 33⟩,
  ⟨cross181, 10, 12, 33⟩,
  ⟨cross182, 9, 12, 31⟩,
  ⟨cross183, 9, 11, 29⟩,
  ⟨cross184, 8, 11, 29⟩,
  ⟨cross185, 8, 10, 27⟩,
  ⟨cross186, 7, 10, 26⟩,
  ⟨cross187, 6, 10, 26⟩,
  ⟨cross188, 6, 9, 24⟩,
  ⟨cross189, 5, 8, 24⟩,
  ⟨cross190, 5, 8, 23⟩,
  ⟨cross191, 5, 8, 21⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0690

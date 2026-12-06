import OnePlusTwoGRH.Peak.Replacement03.Row0689.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0689

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 41, 49, 97⟩,
  ⟨cross145, 40, 49, 94⟩,
  ⟨cross146, 39, 48, 91⟩,
  ⟨cross147, 37, 45, 88⟩,
  ⟨cross148, 35, 43, 86⟩,
  ⟨cross149, 34, 42, 84⟩,
  ⟨cross150, 34, 41, 83⟩,
  ⟨cross151, 33, 40, 80⟩,
  ⟨cross152, 33, 38, 78⟩,
  ⟨cross153, 31, 37, 75⟩,
  ⟨cross154, 29, 35, 73⟩,
  ⟨cross155, 29, 34, 71⟩,
  ⟨cross156, 27, 33, 68⟩,
  ⟨cross157, 26, 33, 66⟩,
  ⟨cross158, 25, 32, 64⟩,
  ⟨cross159, 24, 30, 63⟩,
  ⟨cross160, 23, 29, 60⟩,
  ⟨cross161, 23, 28, 59⟩,
  ⟨cross162, 21, 27, 57⟩,
  ⟨cross163, 21, 26, 55⟩,
  ⟨cross164, 20, 25, 53⟩,
  ⟨cross165, 19, 24, 53⟩,
  ⟨cross166, 18, 23, 50⟩,
  ⟨cross167, 17, 22, 49⟩,
  ⟨cross168, 17, 21, 48⟩,
  ⟨cross169, 17, 21, 47⟩,
  ⟨cross170, 17, 20, 45⟩,
  ⟨cross171, 16, 19, 43⟩,
  ⟨cross172, 15, 18, 42⟩,
  ⟨cross173, 14, 17, 40⟩,
  ⟨cross174, 13, 17, 40⟩,
  ⟨cross175, 12, 17, 38⟩,
  ⟨cross176, 11, 17, 36⟩,
  ⟨cross177, 11, 16, 34⟩,
  ⟨cross178, 11, 15, 34⟩,
  ⟨cross179, 10, 14, 33⟩,
  ⟨cross180, 10, 13, 33⟩,
  ⟨cross181, 9, 12, 31⟩,
  ⟨cross182, 9, 11, 29⟩,
  ⟨cross183, 8, 11, 29⟩,
  ⟨cross184, 8, 11, 27⟩,
  ⟨cross185, 7, 10, 27⟩,
  ⟨cross186, 6, 10, 26⟩,
  ⟨cross187, 6, 9, 25⟩,
  ⟨cross188, 5, 9, 24⟩,
  ⟨cross189, 5, 8, 23⟩,
  ⟨cross190, 5, 8, 21⟩,
  ⟨cross191, 4, 7, 21⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0689

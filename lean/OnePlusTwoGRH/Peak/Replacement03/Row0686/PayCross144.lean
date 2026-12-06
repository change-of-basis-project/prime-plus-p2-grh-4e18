import OnePlusTwoGRH.Peak.Replacement03.Row0686.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0686

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 38, 47, 90⟩,
  ⟨cross145, 37, 45, 88⟩,
  ⟨cross146, 35, 43, 86⟩,
  ⟨cross147, 34, 42, 84⟩,
  ⟨cross148, 33, 40, 82⟩,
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
  ⟨cross159, 22, 27, 58⟩,
  ⟨cross160, 21, 27, 55⟩,
  ⟨cross161, 21, 26, 54⟩,
  ⟨cross162, 19, 25, 53⟩,
  ⟨cross163, 19, 24, 52⟩,
  ⟨cross164, 18, 23, 49⟩,
  ⟨cross165, 17, 21, 49⟩,
  ⟨cross166, 17, 21, 48⟩,
  ⟨cross167, 17, 21, 46⟩,
  ⟨cross168, 17, 19, 45⟩,
  ⟨cross169, 16, 19, 43⟩,
  ⟨cross170, 15, 18, 41⟩,
  ⟨cross171, 14, 17, 40⟩,
  ⟨cross172, 12, 17, 39⟩,
  ⟨cross173, 12, 17, 38⟩,
  ⟨cross174, 11, 17, 35⟩,
  ⟨cross175, 11, 16, 34⟩,
  ⟨cross176, 11, 14, 34⟩,
  ⟨cross177, 10, 14, 33⟩,
  ⟨cross178, 10, 12, 33⟩,
  ⟨cross179, 9, 12, 31⟩,
  ⟨cross180, 8, 11, 29⟩,
  ⟨cross181, 8, 11, 29⟩,
  ⟨cross182, 8, 10, 27⟩,
  ⟨cross183, 7, 10, 26⟩,
  ⟨cross184, 6, 10, 25⟩,
  ⟨cross185, 6, 9, 24⟩,
  ⟨cross186, 5, 8, 23⟩,
  ⟨cross187, 5, 8, 23⟩,
  ⟨cross188, 5, 8, 21⟩,
  ⟨cross189, 4, 7, 21⟩,
  ⟨cross190, 3, 6, 20⟩,
  ⟨cross191, 3, 6, 19⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0686

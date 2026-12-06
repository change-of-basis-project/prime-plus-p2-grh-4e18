import OnePlusTwoGRH.Peak.Replacement03.Row0682.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0682

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 34, 42, 84⟩,
  ⟨cross145, 33, 40, 82⟩,
  ⟨cross146, 33, 40, 79⟩,
  ⟨cross147, 31, 38, 78⟩,
  ⟨cross148, 30, 36, 74⟩,
  ⟨cross149, 29, 34, 72⟩,
  ⟨cross150, 28, 34, 69⟩,
  ⟨cross151, 27, 33, 67⟩,
  ⟨cross152, 26, 33, 66⟩,
  ⟨cross153, 25, 31, 64⟩,
  ⟨cross154, 24, 29, 62⟩,
  ⟨cross155, 23, 29, 60⟩,
  ⟨cross156, 22, 27, 58⟩,
  ⟨cross157, 21, 27, 55⟩,
  ⟨cross158, 21, 26, 54⟩,
  ⟨cross159, 19, 24, 53⟩,
  ⟨cross160, 19, 24, 52⟩,
  ⟨cross161, 18, 23, 49⟩,
  ⟨cross162, 17, 21, 49⟩,
  ⟨cross163, 17, 21, 48⟩,
  ⟨cross164, 17, 21, 46⟩,
  ⟨cross165, 17, 19, 45⟩,
  ⟨cross166, 16, 19, 42⟩,
  ⟨cross167, 14, 18, 41⟩,
  ⟨cross168, 14, 17, 40⟩,
  ⟨cross169, 12, 17, 39⟩,
  ⟨cross170, 12, 17, 37⟩,
  ⟨cross171, 11, 16, 35⟩,
  ⟨cross172, 11, 16, 34⟩,
  ⟨cross173, 11, 14, 34⟩,
  ⟨cross174, 10, 13, 33⟩,
  ⟨cross175, 10, 12, 33⟩,
  ⟨cross176, 9, 11, 31⟩,
  ⟨cross177, 8, 11, 29⟩,
  ⟨cross178, 8, 11, 29⟩,
  ⟨cross179, 8, 10, 27⟩,
  ⟨cross180, 7, 10, 26⟩,
  ⟨cross181, 6, 10, 25⟩,
  ⟨cross182, 6, 9, 24⟩,
  ⟨cross183, 5, 8, 23⟩,
  ⟨cross184, 5, 8, 23⟩,
  ⟨cross185, 5, 8, 21⟩,
  ⟨cross186, 4, 7, 21⟩,
  ⟨cross187, 3, 6, 20⟩,
  ⟨cross188, 3, 6, 19⟩,
  ⟨cross189, 3, 5, 18⟩,
  ⟨cross190, 2, 5, 17⟩,
  ⟨cross191, 2, 5, 17⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0682

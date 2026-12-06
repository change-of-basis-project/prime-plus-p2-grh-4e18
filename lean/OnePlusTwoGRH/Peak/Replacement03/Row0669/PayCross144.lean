import OnePlusTwoGRH.Peak.Replacement03.Row0669.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0669

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 24, 29, 62⟩,
  ⟨cross145, 23, 29, 60⟩,
  ⟨cross146, 22, 27, 58⟩,
  ⟨cross147, 21, 27, 55⟩,
  ⟨cross148, 21, 26, 54⟩,
  ⟨cross149, 19, 24, 53⟩,
  ⟨cross150, 19, 24, 52⟩,
  ⟨cross151, 18, 23, 49⟩,
  ⟨cross152, 17, 21, 49⟩,
  ⟨cross153, 17, 21, 48⟩,
  ⟨cross154, 17, 21, 46⟩,
  ⟨cross155, 17, 19, 45⟩,
  ⟨cross156, 16, 19, 43⟩,
  ⟨cross157, 14, 18, 41⟩,
  ⟨cross158, 14, 17, 40⟩,
  ⟨cross159, 12, 17, 39⟩,
  ⟨cross160, 12, 17, 37⟩,
  ⟨cross161, 11, 16, 35⟩,
  ⟨cross162, 11, 16, 34⟩,
  ⟨cross163, 11, 14, 34⟩,
  ⟨cross164, 10, 14, 33⟩,
  ⟨cross165, 10, 12, 33⟩,
  ⟨cross166, 9, 11, 31⟩,
  ⟨cross167, 8, 11, 29⟩,
  ⟨cross168, 8, 11, 29⟩,
  ⟨cross169, 8, 10, 27⟩,
  ⟨cross170, 7, 10, 26⟩,
  ⟨cross171, 6, 10, 25⟩,
  ⟨cross172, 6, 9, 24⟩,
  ⟨cross173, 5, 8, 23⟩,
  ⟨cross174, 5, 8, 23⟩,
  ⟨cross175, 5, 8, 21⟩,
  ⟨cross176, 4, 7, 21⟩,
  ⟨cross177, 3, 6, 20⟩,
  ⟨cross178, 3, 6, 19⟩,
  ⟨cross179, 3, 5, 18⟩,
  ⟨cross180, 3, 5, 17⟩,
  ⟨cross181, 2, 5, 17⟩,
  ⟨cross182, 2, 4, 17⟩,
  ⟨cross183, 2, 3, 17⟩,
  ⟨cross184, 1, 3, 16⟩,
  ⟨cross185, 1, 3, 15⟩,
  ⟨cross186, 1, 2, 14⟩,
  ⟨cross187, 0, 2, 13⟩,
  ⟨cross188, 0, 2, 12⟩,
  ⟨cross189, 0, 2, 11⟩,
  ⟨cross190, 0, 1, 11⟩,
  ⟨cross191, 0, 1, 11⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0669

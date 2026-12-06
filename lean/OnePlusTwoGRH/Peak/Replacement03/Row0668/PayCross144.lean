import OnePlusTwoGRH.Peak.Replacement03.Row0668.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0668

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 23, 29, 60⟩,
  ⟨cross145, 22, 28, 59⟩,
  ⟨cross146, 21, 27, 56⟩,
  ⟨cross147, 21, 26, 55⟩,
  ⟨cross148, 20, 25, 53⟩,
  ⟨cross149, 19, 24, 53⟩,
  ⟨cross150, 18, 23, 50⟩,
  ⟨cross151, 17, 22, 49⟩,
  ⟨cross152, 17, 21, 48⟩,
  ⟨cross153, 17, 21, 47⟩,
  ⟨cross154, 17, 19, 45⟩,
  ⟨cross155, 16, 19, 43⟩,
  ⟨cross156, 15, 18, 41⟩,
  ⟨cross157, 14, 17, 40⟩,
  ⟨cross158, 13, 17, 40⟩,
  ⟨cross159, 12, 17, 38⟩,
  ⟨cross160, 11, 17, 36⟩,
  ⟨cross161, 11, 16, 34⟩,
  ⟨cross162, 11, 14, 34⟩,
  ⟨cross163, 10, 14, 33⟩,
  ⟨cross164, 10, 12, 33⟩,
  ⟨cross165, 9, 12, 31⟩,
  ⟨cross166, 9, 11, 29⟩,
  ⟨cross167, 8, 11, 29⟩,
  ⟨cross168, 8, 11, 27⟩,
  ⟨cross169, 7, 10, 26⟩,
  ⟨cross170, 6, 10, 26⟩,
  ⟨cross171, 6, 9, 24⟩,
  ⟨cross172, 5, 8, 24⟩,
  ⟨cross173, 5, 8, 23⟩,
  ⟨cross174, 5, 8, 21⟩,
  ⟨cross175, 4, 7, 21⟩,
  ⟨cross176, 3, 6, 21⟩,
  ⟨cross177, 3, 6, 19⟩,
  ⟨cross178, 3, 5, 19⟩,
  ⟨cross179, 3, 5, 18⟩,
  ⟨cross180, 2, 5, 17⟩,
  ⟨cross181, 2, 4, 17⟩,
  ⟨cross182, 2, 3, 17⟩,
  ⟨cross183, 2, 3, 16⟩,
  ⟨cross184, 1, 3, 16⟩,
  ⟨cross185, 1, 3, 14⟩,
  ⟨cross186, 1, 2, 13⟩,
  ⟨cross187, 0, 2, 12⟩,
  ⟨cross188, 0, 2, 11⟩,
  ⟨cross189, 0, 1, 11⟩,
  ⟨cross190, 0, 1, 11⟩,
  ⟨cross191, 0, 1, 10⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0668

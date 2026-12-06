import OnePlusTwoGRH.Peak.Replacement03.Row0667.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0667

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 23, 29, 59⟩,
  ⟨cross145, 21, 27, 57⟩,
  ⟨cross146, 21, 26, 55⟩,
  ⟨cross147, 20, 25, 53⟩,
  ⟨cross148, 19, 24, 53⟩,
  ⟨cross149, 18, 23, 50⟩,
  ⟨cross150, 17, 22, 49⟩,
  ⟨cross151, 17, 21, 48⟩,
  ⟨cross152, 17, 21, 48⟩,
  ⟨cross153, 17, 20, 45⟩,
  ⟨cross154, 16, 19, 43⟩,
  ⟨cross155, 15, 18, 42⟩,
  ⟨cross156, 14, 17, 41⟩,
  ⟨cross157, 13, 17, 40⟩,
  ⟨cross158, 12, 17, 38⟩,
  ⟨cross159, 11, 17, 37⟩,
  ⟨cross160, 11, 16, 34⟩,
  ⟨cross161, 11, 15, 34⟩,
  ⟨cross162, 10, 14, 33⟩,
  ⟨cross163, 10, 13, 33⟩,
  ⟨cross164, 9, 12, 31⟩,
  ⟨cross165, 9, 11, 29⟩,
  ⟨cross166, 8, 11, 29⟩,
  ⟨cross167, 8, 11, 28⟩,
  ⟨cross168, 7, 10, 27⟩,
  ⟨cross169, 6, 10, 26⟩,
  ⟨cross170, 6, 9, 25⟩,
  ⟨cross171, 5, 9, 24⟩,
  ⟨cross172, 5, 8, 23⟩,
  ⟨cross173, 5, 8, 22⟩,
  ⟨cross174, 4, 7, 21⟩,
  ⟨cross175, 3, 6, 21⟩,
  ⟨cross176, 3, 6, 19⟩,
  ⟨cross177, 3, 5, 19⟩,
  ⟨cross178, 3, 5, 18⟩,
  ⟨cross179, 2, 5, 17⟩,
  ⟨cross180, 2, 4, 17⟩,
  ⟨cross181, 2, 3, 17⟩,
  ⟨cross182, 2, 3, 17⟩,
  ⟨cross183, 1, 3, 16⟩,
  ⟨cross184, 1, 3, 14⟩,
  ⟨cross185, 1, 2, 14⟩,
  ⟨cross186, 0, 2, 12⟩,
  ⟨cross187, 0, 2, 12⟩,
  ⟨cross188, 0, 2, 11⟩,
  ⟨cross189, 0, 1, 11⟩,
  ⟨cross190, 0, 1, 10⟩,
  ⟨cross191, 0, 1, 10⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0667

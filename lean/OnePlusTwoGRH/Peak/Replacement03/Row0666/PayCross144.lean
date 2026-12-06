import OnePlusTwoGRH.Peak.Replacement03.Row0666.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0666

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 21, 27, 58⟩,
  ⟨cross145, 21, 26, 55⟩,
  ⟨cross146, 21, 25, 54⟩,
  ⟨cross147, 19, 24, 53⟩,
  ⟨cross148, 19, 23, 52⟩,
  ⟨cross149, 18, 23, 49⟩,
  ⟨cross150, 17, 21, 49⟩,
  ⟨cross151, 17, 21, 48⟩,
  ⟨cross152, 17, 20, 46⟩,
  ⟨cross153, 16, 19, 43⟩,
  ⟨cross154, 16, 18, 42⟩,
  ⟨cross155, 14, 17, 41⟩,
  ⟨cross156, 13, 17, 40⟩,
  ⟨cross157, 12, 17, 38⟩,
  ⟨cross158, 11, 17, 37⟩,
  ⟨cross159, 11, 16, 35⟩,
  ⟨cross160, 11, 15, 34⟩,
  ⟨cross161, 10, 14, 33⟩,
  ⟨cross162, 10, 13, 33⟩,
  ⟨cross163, 10, 12, 32⟩,
  ⟨cross164, 9, 11, 30⟩,
  ⟨cross165, 8, 11, 29⟩,
  ⟨cross166, 8, 11, 28⟩,
  ⟨cross167, 8, 10, 27⟩,
  ⟨cross168, 7, 10, 26⟩,
  ⟨cross169, 6, 9, 25⟩,
  ⟨cross170, 6, 9, 24⟩,
  ⟨cross171, 5, 8, 23⟩,
  ⟨cross172, 5, 8, 22⟩,
  ⟨cross173, 5, 7, 21⟩,
  ⟨cross174, 4, 6, 21⟩,
  ⟨cross175, 3, 6, 20⟩,
  ⟨cross176, 3, 5, 19⟩,
  ⟨cross177, 3, 5, 18⟩,
  ⟨cross178, 2, 5, 17⟩,
  ⟨cross179, 2, 4, 17⟩,
  ⟨cross180, 2, 3, 17⟩,
  ⟨cross181, 2, 3, 17⟩,
  ⟨cross182, 1, 3, 16⟩,
  ⟨cross183, 1, 3, 15⟩,
  ⟨cross184, 1, 2, 14⟩,
  ⟨cross185, 0, 2, 13⟩,
  ⟨cross186, 0, 2, 12⟩,
  ⟨cross187, 0, 2, 11⟩,
  ⟨cross188, 0, 1, 11⟩,
  ⟨cross189, 0, 1, 11⟩,
  ⟨cross190, 0, 1, 10⟩,
  ⟨cross191, 0, 0, 10⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0666

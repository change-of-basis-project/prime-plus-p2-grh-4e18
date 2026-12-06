import OnePlusTwoGRH.Peak.Replacement03.Row0665.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0665

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 21, 26, 55⟩,
  ⟨cross145, 21, 26, 54⟩,
  ⟨cross146, 19, 24, 53⟩,
  ⟨cross147, 19, 24, 52⟩,
  ⟨cross148, 18, 23, 49⟩,
  ⟨cross149, 17, 21, 49⟩,
  ⟨cross150, 17, 21, 48⟩,
  ⟨cross151, 17, 21, 46⟩,
  ⟨cross152, 17, 19, 44⟩,
  ⟨cross153, 16, 19, 42⟩,
  ⟨cross154, 14, 18, 41⟩,
  ⟨cross155, 14, 17, 40⟩,
  ⟨cross156, 12, 17, 39⟩,
  ⟨cross157, 12, 17, 37⟩,
  ⟨cross158, 11, 16, 35⟩,
  ⟨cross159, 11, 16, 34⟩,
  ⟨cross160, 10, 14, 34⟩,
  ⟨cross161, 10, 13, 33⟩,
  ⟨cross162, 10, 12, 33⟩,
  ⟨cross163, 9, 11, 31⟩,
  ⟨cross164, 8, 11, 29⟩,
  ⟨cross165, 8, 11, 29⟩,
  ⟨cross166, 8, 10, 27⟩,
  ⟨cross167, 7, 10, 26⟩,
  ⟨cross168, 6, 10, 25⟩,
  ⟨cross169, 6, 9, 24⟩,
  ⟨cross170, 5, 8, 23⟩,
  ⟨cross171, 5, 8, 23⟩,
  ⟨cross172, 5, 8, 21⟩,
  ⟨cross173, 4, 7, 21⟩,
  ⟨cross174, 3, 6, 20⟩,
  ⟨cross175, 3, 6, 19⟩,
  ⟨cross176, 3, 5, 18⟩,
  ⟨cross177, 2, 5, 17⟩,
  ⟨cross178, 2, 5, 17⟩,
  ⟨cross179, 2, 4, 17⟩,
  ⟨cross180, 2, 3, 17⟩,
  ⟨cross181, 1, 3, 16⟩,
  ⟨cross182, 1, 3, 15⟩,
  ⟨cross183, 1, 2, 14⟩,
  ⟨cross184, 0, 2, 13⟩,
  ⟨cross185, 0, 2, 12⟩,
  ⟨cross186, 0, 2, 11⟩,
  ⟨cross187, 0, 1, 11⟩,
  ⟨cross188, 0, 1, 11⟩,
  ⟨cross189, 0, 1, 10⟩,
  ⟨cross190, 0, 0, 10⟩,
  ⟨cross191, 0, 0, 9⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0665

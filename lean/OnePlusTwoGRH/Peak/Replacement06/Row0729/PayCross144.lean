import OnePlusTwoGRH.Peak.Replacement06.Row0729.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0729

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 57, 66, 130⟩,
  ⟨cross145, 54, 65, 125⟩,
  ⟨cross146, 53, 63, 123⟩,
  ⟨cross147, 52, 61, 121⟩,
  ⟨cross148, 52, 59, 118⟩,
  ⟨cross149, 49, 58, 114⟩,
  ⟨cross150, 48, 57, 112⟩,
  ⟨cross151, 48, 54, 110⟩,
  ⟨cross152, 47, 53, 107⟩,
  ⟨cross153, 45, 52, 104⟩,
  ⟨cross154, 44, 52, 101⟩,
  ⟨cross155, 42, 49, 99⟩,
  ⟨cross156, 41, 48, 96⟩,
  ⟨cross157, 39, 48, 92⟩,
  ⟨cross158, 39, 47, 90⟩,
  ⟨cross159, 37, 45, 87⟩,
  ⟨cross160, 36, 43, 86⟩,
  ⟨cross161, 34, 42, 85⟩,
  ⟨cross162, 33, 40, 83⟩,
  ⟨cross163, 33, 39, 81⟩,
  ⟨cross164, 32, 39, 78⟩,
  ⟨cross165, 32, 37, 77⟩,
  ⟨cross166, 31, 36, 75⟩,
  ⟨cross167, 29, 34, 72⟩,
  ⟨cross168, 28, 33, 70⟩,
  ⟨cross169, 28, 33, 68⟩,
  ⟨cross170, 26, 32, 66⟩,
  ⟨cross171, 25, 32, 65⟩,
  ⟨cross172, 25, 30, 63⟩,
  ⟨cross173, 24, 29, 61⟩,
  ⟨cross174, 23, 28, 59⟩,
  ⟨cross175, 22, 28, 58⟩,
  ⟨cross176, 21, 26, 57⟩,
  ⟨cross177, 20, 25, 54⟩,
  ⟨cross178, 20, 25, 53⟩,
  ⟨cross179, 20, 24, 52⟩,
  ⟨cross180, 18, 23, 52⟩,
  ⟨cross181, 18, 22, 49⟩,
  ⟨cross182, 17, 21, 48⟩,
  ⟨cross183, 16, 20, 48⟩,
  ⟨cross184, 16, 20, 47⟩,
  ⟨cross185, 16, 19, 45⟩,
  ⟨cross186, 16, 18, 43⟩,
  ⟨cross187, 15, 18, 42⟩,
  ⟨cross188, 15, 17, 40⟩,
  ⟨cross189, 13, 16, 39⟩,
  ⟨cross190, 13, 16, 39⟩,
  ⟨cross191, 12, 16, 37⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0729

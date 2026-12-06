import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0787.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0787

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 58, 67, 131⟩,
  ⟨cross193, 57, 65, 128⟩,
  ⟨cross194, 55, 64, 124⟩,
  ⟨cross195, 53, 62, 123⟩,
  ⟨cross196, 52, 61, 121⟩,
  ⟨cross197, 51, 59, 118⟩,
  ⟨cross198, 51, 58, 115⟩,
  ⟨cross199, 50, 57, 112⟩,
  ⟨cross200, 48, 55, 111⟩,
  ⟨cross201, 47, 53, 109⟩,
  ⟨cross202, 47, 52, 106⟩,
  ⟨cross203, 46, 51, 104⟩,
  ⟨cross204, 44, 51, 101⟩,
  ⟨cross205, 43, 50, 99⟩,
  ⟨cross206, 41, 47, 96⟩,
  ⟨cross207, 40, 47, 94⟩,
  ⟨cross208, 39, 46, 91⟩,
  ⟨cross209, 38, 46, 90⟩,
  ⟨cross210, 38, 44, 87⟩,
  ⟨cross211, 37, 43, 86⟩,
  ⟨cross212, 36, 41, 84⟩,
  ⟨cross213, 34, 40, 83⟩,
  ⟨cross214, 33, 39, 82⟩,
  ⟨cross215, 32, 38, 80⟩,
  ⟨cross216, 32, 38, 78⟩,
  ⟨cross217, 31, 36, 76⟩,
  ⟨cross218, 31, 36, 75⟩,
  ⟨cross219, 31, 34, 72⟩,
  ⟨cross220, 29, 32, 71⟩,
  ⟨cross221, 27, 32, 69⟩,
  ⟨cross222, 27, 32, 67⟩,
  ⟨cross223, 27, 31, 65⟩,
  ⟨cross224, 25, 31, 64⟩,
  ⟨cross225, 25, 30, 63⟩,
  ⟨cross226, 24, 29, 61⟩,
  ⟨cross227, 23, 27, 60⟩,
  ⟨cross228, 22, 27, 58⟩,
  ⟨cross229, 22, 27, 57⟩,
  ⟨cross230, 21, 25, 56⟩,
  ⟨cross231, 21, 25, 54⟩,
  ⟨cross232, 19, 24, 53⟩,
  ⟨cross233, 19, 23, 52⟩,
  ⟨cross234, 19, 22, 51⟩,
  ⟨cross235, 18, 22, 50⟩,
  ⟨cross236, 17, 21, 48⟩,
  ⟨cross237, 17, 21, 47⟩,
  ⟨cross238, 16, 19, 47⟩,
  ⟨cross239, 15, 19, 46⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0787

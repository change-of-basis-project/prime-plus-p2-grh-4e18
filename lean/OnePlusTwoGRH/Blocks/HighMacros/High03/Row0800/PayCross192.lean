import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 65, 76, 145⟩,
  ⟨cross193, 64, 74, 142⟩,
  ⟨cross194, 63, 72, 139⟩,
  ⟨cross195, 62, 70, 138⟩,
  ⟨cross196, 60, 69, 135⟩,
  ⟨cross197, 58, 67, 131⟩,
  ⟨cross198, 57, 65, 130⟩,
  ⟨cross199, 56, 64, 126⟩,
  ⟨cross200, 55, 63, 123⟩,
  ⟨cross201, 53, 61, 122⟩,
  ⟨cross202, 52, 60, 119⟩,
  ⟨cross203, 51, 58, 117⟩,
  ⟨cross204, 51, 57, 114⟩,
  ⟨cross205, 50, 56, 112⟩,
  ⟨cross206, 47, 54, 110⟩,
  ⟨cross207, 47, 53, 108⟩,
  ⟨cross208, 47, 52, 106⟩,
  ⟨cross209, 46, 51, 103⟩,
  ⟨cross210, 44, 51, 100⟩,
  ⟨cross211, 43, 49, 99⟩,
  ⟨cross212, 42, 47, 96⟩,
  ⟨cross213, 41, 47, 93⟩,
  ⟨cross214, 40, 46, 91⟩,
  ⟨cross215, 39, 46, 90⟩,
  ⟨cross216, 38, 44, 87⟩,
  ⟨cross217, 38, 43, 86⟩,
  ⟨cross218, 36, 41, 84⟩,
  ⟨cross219, 35, 40, 84⟩,
  ⟨cross220, 33, 39, 82⟩,
  ⟨cross221, 32, 39, 80⟩,
  ⟨cross222, 32, 38, 79⟩,
  ⟨cross223, 32, 37, 77⟩,
  ⟨cross224, 31, 36, 76⟩,
  ⟨cross225, 31, 35, 73⟩,
  ⟨cross226, 30, 33, 72⟩,
  ⟨cross227, 29, 32, 70⟩,
  ⟨cross228, 27, 32, 68⟩,
  ⟨cross229, 27, 32, 67⟩,
  ⟨cross230, 27, 31, 65⟩,
  ⟨cross231, 25, 31, 64⟩,
  ⟨cross232, 25, 30, 62⟩,
  ⟨cross233, 24, 29, 61⟩,
  ⟨cross234, 23, 27, 59⟩,
  ⟨cross235, 23, 27, 58⟩,
  ⟨cross236, 22, 27, 57⟩,
  ⟨cross237, 21, 25, 56⟩,
  ⟨cross238, 21, 25, 54⟩,
  ⟨cross239, 20, 24, 53⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800

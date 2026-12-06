import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0801.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 67, 77, 147⟩,
  ⟨cross193, 65, 76, 145⟩,
  ⟨cross194, 64, 74, 142⟩,
  ⟨cross195, 63, 72, 139⟩,
  ⟨cross196, 61, 70, 138⟩,
  ⟨cross197, 60, 68, 135⟩,
  ⟨cross198, 58, 67, 131⟩,
  ⟨cross199, 57, 65, 129⟩,
  ⟨cross200, 56, 64, 125⟩,
  ⟨cross201, 54, 62, 123⟩,
  ⟨cross202, 53, 61, 122⟩,
  ⟨cross203, 52, 60, 119⟩,
  ⟨cross204, 51, 58, 116⟩,
  ⟨cross205, 51, 57, 113⟩,
  ⟨cross206, 49, 56, 112⟩,
  ⟨cross207, 47, 54, 110⟩,
  ⟨cross208, 47, 53, 108⟩,
  ⟨cross209, 46, 52, 106⟩,
  ⟨cross210, 46, 51, 103⟩,
  ⟨cross211, 44, 51, 100⟩,
  ⟨cross212, 43, 49, 99⟩,
  ⟨cross213, 41, 47, 96⟩,
  ⟨cross214, 40, 47, 93⟩,
  ⟨cross215, 39, 46, 91⟩,
  ⟨cross216, 39, 46, 90⟩,
  ⟨cross217, 38, 44, 87⟩,
  ⟨cross218, 37, 43, 86⟩,
  ⟨cross219, 36, 41, 84⟩,
  ⟨cross220, 35, 40, 84⟩,
  ⟨cross221, 33, 39, 82⟩,
  ⟨cross222, 32, 38, 80⟩,
  ⟨cross223, 32, 38, 79⟩,
  ⟨cross224, 32, 37, 77⟩,
  ⟨cross225, 31, 36, 76⟩,
  ⟨cross226, 31, 35, 73⟩,
  ⟨cross227, 30, 33, 72⟩,
  ⟨cross228, 29, 32, 70⟩,
  ⟨cross229, 27, 32, 67⟩,
  ⟨cross230, 27, 31, 67⟩,
  ⟨cross231, 27, 31, 65⟩,
  ⟨cross232, 25, 31, 64⟩,
  ⟨cross233, 25, 30, 62⟩,
  ⟨cross234, 24, 29, 61⟩,
  ⟨cross235, 23, 27, 59⟩,
  ⟨cross236, 22, 27, 58⟩,
  ⟨cross237, 22, 27, 57⟩,
  ⟨cross238, 21, 25, 56⟩,
  ⟨cross239, 21, 25, 53⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0801

import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 57, 65, 128⟩,
  ⟨cross193, 56, 64, 124⟩,
  ⟨cross194, 53, 62, 123⟩,
  ⟨cross195, 53, 61, 121⟩,
  ⟨cross196, 52, 59, 118⟩,
  ⟨cross197, 51, 58, 116⟩,
  ⟨cross198, 51, 57, 113⟩,
  ⟨cross199, 49, 56, 111⟩,
  ⟨cross200, 47, 53, 110⟩,
  ⟨cross201, 47, 53, 108⟩,
  ⟨cross202, 46, 52, 106⟩,
  ⟨cross203, 46, 51, 103⟩,
  ⟨cross204, 44, 51, 100⟩,
  ⟨cross205, 43, 48, 99⟩,
  ⟨cross206, 41, 47, 96⟩,
  ⟨cross207, 40, 47, 93⟩,
  ⟨cross208, 39, 46, 91⟩,
  ⟨cross209, 38, 46, 89⟩,
  ⟨cross210, 38, 44, 87⟩,
  ⟨cross211, 37, 43, 85⟩,
  ⟨cross212, 36, 41, 84⟩,
  ⟨cross213, 35, 40, 83⟩,
  ⟨cross214, 33, 39, 82⟩,
  ⟨cross215, 32, 38, 80⟩,
  ⟨cross216, 32, 38, 78⟩,
  ⟨cross217, 31, 37, 76⟩,
  ⟨cross218, 31, 36, 76⟩,
  ⟨cross219, 31, 34, 73⟩,
  ⟨cross220, 29, 33, 71⟩,
  ⟨cross221, 28, 32, 69⟩,
  ⟨cross222, 27, 32, 67⟩,
  ⟨cross223, 27, 31, 66⟩,
  ⟨cross224, 26, 31, 65⟩,
  ⟨cross225, 25, 31, 64⟩,
  ⟨cross226, 24, 29, 62⟩,
  ⟨cross227, 24, 28, 61⟩,
  ⟨cross228, 23, 27, 59⟩,
  ⟨cross229, 22, 27, 58⟩,
  ⟨cross230, 22, 26, 57⟩,
  ⟨cross231, 21, 25, 55⟩,
  ⟨cross232, 21, 24, 53⟩,
  ⟨cross233, 19, 24, 53⟩,
  ⟨cross234, 19, 23, 51⟩,
  ⟨cross235, 19, 22, 51⟩,
  ⟨cross236, 19, 22, 50⟩,
  ⟨cross237, 17, 21, 48⟩,
  ⟨cross238, 17, 21, 47⟩,
  ⟨cross239, 16, 19, 47⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793

import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 94, 105, 201⟩,
  ⟨cross193, 91, 104, 199⟩,
  ⟨cross194, 90, 101, 194⟩,
  ⟨cross195, 87, 99, 189⟩,
  ⟨cross196, 85, 98, 187⟩,
  ⟨cross197, 84, 95, 183⟩,
  ⟨cross198, 83, 92, 180⟩,
  ⟨cross199, 83, 90, 177⟩,
  ⟨cross200, 81, 89, 173⟩,
  ⟨cross201, 80, 87, 172⟩,
  ⟨cross202, 78, 85, 169⟩,
  ⟨cross203, 76, 84, 164⟩,
  ⟨cross204, 75, 83, 162⟩,
  ⟨cross205, 74, 81, 159⟩,
  ⟨cross206, 71, 81, 155⟩,
  ⟨cross207, 70, 79, 152⟩,
  ⟨cross208, 68, 77, 149⟩,
  ⟨cross209, 66, 76, 146⟩,
  ⟨cross210, 66, 75, 144⟩,
  ⟨cross211, 64, 73, 141⟩,
  ⟨cross212, 63, 71, 138⟩,
  ⟨cross213, 62, 70, 138⟩,
  ⟨cross214, 61, 68, 134⟩,
  ⟨cross215, 59, 66, 131⟩,
  ⟨cross216, 58, 64, 129⟩,
  ⟨cross217, 57, 64, 125⟩,
  ⟨cross218, 56, 63, 123⟩,
  ⟨cross219, 54, 61, 122⟩,
  ⟨cross220, 52, 60, 120⟩,
  ⟨cross221, 52, 58, 118⟩,
  ⟨cross222, 51, 57, 115⟩,
  ⟨cross223, 50, 56, 113⟩,
  ⟨cross224, 50, 55, 111⟩,
  ⟨cross225, 49, 54, 109⟩,
  ⟨cross226, 47, 52, 108⟩,
  ⟨cross227, 46, 51, 105⟩,
  ⟨cross228, 46, 50, 104⟩,
  ⟨cross229, 45, 50, 101⟩,
  ⟨cross230, 45, 50, 99⟩,
  ⟨cross231, 43, 47, 98⟩,
  ⟨cross232, 42, 46, 95⟩,
  ⟨cross233, 40, 46, 92⟩,
  ⟨cross234, 39, 45, 90⟩,
  ⟨cross235, 39, 45, 89⟩,
  ⟨cross236, 38, 44, 87⟩,
  ⟨cross237, 37, 42, 85⟩,
  ⟨cross238, 37, 41, 84⟩,
  ⟨cross239, 35, 40, 83⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859

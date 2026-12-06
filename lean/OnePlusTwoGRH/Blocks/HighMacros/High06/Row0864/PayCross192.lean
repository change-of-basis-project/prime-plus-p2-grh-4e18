import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 99, 111, 209⟩,
  ⟨cross193, 98, 109, 206⟩,
  ⟨cross194, 96, 108, 203⟩,
  ⟨cross195, 94, 105, 201⟩,
  ⟨cross196, 91, 104, 198⟩,
  ⟨cross197, 90, 101, 194⟩,
  ⟨cross198, 87, 99, 189⟩,
  ⟨cross199, 85, 98, 187⟩,
  ⟨cross200, 84, 95, 183⟩,
  ⟨cross201, 83, 92, 180⟩,
  ⟨cross202, 83, 90, 176⟩,
  ⟨cross203, 81, 89, 173⟩,
  ⟨cross204, 80, 86, 172⟩,
  ⟨cross205, 78, 85, 169⟩,
  ⟨cross206, 76, 83, 164⟩,
  ⟨cross207, 75, 83, 161⟩,
  ⟨cross208, 74, 81, 159⟩,
  ⟨cross209, 71, 81, 155⟩,
  ⟨cross210, 70, 79, 152⟩,
  ⟨cross211, 68, 77, 149⟩,
  ⟨cross212, 66, 76, 146⟩,
  ⟨cross213, 66, 75, 144⟩,
  ⟨cross214, 64, 73, 141⟩,
  ⟨cross215, 63, 71, 138⟩,
  ⟨cross216, 62, 70, 138⟩,
  ⟨cross217, 61, 68, 134⟩,
  ⟨cross218, 59, 66, 130⟩,
  ⟨cross219, 58, 64, 129⟩,
  ⟨cross220, 56, 64, 125⟩,
  ⟨cross221, 56, 63, 123⟩,
  ⟨cross222, 54, 61, 122⟩,
  ⟨cross223, 52, 60, 120⟩,
  ⟨cross224, 52, 58, 118⟩,
  ⟨cross225, 51, 57, 115⟩,
  ⟨cross226, 50, 56, 113⟩,
  ⟨cross227, 50, 55, 111⟩,
  ⟨cross228, 49, 54, 109⟩,
  ⟨cross229, 46, 52, 108⟩,
  ⟨cross230, 46, 51, 105⟩,
  ⟨cross231, 46, 50, 104⟩,
  ⟨cross232, 45, 50, 101⟩,
  ⟨cross233, 45, 49, 99⟩,
  ⟨cross234, 43, 47, 98⟩,
  ⟨cross235, 42, 46, 95⟩,
  ⟨cross236, 40, 46, 92⟩,
  ⟨cross237, 39, 45, 90⟩,
  ⟨cross238, 38, 45, 89⟩,
  ⟨cross239, 38, 44, 86⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864

import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 107, 117, 224⟩,
  ⟨cross193, 105, 115, 219⟩,
  ⟨cross194, 102, 113, 215⟩,
  ⟨cross195, 99, 111, 208⟩,
  ⟨cross196, 98, 109, 205⟩,
  ⟨cross197, 96, 108, 203⟩,
  ⟨cross198, 94, 105, 201⟩,
  ⟨cross199, 91, 103, 198⟩,
  ⟨cross200, 90, 101, 194⟩,
  ⟨cross201, 87, 99, 189⟩,
  ⟨cross202, 85, 98, 187⟩,
  ⟨cross203, 84, 95, 183⟩,
  ⟨cross204, 83, 92, 180⟩,
  ⟨cross205, 83, 90, 176⟩,
  ⟨cross206, 81, 89, 173⟩,
  ⟨cross207, 80, 86, 172⟩,
  ⟨cross208, 78, 85, 168⟩,
  ⟨cross209, 76, 83, 164⟩,
  ⟨cross210, 75, 83, 161⟩,
  ⟨cross211, 74, 81, 159⟩,
  ⟨cross212, 71, 81, 154⟩,
  ⟨cross213, 70, 79, 152⟩,
  ⟨cross214, 68, 77, 149⟩,
  ⟨cross215, 66, 76, 146⟩,
  ⟨cross216, 66, 75, 144⟩,
  ⟨cross217, 64, 73, 141⟩,
  ⟨cross218, 63, 71, 138⟩,
  ⟨cross219, 62, 70, 137⟩,
  ⟨cross220, 61, 68, 134⟩,
  ⟨cross221, 59, 66, 130⟩,
  ⟨cross222, 58, 64, 129⟩,
  ⟨cross223, 56, 64, 125⟩,
  ⟨cross224, 56, 63, 123⟩,
  ⟨cross225, 54, 61, 122⟩,
  ⟨cross226, 52, 60, 120⟩,
  ⟨cross227, 52, 58, 117⟩,
  ⟨cross228, 51, 57, 115⟩,
  ⟨cross229, 50, 56, 113⟩,
  ⟨cross230, 50, 55, 111⟩,
  ⟨cross231, 49, 54, 109⟩,
  ⟨cross232, 46, 52, 108⟩,
  ⟨cross233, 46, 51, 105⟩,
  ⟨cross234, 46, 50, 103⟩,
  ⟨cross235, 45, 50, 101⟩,
  ⟨cross236, 45, 49, 99⟩,
  ⟨cross237, 43, 47, 98⟩,
  ⟨cross238, 42, 46, 95⟩,
  ⟨cross239, 40, 46, 92⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869

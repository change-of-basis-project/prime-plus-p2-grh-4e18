import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 119, 130, 250⟩,
  ⟨cross193, 116, 129, 247⟩,
  ⟨cross194, 113, 125, 243⟩,
  ⟨cross195, 111, 123, 236⟩,
  ⟨cross196, 110, 121, 232⟩,
  ⟨cross197, 108, 120, 226⟩,
  ⟨cross198, 106, 117, 224⟩,
  ⟨cross199, 105, 115, 218⟩,
  ⟨cross200, 102, 112, 215⟩,
  ⟨cross201, 99, 111, 208⟩,
  ⟨cross202, 98, 109, 205⟩,
  ⟨cross203, 96, 108, 203⟩,
  ⟨cross204, 94, 105, 201⟩,
  ⟨cross205, 91, 103, 198⟩,
  ⟨cross206, 90, 101, 193⟩,
  ⟨cross207, 87, 99, 189⟩,
  ⟨cross208, 85, 98, 187⟩,
  ⟨cross209, 84, 95, 182⟩,
  ⟨cross210, 83, 92, 179⟩,
  ⟨cross211, 83, 90, 176⟩,
  ⟨cross212, 81, 89, 173⟩,
  ⟨cross213, 79, 86, 172⟩,
  ⟨cross214, 78, 85, 168⟩,
  ⟨cross215, 76, 83, 164⟩,
  ⟨cross216, 75, 83, 161⟩,
  ⟨cross217, 74, 81, 158⟩,
  ⟨cross218, 71, 80, 154⟩,
  ⟨cross219, 70, 78, 152⟩,
  ⟨cross220, 68, 77, 149⟩,
  ⟨cross221, 66, 76, 146⟩,
  ⟨cross222, 65, 75, 143⟩,
  ⟨cross223, 64, 72, 141⟩,
  ⟨cross224, 63, 71, 138⟩,
  ⟨cross225, 61, 70, 137⟩,
  ⟨cross226, 60, 68, 134⟩,
  ⟨cross227, 59, 66, 130⟩,
  ⟨cross228, 58, 64, 129⟩,
  ⟨cross229, 56, 64, 125⟩,
  ⟨cross230, 56, 63, 123⟩,
  ⟨cross231, 54, 61, 121⟩,
  ⟨cross232, 52, 60, 120⟩,
  ⟨cross233, 52, 58, 117⟩,
  ⟨cross234, 51, 57, 115⟩,
  ⟨cross235, 50, 56, 112⟩,
  ⟨cross236, 50, 55, 111⟩,
  ⟨cross237, 48, 54, 109⟩,
  ⟨cross238, 46, 52, 108⟩,
  ⟨cross239, 46, 51, 105⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879

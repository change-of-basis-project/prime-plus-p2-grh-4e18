import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0884.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0884

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 123, 138, 263⟩,
  ⟨cross193, 122, 137, 258⟩,
  ⟨cross194, 121, 134, 254⟩,
  ⟨cross195, 119, 130, 250⟩,
  ⟨cross196, 116, 129, 247⟩,
  ⟨cross197, 113, 125, 242⟩,
  ⟨cross198, 111, 123, 236⟩,
  ⟨cross199, 110, 121, 232⟩,
  ⟨cross200, 108, 120, 226⟩,
  ⟨cross201, 106, 117, 224⟩,
  ⟨cross202, 105, 115, 218⟩,
  ⟨cross203, 102, 112, 214⟩,
  ⟨cross204, 99, 111, 208⟩,
  ⟨cross205, 98, 109, 205⟩,
  ⟨cross206, 95, 108, 203⟩,
  ⟨cross207, 93, 105, 201⟩,
  ⟨cross208, 91, 103, 198⟩,
  ⟨cross209, 90, 101, 193⟩,
  ⟨cross210, 87, 99, 189⟩,
  ⟨cross211, 85, 98, 187⟩,
  ⟨cross212, 84, 95, 182⟩,
  ⟨cross213, 83, 92, 179⟩,
  ⟨cross214, 83, 90, 176⟩,
  ⟨cross215, 81, 89, 173⟩,
  ⟨cross216, 79, 86, 172⟩,
  ⟨cross217, 78, 85, 168⟩,
  ⟨cross218, 76, 83, 164⟩,
  ⟨cross219, 75, 83, 161⟩,
  ⟨cross220, 74, 81, 158⟩,
  ⟨cross221, 71, 80, 154⟩,
  ⟨cross222, 70, 78, 152⟩,
  ⟨cross223, 68, 77, 149⟩,
  ⟨cross224, 66, 76, 146⟩,
  ⟨cross225, 65, 75, 143⟩,
  ⟨cross226, 64, 72, 141⟩,
  ⟨cross227, 63, 71, 138⟩,
  ⟨cross228, 61, 69, 137⟩,
  ⟨cross229, 60, 68, 134⟩,
  ⟨cross230, 59, 66, 130⟩,
  ⟨cross231, 58, 64, 129⟩,
  ⟨cross232, 56, 64, 125⟩,
  ⟨cross233, 56, 63, 123⟩,
  ⟨cross234, 54, 61, 121⟩,
  ⟨cross235, 52, 60, 120⟩,
  ⟨cross236, 52, 58, 117⟩,
  ⟨cross237, 51, 57, 115⟩,
  ⟨cross238, 50, 56, 112⟩,
  ⟨cross239, 50, 55, 111⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0884

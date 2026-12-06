import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 123, 137, 253⟩,
  ⟨cross193, 121, 133, 250⟩,
  ⟨cross194, 120, 130, 245⟩,
  ⟨cross195, 117, 128, 242⟩,
  ⟨cross196, 115, 124, 238⟩,
  ⟨cross197, 112, 123, 234⟩,
  ⟨cross198, 111, 122, 229⟩,
  ⟨cross199, 109, 121, 224⟩,
  ⟨cross200, 108, 118, 221⟩,
  ⟨cross201, 105, 116, 216⟩,
  ⟨cross202, 103, 113, 212⟩,
  ⟨cross203, 101, 111, 207⟩,
  ⟨cross204, 99, 109, 203⟩,
  ⟨cross205, 98, 108, 201⟩,
  ⟨cross206, 95, 106, 198⟩,
  ⟨cross207, 92, 104, 196⟩,
  ⟨cross208, 90, 102, 192⟩,
  ⟨cross209, 89, 99, 187⟩,
  ⟨cross210, 86, 98, 185⟩,
  ⟨cross211, 85, 95, 181⟩,
  ⟨cross212, 83, 92, 178⟩,
  ⟨cross213, 83, 90, 175⟩,
  ⟨cross214, 81, 89, 172⟩,
  ⟨cross215, 80, 87, 171⟩,
  ⟨cross216, 78, 85, 168⟩,
  ⟨cross217, 77, 84, 163⟩,
  ⟨cross218, 75, 83, 161⟩,
  ⟨cross219, 75, 81, 158⟩,
  ⟨cross220, 72, 81, 154⟩,
  ⟨cross221, 71, 79, 151⟩,
  ⟨cross222, 69, 77, 148⟩,
  ⟨cross223, 68, 76, 145⟩,
  ⟨cross224, 66, 75, 143⟩,
  ⟨cross225, 64, 73, 140⟩,
  ⟨cross226, 63, 71, 137⟩,
  ⟨cross227, 62, 70, 137⟩,
  ⟨cross228, 61, 68, 133⟩,
  ⟨cross229, 60, 66, 130⟩,
  ⟨cross230, 58, 64, 128⟩,
  ⟨cross231, 57, 64, 124⟩,
  ⟨cross232, 56, 63, 123⟩,
  ⟨cross233, 55, 61, 122⟩,
  ⟨cross234, 53, 60, 121⟩,
  ⟨cross235, 52, 59, 118⟩,
  ⟨cross236, 51, 57, 116⟩,
  ⟨cross237, 50, 56, 113⟩,
  ⟨cross238, 50, 55, 111⟩,
  ⟨cross239, 49, 54, 109⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945

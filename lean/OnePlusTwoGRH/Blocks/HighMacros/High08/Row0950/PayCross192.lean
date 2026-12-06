import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 124, 137, 258⟩,
  ⟨cross193, 123, 137, 254⟩,
  ⟨cross194, 121, 133, 250⟩,
  ⟨cross195, 120, 130, 245⟩,
  ⟨cross196, 117, 128, 242⟩,
  ⟨cross197, 115, 124, 238⟩,
  ⟨cross198, 112, 123, 234⟩,
  ⟨cross199, 111, 122, 229⟩,
  ⟨cross200, 109, 121, 224⟩,
  ⟨cross201, 108, 118, 221⟩,
  ⟨cross202, 105, 116, 217⟩,
  ⟨cross203, 103, 113, 212⟩,
  ⟨cross204, 101, 111, 207⟩,
  ⟨cross205, 99, 109, 203⟩,
  ⟨cross206, 98, 108, 201⟩,
  ⟨cross207, 95, 106, 198⟩,
  ⟨cross208, 92, 104, 196⟩,
  ⟨cross209, 90, 102, 192⟩,
  ⟨cross210, 89, 99, 187⟩,
  ⟨cross211, 86, 98, 185⟩,
  ⟨cross212, 85, 95, 181⟩,
  ⟨cross213, 83, 92, 178⟩,
  ⟨cross214, 83, 90, 175⟩,
  ⟨cross215, 81, 89, 172⟩,
  ⟨cross216, 80, 87, 171⟩,
  ⟨cross217, 78, 85, 168⟩,
  ⟨cross218, 77, 84, 163⟩,
  ⟨cross219, 76, 83, 161⟩,
  ⟨cross220, 75, 81, 158⟩,
  ⟨cross221, 72, 81, 154⟩,
  ⟨cross222, 71, 79, 151⟩,
  ⟨cross223, 69, 77, 148⟩,
  ⟨cross224, 68, 76, 145⟩,
  ⟨cross225, 66, 75, 143⟩,
  ⟨cross226, 64, 73, 140⟩,
  ⟨cross227, 63, 71, 137⟩,
  ⟨cross228, 62, 70, 137⟩,
  ⟨cross229, 61, 68, 133⟩,
  ⟨cross230, 60, 66, 130⟩,
  ⟨cross231, 58, 64, 128⟩,
  ⟨cross232, 57, 64, 124⟩,
  ⟨cross233, 56, 63, 123⟩,
  ⟨cross234, 55, 61, 122⟩,
  ⟨cross235, 53, 60, 121⟩,
  ⟨cross236, 52, 59, 118⟩,
  ⟨cross237, 51, 57, 116⟩,
  ⟨cross238, 50, 56, 113⟩,
  ⟨cross239, 50, 55, 111⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950

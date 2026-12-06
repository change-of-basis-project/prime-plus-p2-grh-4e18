import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0940.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0940

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 121, 133, 250⟩,
  ⟨cross193, 120, 130, 245⟩,
  ⟨cross194, 117, 128, 242⟩,
  ⟨cross195, 115, 124, 238⟩,
  ⟨cross196, 112, 123, 234⟩,
  ⟨cross197, 111, 122, 229⟩,
  ⟨cross198, 109, 121, 224⟩,
  ⟨cross199, 108, 118, 221⟩,
  ⟨cross200, 105, 116, 216⟩,
  ⟨cross201, 103, 113, 212⟩,
  ⟨cross202, 101, 111, 207⟩,
  ⟨cross203, 99, 109, 203⟩,
  ⟨cross204, 98, 108, 201⟩,
  ⟨cross205, 95, 106, 198⟩,
  ⟨cross206, 92, 104, 196⟩,
  ⟨cross207, 90, 102, 192⟩,
  ⟨cross208, 89, 99, 187⟩,
  ⟨cross209, 86, 98, 185⟩,
  ⟨cross210, 85, 95, 181⟩,
  ⟨cross211, 83, 92, 178⟩,
  ⟨cross212, 83, 90, 175⟩,
  ⟨cross213, 81, 89, 172⟩,
  ⟨cross214, 80, 87, 171⟩,
  ⟨cross215, 78, 85, 168⟩,
  ⟨cross216, 77, 84, 163⟩,
  ⟨cross217, 75, 83, 161⟩,
  ⟨cross218, 75, 81, 158⟩,
  ⟨cross219, 72, 81, 154⟩,
  ⟨cross220, 71, 79, 151⟩,
  ⟨cross221, 69, 77, 148⟩,
  ⟨cross222, 68, 76, 145⟩,
  ⟨cross223, 66, 75, 143⟩,
  ⟨cross224, 64, 73, 140⟩,
  ⟨cross225, 63, 71, 137⟩,
  ⟨cross226, 62, 70, 137⟩,
  ⟨cross227, 61, 68, 133⟩,
  ⟨cross228, 60, 66, 130⟩,
  ⟨cross229, 58, 64, 128⟩,
  ⟨cross230, 57, 64, 124⟩,
  ⟨cross231, 56, 63, 123⟩,
  ⟨cross232, 55, 61, 122⟩,
  ⟨cross233, 53, 60, 121⟩,
  ⟨cross234, 52, 59, 118⟩,
  ⟨cross235, 51, 57, 116⟩,
  ⟨cross236, 50, 56, 113⟩,
  ⟨cross237, 50, 55, 111⟩,
  ⟨cross238, 49, 54, 109⟩,
  ⟨cross239, 47, 52, 108⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0940

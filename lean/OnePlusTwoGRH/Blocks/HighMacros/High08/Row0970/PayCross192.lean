import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0970.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0970

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 136, 148, 275⟩,
  ⟨cross193, 133, 145, 271⟩,
  ⟨cross194, 129, 143, 267⟩,
  ⟨cross195, 128, 140, 261⟩,
  ⟨cross196, 124, 137, 258⟩,
  ⟨cross197, 123, 137, 254⟩,
  ⟨cross198, 121, 133, 250⟩,
  ⟨cross199, 120, 130, 245⟩,
  ⟨cross200, 117, 128, 242⟩,
  ⟨cross201, 115, 125, 238⟩,
  ⟨cross202, 112, 123, 234⟩,
  ⟨cross203, 111, 122, 229⟩,
  ⟨cross204, 109, 121, 224⟩,
  ⟨cross205, 108, 118, 221⟩,
  ⟨cross206, 105, 116, 217⟩,
  ⟨cross207, 103, 113, 212⟩,
  ⟨cross208, 101, 111, 207⟩,
  ⟨cross209, 99, 109, 203⟩,
  ⟨cross210, 98, 108, 201⟩,
  ⟨cross211, 95, 106, 198⟩,
  ⟨cross212, 92, 104, 196⟩,
  ⟨cross213, 90, 102, 192⟩,
  ⟨cross214, 89, 99, 187⟩,
  ⟨cross215, 86, 98, 185⟩,
  ⟨cross216, 85, 95, 181⟩,
  ⟨cross217, 83, 92, 178⟩,
  ⟨cross218, 83, 90, 175⟩,
  ⟨cross219, 81, 89, 172⟩,
  ⟨cross220, 80, 87, 171⟩,
  ⟨cross221, 78, 85, 168⟩,
  ⟨cross222, 77, 84, 163⟩,
  ⟨cross223, 76, 83, 161⟩,
  ⟨cross224, 75, 81, 158⟩,
  ⟨cross225, 72, 81, 155⟩,
  ⟨cross226, 71, 79, 151⟩,
  ⟨cross227, 69, 77, 148⟩,
  ⟨cross228, 68, 76, 145⟩,
  ⟨cross229, 66, 75, 143⟩,
  ⟨cross230, 64, 73, 140⟩,
  ⟨cross231, 63, 71, 137⟩,
  ⟨cross232, 62, 70, 137⟩,
  ⟨cross233, 61, 68, 133⟩,
  ⟨cross234, 60, 66, 130⟩,
  ⟨cross235, 58, 64, 128⟩,
  ⟨cross236, 57, 64, 125⟩,
  ⟨cross237, 56, 63, 123⟩,
  ⟨cross238, 55, 61, 122⟩,
  ⟨cross239, 54, 60, 121⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0970

import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 140, 155, 286⟩,
  ⟨cross193, 137, 151, 280⟩,
  ⟨cross194, 136, 148, 275⟩,
  ⟨cross195, 133, 145, 271⟩,
  ⟨cross196, 129, 143, 267⟩,
  ⟨cross197, 128, 140, 261⟩,
  ⟨cross198, 124, 137, 258⟩,
  ⟨cross199, 123, 137, 254⟩,
  ⟨cross200, 121, 133, 250⟩,
  ⟨cross201, 120, 130, 245⟩,
  ⟨cross202, 117, 128, 242⟩,
  ⟨cross203, 115, 125, 238⟩,
  ⟨cross204, 112, 123, 234⟩,
  ⟨cross205, 111, 122, 229⟩,
  ⟨cross206, 109, 121, 224⟩,
  ⟨cross207, 108, 118, 221⟩,
  ⟨cross208, 105, 116, 217⟩,
  ⟨cross209, 103, 113, 212⟩,
  ⟨cross210, 101, 111, 207⟩,
  ⟨cross211, 99, 109, 203⟩,
  ⟨cross212, 98, 108, 201⟩,
  ⟨cross213, 95, 106, 198⟩,
  ⟨cross214, 92, 104, 197⟩,
  ⟨cross215, 90, 102, 192⟩,
  ⟨cross216, 89, 99, 187⟩,
  ⟨cross217, 86, 98, 185⟩,
  ⟨cross218, 85, 95, 181⟩,
  ⟨cross219, 83, 92, 178⟩,
  ⟨cross220, 83, 90, 175⟩,
  ⟨cross221, 81, 89, 172⟩,
  ⟨cross222, 80, 87, 171⟩,
  ⟨cross223, 78, 85, 168⟩,
  ⟨cross224, 77, 84, 163⟩,
  ⟨cross225, 76, 83, 161⟩,
  ⟨cross226, 75, 81, 158⟩,
  ⟨cross227, 72, 81, 155⟩,
  ⟨cross228, 71, 79, 151⟩,
  ⟨cross229, 69, 77, 148⟩,
  ⟨cross230, 68, 76, 145⟩,
  ⟨cross231, 66, 75, 143⟩,
  ⟨cross232, 64, 73, 140⟩,
  ⟨cross233, 64, 71, 137⟩,
  ⟨cross234, 63, 70, 137⟩,
  ⟨cross235, 61, 68, 133⟩,
  ⟨cross236, 60, 66, 130⟩,
  ⟨cross237, 58, 64, 128⟩,
  ⟨cross238, 57, 64, 125⟩,
  ⟨cross239, 56, 63, 123⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980

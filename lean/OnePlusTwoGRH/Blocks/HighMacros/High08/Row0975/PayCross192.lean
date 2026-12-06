import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 137, 151, 280⟩,
  ⟨cross193, 136, 148, 275⟩,
  ⟨cross194, 133, 145, 271⟩,
  ⟨cross195, 129, 143, 267⟩,
  ⟨cross196, 128, 140, 261⟩,
  ⟨cross197, 124, 137, 258⟩,
  ⟨cross198, 123, 137, 254⟩,
  ⟨cross199, 121, 133, 250⟩,
  ⟨cross200, 120, 130, 245⟩,
  ⟨cross201, 117, 128, 242⟩,
  ⟨cross202, 115, 125, 238⟩,
  ⟨cross203, 112, 123, 234⟩,
  ⟨cross204, 111, 122, 229⟩,
  ⟨cross205, 109, 121, 224⟩,
  ⟨cross206, 108, 118, 221⟩,
  ⟨cross207, 105, 116, 217⟩,
  ⟨cross208, 103, 113, 212⟩,
  ⟨cross209, 101, 111, 207⟩,
  ⟨cross210, 99, 109, 203⟩,
  ⟨cross211, 98, 108, 201⟩,
  ⟨cross212, 95, 106, 198⟩,
  ⟨cross213, 92, 104, 196⟩,
  ⟨cross214, 90, 102, 192⟩,
  ⟨cross215, 89, 99, 187⟩,
  ⟨cross216, 86, 98, 185⟩,
  ⟨cross217, 85, 95, 181⟩,
  ⟨cross218, 83, 92, 178⟩,
  ⟨cross219, 83, 90, 175⟩,
  ⟨cross220, 81, 89, 172⟩,
  ⟨cross221, 80, 87, 171⟩,
  ⟨cross222, 78, 85, 168⟩,
  ⟨cross223, 77, 84, 163⟩,
  ⟨cross224, 76, 83, 161⟩,
  ⟨cross225, 75, 81, 158⟩,
  ⟨cross226, 72, 81, 155⟩,
  ⟨cross227, 71, 79, 151⟩,
  ⟨cross228, 69, 77, 148⟩,
  ⟨cross229, 68, 76, 145⟩,
  ⟨cross230, 66, 75, 143⟩,
  ⟨cross231, 64, 73, 140⟩,
  ⟨cross232, 63, 71, 137⟩,
  ⟨cross233, 62, 70, 137⟩,
  ⟨cross234, 61, 68, 133⟩,
  ⟨cross235, 60, 66, 130⟩,
  ⟨cross236, 58, 64, 128⟩,
  ⟨cross237, 57, 64, 125⟩,
  ⟨cross238, 56, 63, 123⟩,
  ⟨cross239, 55, 61, 122⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975

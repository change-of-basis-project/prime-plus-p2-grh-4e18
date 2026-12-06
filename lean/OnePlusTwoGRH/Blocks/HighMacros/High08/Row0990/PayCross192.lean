import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0990.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0990

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 145, 161, 294⟩,
  ⟨cross193, 142, 158, 291⟩,
  ⟨cross194, 140, 155, 286⟩,
  ⟨cross195, 137, 151, 280⟩,
  ⟨cross196, 136, 148, 275⟩,
  ⟨cross197, 133, 145, 271⟩,
  ⟨cross198, 129, 143, 267⟩,
  ⟨cross199, 128, 140, 261⟩,
  ⟨cross200, 124, 137, 258⟩,
  ⟨cross201, 123, 137, 254⟩,
  ⟨cross202, 121, 133, 250⟩,
  ⟨cross203, 120, 130, 246⟩,
  ⟨cross204, 117, 128, 242⟩,
  ⟨cross205, 115, 125, 238⟩,
  ⟨cross206, 112, 123, 234⟩,
  ⟨cross207, 111, 122, 229⟩,
  ⟨cross208, 109, 121, 224⟩,
  ⟨cross209, 108, 118, 221⟩,
  ⟨cross210, 105, 116, 217⟩,
  ⟨cross211, 103, 113, 212⟩,
  ⟨cross212, 101, 111, 207⟩,
  ⟨cross213, 99, 110, 203⟩,
  ⟨cross214, 98, 108, 201⟩,
  ⟨cross215, 95, 106, 198⟩,
  ⟨cross216, 92, 104, 197⟩,
  ⟨cross217, 90, 102, 192⟩,
  ⟨cross218, 89, 99, 187⟩,
  ⟨cross219, 86, 98, 185⟩,
  ⟨cross220, 85, 95, 181⟩,
  ⟨cross221, 83, 92, 178⟩,
  ⟨cross222, 83, 90, 175⟩,
  ⟨cross223, 81, 89, 172⟩,
  ⟨cross224, 80, 87, 171⟩,
  ⟨cross225, 78, 85, 168⟩,
  ⟨cross226, 77, 84, 163⟩,
  ⟨cross227, 76, 83, 161⟩,
  ⟨cross228, 75, 81, 158⟩,
  ⟨cross229, 72, 81, 155⟩,
  ⟨cross230, 71, 79, 151⟩,
  ⟨cross231, 69, 77, 148⟩,
  ⟨cross232, 68, 76, 145⟩,
  ⟨cross233, 66, 75, 143⟩,
  ⟨cross234, 64, 73, 140⟩,
  ⟨cross235, 64, 71, 137⟩,
  ⟨cross236, 63, 70, 137⟩,
  ⟨cross237, 61, 68, 133⟩,
  ⟨cross238, 60, 66, 130⟩,
  ⟨cross239, 58, 64, 128⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0990

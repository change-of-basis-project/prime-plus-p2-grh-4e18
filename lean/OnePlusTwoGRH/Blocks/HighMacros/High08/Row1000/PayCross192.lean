import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1000.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1000

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 151, 168, 302⟩,
  ⟨cross193, 148, 163, 300⟩,
  ⟨cross194, 145, 161, 294⟩,
  ⟨cross195, 142, 158, 291⟩,
  ⟨cross196, 140, 155, 286⟩,
  ⟨cross197, 137, 151, 280⟩,
  ⟨cross198, 136, 148, 275⟩,
  ⟨cross199, 133, 145, 271⟩,
  ⟨cross200, 129, 143, 267⟩,
  ⟨cross201, 128, 140, 261⟩,
  ⟨cross202, 124, 138, 258⟩,
  ⟨cross203, 123, 137, 254⟩,
  ⟨cross204, 121, 133, 250⟩,
  ⟨cross205, 120, 130, 246⟩,
  ⟨cross206, 117, 128, 242⟩,
  ⟨cross207, 115, 125, 238⟩,
  ⟨cross208, 112, 123, 234⟩,
  ⟨cross209, 111, 122, 230⟩,
  ⟨cross210, 109, 121, 224⟩,
  ⟨cross211, 108, 118, 221⟩,
  ⟨cross212, 105, 116, 217⟩,
  ⟨cross213, 103, 113, 212⟩,
  ⟨cross214, 101, 111, 207⟩,
  ⟨cross215, 99, 110, 203⟩,
  ⟨cross216, 98, 108, 201⟩,
  ⟨cross217, 95, 106, 198⟩,
  ⟨cross218, 92, 104, 197⟩,
  ⟨cross219, 90, 102, 192⟩,
  ⟨cross220, 89, 99, 187⟩,
  ⟨cross221, 86, 98, 185⟩,
  ⟨cross222, 85, 95, 181⟩,
  ⟨cross223, 83, 92, 178⟩,
  ⟨cross224, 83, 90, 175⟩,
  ⟨cross225, 81, 89, 172⟩,
  ⟨cross226, 80, 87, 171⟩,
  ⟨cross227, 78, 85, 168⟩,
  ⟨cross228, 77, 84, 163⟩,
  ⟨cross229, 76, 83, 161⟩,
  ⟨cross230, 75, 81, 158⟩,
  ⟨cross231, 72, 81, 155⟩,
  ⟨cross232, 71, 79, 151⟩,
  ⟨cross233, 69, 77, 148⟩,
  ⟨cross234, 68, 76, 145⟩,
  ⟨cross235, 66, 75, 143⟩,
  ⟨cross236, 64, 73, 140⟩,
  ⟨cross237, 64, 71, 138⟩,
  ⟨cross238, 63, 70, 137⟩,
  ⟨cross239, 61, 68, 133⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1000

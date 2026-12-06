import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 146, 160, 288⟩,
  ⟨cross193, 142, 157, 285⟩,
  ⟨cross194, 140, 155, 281⟩,
  ⟨cross195, 138, 152, 276⟩,
  ⟨cross196, 136, 149, 270⟩,
  ⟨cross197, 134, 146, 266⟩,
  ⟨cross198, 130, 144, 262⟩,
  ⟨cross199, 129, 141, 258⟩,
  ⟨cross200, 125, 139, 255⟩,
  ⟨cross201, 123, 138, 251⟩,
  ⟨cross202, 121, 134, 247⟩,
  ⟨cross203, 119, 131, 244⟩,
  ⟨cross204, 117, 129, 240⟩,
  ⟨cross205, 114, 126, 237⟩,
  ⟨cross206, 112, 123, 232⟩,
  ⟨cross207, 111, 122, 228⟩,
  ⟨cross208, 109, 121, 222⟩,
  ⟨cross209, 107, 118, 219⟩,
  ⟨cross210, 105, 116, 215⟩,
  ⟨cross211, 103, 113, 211⟩,
  ⟨cross212, 100, 111, 206⟩,
  ⟨cross213, 98, 110, 203⟩,
  ⟨cross214, 97, 108, 201⟩,
  ⟨cross215, 94, 106, 198⟩,
  ⟨cross216, 92, 104, 197⟩,
  ⟨cross217, 90, 102, 192⟩,
  ⟨cross218, 88, 99, 187⟩,
  ⟨cross219, 86, 98, 185⟩,
  ⟨cross220, 85, 95, 181⟩,
  ⟨cross221, 83, 92, 178⟩,
  ⟨cross222, 83, 90, 175⟩,
  ⟨cross223, 81, 89, 171⟩,
  ⟨cross224, 80, 87, 170⟩,
  ⟨cross225, 78, 85, 167⟩,
  ⟨cross226, 77, 84, 162⟩,
  ⟨cross227, 75, 83, 160⟩,
  ⟨cross228, 75, 82, 157⟩,
  ⟨cross229, 72, 81, 155⟩,
  ⟨cross230, 71, 79, 152⟩,
  ⟨cross231, 69, 77, 149⟩,
  ⟨cross232, 67, 76, 146⟩,
  ⟨cross233, 66, 75, 144⟩,
  ⟨cross234, 64, 73, 141⟩,
  ⟨cross235, 63, 71, 139⟩,
  ⟨cross236, 62, 70, 138⟩,
  ⟨cross237, 61, 68, 134⟩,
  ⟨cross238, 60, 66, 131⟩,
  ⟨cross239, 58, 65, 129⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935

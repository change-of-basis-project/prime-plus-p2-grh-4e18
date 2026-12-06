import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0930.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0930

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 140, 155, 281⟩,
  ⟨cross193, 138, 152, 276⟩,
  ⟨cross194, 136, 149, 270⟩,
  ⟨cross195, 134, 146, 266⟩,
  ⟨cross196, 130, 144, 262⟩,
  ⟨cross197, 129, 141, 258⟩,
  ⟨cross198, 125, 139, 255⟩,
  ⟨cross199, 123, 138, 251⟩,
  ⟨cross200, 121, 134, 247⟩,
  ⟨cross201, 119, 131, 244⟩,
  ⟨cross202, 117, 129, 240⟩,
  ⟨cross203, 114, 126, 237⟩,
  ⟨cross204, 112, 123, 232⟩,
  ⟨cross205, 111, 122, 228⟩,
  ⟨cross206, 109, 121, 222⟩,
  ⟨cross207, 107, 118, 219⟩,
  ⟨cross208, 105, 116, 215⟩,
  ⟨cross209, 103, 113, 211⟩,
  ⟨cross210, 100, 111, 206⟩,
  ⟨cross211, 98, 110, 203⟩,
  ⟨cross212, 97, 108, 201⟩,
  ⟨cross213, 94, 106, 198⟩,
  ⟨cross214, 92, 104, 197⟩,
  ⟨cross215, 90, 102, 192⟩,
  ⟨cross216, 88, 99, 187⟩,
  ⟨cross217, 86, 98, 185⟩,
  ⟨cross218, 85, 95, 181⟩,
  ⟨cross219, 83, 92, 178⟩,
  ⟨cross220, 83, 90, 175⟩,
  ⟨cross221, 81, 89, 171⟩,
  ⟨cross222, 80, 87, 170⟩,
  ⟨cross223, 78, 85, 167⟩,
  ⟨cross224, 77, 84, 162⟩,
  ⟨cross225, 75, 83, 161⟩,
  ⟨cross226, 75, 82, 157⟩,
  ⟨cross227, 72, 81, 155⟩,
  ⟨cross228, 71, 79, 152⟩,
  ⟨cross229, 69, 78, 149⟩,
  ⟨cross230, 67, 76, 146⟩,
  ⟨cross231, 66, 75, 144⟩,
  ⟨cross232, 64, 73, 141⟩,
  ⟨cross233, 63, 71, 139⟩,
  ⟨cross234, 62, 70, 138⟩,
  ⟨cross235, 61, 68, 134⟩,
  ⟨cross236, 60, 66, 131⟩,
  ⟨cross237, 58, 65, 129⟩,
  ⟨cross238, 57, 64, 126⟩,
  ⟨cross239, 56, 63, 123⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0930

import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 153, 170, 306⟩,
  ⟨cross193, 150, 167, 301⟩,
  ⟨cross194, 147, 163, 298⟩,
  ⟨cross195, 145, 160, 293⟩,
  ⟨cross196, 141, 157, 289⟩,
  ⟨cross197, 139, 153, 284⟩,
  ⟨cross198, 137, 150, 278⟩,
  ⟨cross199, 135, 147, 274⟩,
  ⟨cross200, 133, 145, 270⟩,
  ⟨cross201, 129, 142, 265⟩,
  ⟨cross202, 128, 139, 260⟩,
  ⟨cross203, 124, 137, 257⟩,
  ⟨cross204, 123, 136, 253⟩,
  ⟨cross205, 121, 133, 248⟩,
  ⟨cross206, 119, 129, 244⟩,
  ⟨cross207, 117, 128, 240⟩,
  ⟨cross208, 114, 124, 237⟩,
  ⟨cross209, 112, 123, 232⟩,
  ⟨cross210, 111, 121, 228⟩,
  ⟨cross211, 109, 119, 223⟩,
  ⟨cross212, 107, 117, 220⟩,
  ⟨cross213, 105, 114, 214⟩,
  ⟨cross214, 103, 112, 210⟩,
  ⟨cross215, 100, 111, 204⟩,
  ⟨cross216, 98, 109, 202⟩,
  ⟨cross217, 97, 107, 199⟩,
  ⟨cross218, 94, 105, 198⟩,
  ⟨cross219, 92, 103, 195⟩,
  ⟨cross220, 90, 101, 190⟩,
  ⟨cross221, 88, 98, 187⟩,
  ⟨cross222, 86, 97, 184⟩,
  ⟨cross223, 85, 94, 179⟩,
  ⟨cross224, 83, 92, 177⟩,
  ⟨cross225, 83, 90, 174⟩,
  ⟨cross226, 81, 89, 172⟩,
  ⟨cross227, 80, 86, 170⟩,
  ⟨cross228, 78, 85, 167⟩,
  ⟨cross229, 77, 83, 163⟩,
  ⟨cross230, 75, 83, 160⟩,
  ⟨cross231, 75, 81, 157⟩,
  ⟨cross232, 72, 80, 153⟩,
  ⟨cross233, 71, 78, 150⟩,
  ⟨cross234, 69, 77, 147⟩,
  ⟨cross235, 67, 75, 145⟩,
  ⟨cross236, 66, 75, 142⟩,
  ⟨cross237, 64, 72, 139⟩,
  ⟨cross238, 63, 71, 137⟩,
  ⟨cross239, 62, 69, 136⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004

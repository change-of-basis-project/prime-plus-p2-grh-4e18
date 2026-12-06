import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0964.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0964

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 133, 145, 271⟩,
  ⟨cross193, 129, 142, 266⟩,
  ⟨cross194, 128, 140, 260⟩,
  ⟨cross195, 124, 137, 257⟩,
  ⟨cross196, 123, 136, 253⟩,
  ⟨cross197, 121, 133, 249⟩,
  ⟨cross198, 119, 129, 245⟩,
  ⟨cross199, 117, 128, 241⟩,
  ⟨cross200, 114, 124, 237⟩,
  ⟨cross201, 112, 123, 233⟩,
  ⟨cross202, 111, 121, 229⟩,
  ⟨cross203, 109, 120, 223⟩,
  ⟨cross204, 107, 117, 221⟩,
  ⟨cross205, 105, 115, 215⟩,
  ⟨cross206, 103, 112, 211⟩,
  ⟨cross207, 100, 111, 205⟩,
  ⟨cross208, 98, 109, 202⟩,
  ⟨cross209, 97, 108, 200⟩,
  ⟨cross210, 94, 105, 198⟩,
  ⟨cross211, 92, 103, 195⟩,
  ⟨cross212, 90, 101, 191⟩,
  ⟨cross213, 88, 99, 187⟩,
  ⟨cross214, 86, 98, 185⟩,
  ⟨cross215, 85, 95, 180⟩,
  ⟨cross216, 83, 92, 177⟩,
  ⟨cross217, 83, 90, 174⟩,
  ⟨cross218, 81, 89, 172⟩,
  ⟨cross219, 80, 86, 170⟩,
  ⟨cross220, 78, 85, 167⟩,
  ⟨cross221, 76, 83, 163⟩,
  ⟨cross222, 75, 83, 160⟩,
  ⟨cross223, 75, 81, 157⟩,
  ⟨cross224, 72, 80, 153⟩,
  ⟨cross225, 71, 78, 150⟩,
  ⟨cross226, 69, 77, 148⟩,
  ⟨cross227, 67, 76, 145⟩,
  ⟨cross228, 66, 75, 142⟩,
  ⟨cross229, 64, 72, 140⟩,
  ⟨cross230, 63, 71, 137⟩,
  ⟨cross231, 62, 69, 136⟩,
  ⟨cross232, 61, 68, 133⟩,
  ⟨cross233, 60, 66, 129⟩,
  ⟨cross234, 58, 64, 128⟩,
  ⟨cross235, 57, 63, 124⟩,
  ⟨cross236, 56, 62, 123⟩,
  ⟨cross237, 55, 61, 121⟩,
  ⟨cross238, 53, 60, 120⟩,
  ⟨cross239, 52, 58, 117⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0964

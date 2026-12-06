import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 129, 142, 266⟩,
  ⟨cross193, 128, 140, 260⟩,
  ⟨cross194, 124, 137, 257⟩,
  ⟨cross195, 123, 136, 253⟩,
  ⟨cross196, 121, 133, 249⟩,
  ⟨cross197, 119, 129, 245⟩,
  ⟨cross198, 117, 128, 241⟩,
  ⟨cross199, 114, 124, 237⟩,
  ⟨cross200, 112, 123, 233⟩,
  ⟨cross201, 111, 121, 229⟩,
  ⟨cross202, 109, 120, 223⟩,
  ⟨cross203, 107, 117, 220⟩,
  ⟨cross204, 105, 115, 215⟩,
  ⟨cross205, 103, 112, 211⟩,
  ⟨cross206, 100, 111, 205⟩,
  ⟨cross207, 98, 109, 202⟩,
  ⟨cross208, 97, 108, 200⟩,
  ⟨cross209, 94, 105, 198⟩,
  ⟨cross210, 92, 103, 195⟩,
  ⟨cross211, 90, 101, 191⟩,
  ⟨cross212, 88, 99, 187⟩,
  ⟨cross213, 86, 98, 185⟩,
  ⟨cross214, 85, 95, 180⟩,
  ⟨cross215, 83, 92, 177⟩,
  ⟨cross216, 83, 90, 174⟩,
  ⟨cross217, 81, 89, 172⟩,
  ⟨cross218, 80, 86, 170⟩,
  ⟨cross219, 78, 85, 167⟩,
  ⟨cross220, 76, 83, 163⟩,
  ⟨cross221, 75, 83, 160⟩,
  ⟨cross222, 75, 81, 157⟩,
  ⟨cross223, 72, 80, 153⟩,
  ⟨cross224, 71, 78, 150⟩,
  ⟨cross225, 69, 77, 148⟩,
  ⟨cross226, 67, 76, 145⟩,
  ⟨cross227, 66, 75, 142⟩,
  ⟨cross228, 64, 72, 140⟩,
  ⟨cross229, 63, 71, 137⟩,
  ⟨cross230, 62, 69, 136⟩,
  ⟨cross231, 61, 68, 133⟩,
  ⟨cross232, 60, 66, 129⟩,
  ⟨cross233, 58, 64, 128⟩,
  ⟨cross234, 57, 63, 124⟩,
  ⟨cross235, 56, 62, 123⟩,
  ⟨cross236, 55, 61, 121⟩,
  ⟨cross237, 53, 60, 120⟩,
  ⟨cross238, 52, 58, 117⟩,
  ⟨cross239, 51, 57, 115⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959

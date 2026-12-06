import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0944.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0944

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 123, 136, 253⟩,
  ⟨cross193, 121, 133, 249⟩,
  ⟨cross194, 119, 129, 245⟩,
  ⟨cross195, 117, 128, 241⟩,
  ⟨cross196, 114, 124, 237⟩,
  ⟨cross197, 112, 123, 233⟩,
  ⟨cross198, 110, 121, 229⟩,
  ⟨cross199, 109, 120, 223⟩,
  ⟨cross200, 107, 117, 220⟩,
  ⟨cross201, 105, 115, 215⟩,
  ⟨cross202, 103, 112, 211⟩,
  ⟨cross203, 100, 111, 205⟩,
  ⟨cross204, 98, 109, 202⟩,
  ⟨cross205, 97, 108, 200⟩,
  ⟨cross206, 94, 105, 198⟩,
  ⟨cross207, 92, 103, 195⟩,
  ⟨cross208, 90, 101, 191⟩,
  ⟨cross209, 88, 99, 187⟩,
  ⟨cross210, 86, 98, 185⟩,
  ⟨cross211, 85, 95, 180⟩,
  ⟨cross212, 83, 92, 177⟩,
  ⟨cross213, 83, 90, 174⟩,
  ⟨cross214, 81, 89, 172⟩,
  ⟨cross215, 80, 86, 170⟩,
  ⟨cross216, 78, 85, 167⟩,
  ⟨cross217, 76, 83, 163⟩,
  ⟨cross218, 75, 83, 160⟩,
  ⟨cross219, 75, 81, 157⟩,
  ⟨cross220, 72, 80, 153⟩,
  ⟨cross221, 71, 78, 150⟩,
  ⟨cross222, 69, 77, 148⟩,
  ⟨cross223, 67, 75, 145⟩,
  ⟨cross224, 66, 75, 142⟩,
  ⟨cross225, 64, 72, 140⟩,
  ⟨cross226, 63, 71, 137⟩,
  ⟨cross227, 62, 69, 136⟩,
  ⟨cross228, 61, 68, 133⟩,
  ⟨cross229, 60, 66, 129⟩,
  ⟨cross230, 58, 64, 128⟩,
  ⟨cross231, 57, 63, 124⟩,
  ⟨cross232, 56, 62, 123⟩,
  ⟨cross233, 55, 61, 121⟩,
  ⟨cross234, 53, 60, 120⟩,
  ⟨cross235, 52, 58, 117⟩,
  ⟨cross236, 51, 57, 115⟩,
  ⟨cross237, 50, 56, 112⟩,
  ⟨cross238, 50, 55, 111⟩,
  ⟨cross239, 49, 53, 109⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0944

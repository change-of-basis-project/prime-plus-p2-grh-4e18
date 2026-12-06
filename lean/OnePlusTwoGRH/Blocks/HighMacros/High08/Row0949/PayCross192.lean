import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0949.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0949

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 124, 137, 257⟩,
  ⟨cross193, 123, 136, 253⟩,
  ⟨cross194, 121, 133, 249⟩,
  ⟨cross195, 119, 129, 245⟩,
  ⟨cross196, 117, 128, 241⟩,
  ⟨cross197, 114, 124, 237⟩,
  ⟨cross198, 112, 123, 233⟩,
  ⟨cross199, 110, 121, 229⟩,
  ⟨cross200, 109, 120, 223⟩,
  ⟨cross201, 107, 117, 220⟩,
  ⟨cross202, 105, 115, 215⟩,
  ⟨cross203, 103, 112, 211⟩,
  ⟨cross204, 100, 111, 205⟩,
  ⟨cross205, 98, 109, 202⟩,
  ⟨cross206, 97, 108, 200⟩,
  ⟨cross207, 94, 105, 198⟩,
  ⟨cross208, 92, 103, 195⟩,
  ⟨cross209, 90, 101, 191⟩,
  ⟨cross210, 88, 99, 187⟩,
  ⟨cross211, 86, 98, 185⟩,
  ⟨cross212, 85, 95, 180⟩,
  ⟨cross213, 83, 92, 177⟩,
  ⟨cross214, 83, 90, 174⟩,
  ⟨cross215, 81, 89, 172⟩,
  ⟨cross216, 80, 86, 170⟩,
  ⟨cross217, 78, 85, 167⟩,
  ⟨cross218, 76, 83, 163⟩,
  ⟨cross219, 75, 83, 160⟩,
  ⟨cross220, 75, 81, 157⟩,
  ⟨cross221, 72, 80, 153⟩,
  ⟨cross222, 71, 78, 150⟩,
  ⟨cross223, 69, 77, 148⟩,
  ⟨cross224, 67, 76, 145⟩,
  ⟨cross225, 66, 75, 142⟩,
  ⟨cross226, 64, 72, 140⟩,
  ⟨cross227, 63, 71, 137⟩,
  ⟨cross228, 62, 69, 136⟩,
  ⟨cross229, 61, 68, 133⟩,
  ⟨cross230, 60, 66, 129⟩,
  ⟨cross231, 58, 64, 128⟩,
  ⟨cross232, 57, 63, 124⟩,
  ⟨cross233, 56, 62, 123⟩,
  ⟨cross234, 55, 61, 121⟩,
  ⟨cross235, 53, 60, 120⟩,
  ⟨cross236, 52, 58, 117⟩,
  ⟨cross237, 51, 57, 115⟩,
  ⟨cross238, 50, 56, 112⟩,
  ⟨cross239, 50, 55, 111⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0949

import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 128, 140, 260⟩,
  ⟨cross193, 124, 137, 257⟩,
  ⟨cross194, 123, 136, 253⟩,
  ⟨cross195, 121, 133, 249⟩,
  ⟨cross196, 119, 129, 245⟩,
  ⟨cross197, 117, 128, 241⟩,
  ⟨cross198, 114, 124, 237⟩,
  ⟨cross199, 112, 123, 233⟩,
  ⟨cross200, 111, 121, 229⟩,
  ⟨cross201, 109, 120, 223⟩,
  ⟨cross202, 107, 117, 220⟩,
  ⟨cross203, 105, 115, 215⟩,
  ⟨cross204, 103, 112, 211⟩,
  ⟨cross205, 100, 111, 205⟩,
  ⟨cross206, 98, 109, 202⟩,
  ⟨cross207, 97, 108, 200⟩,
  ⟨cross208, 94, 105, 198⟩,
  ⟨cross209, 92, 103, 195⟩,
  ⟨cross210, 90, 101, 191⟩,
  ⟨cross211, 88, 99, 187⟩,
  ⟨cross212, 86, 98, 185⟩,
  ⟨cross213, 85, 95, 180⟩,
  ⟨cross214, 83, 92, 177⟩,
  ⟨cross215, 83, 90, 174⟩,
  ⟨cross216, 81, 89, 172⟩,
  ⟨cross217, 80, 86, 170⟩,
  ⟨cross218, 78, 85, 167⟩,
  ⟨cross219, 76, 83, 163⟩,
  ⟨cross220, 75, 83, 160⟩,
  ⟨cross221, 75, 81, 157⟩,
  ⟨cross222, 72, 80, 153⟩,
  ⟨cross223, 71, 78, 150⟩,
  ⟨cross224, 69, 77, 148⟩,
  ⟨cross225, 67, 76, 145⟩,
  ⟨cross226, 66, 75, 142⟩,
  ⟨cross227, 64, 72, 140⟩,
  ⟨cross228, 63, 71, 137⟩,
  ⟨cross229, 62, 69, 136⟩,
  ⟨cross230, 61, 68, 133⟩,
  ⟨cross231, 60, 66, 129⟩,
  ⟨cross232, 58, 64, 128⟩,
  ⟨cross233, 57, 63, 124⟩,
  ⟨cross234, 56, 62, 123⟩,
  ⟨cross235, 55, 61, 121⟩,
  ⟨cross236, 53, 60, 120⟩,
  ⟨cross237, 52, 58, 117⟩,
  ⟨cross238, 51, 57, 115⟩,
  ⟨cross239, 50, 56, 112⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954

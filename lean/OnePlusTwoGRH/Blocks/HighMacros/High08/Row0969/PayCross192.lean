import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0969.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0969

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 135, 148, 275⟩,
  ⟨cross193, 133, 145, 271⟩,
  ⟨cross194, 129, 142, 266⟩,
  ⟨cross195, 128, 140, 260⟩,
  ⟨cross196, 124, 137, 257⟩,
  ⟨cross197, 123, 136, 253⟩,
  ⟨cross198, 121, 133, 249⟩,
  ⟨cross199, 119, 129, 245⟩,
  ⟨cross200, 117, 128, 241⟩,
  ⟨cross201, 114, 124, 237⟩,
  ⟨cross202, 112, 123, 233⟩,
  ⟨cross203, 111, 121, 229⟩,
  ⟨cross204, 109, 120, 223⟩,
  ⟨cross205, 107, 117, 221⟩,
  ⟨cross206, 105, 115, 215⟩,
  ⟨cross207, 103, 112, 211⟩,
  ⟨cross208, 100, 111, 205⟩,
  ⟨cross209, 98, 109, 202⟩,
  ⟨cross210, 97, 108, 200⟩,
  ⟨cross211, 94, 105, 198⟩,
  ⟨cross212, 92, 103, 195⟩,
  ⟨cross213, 90, 101, 191⟩,
  ⟨cross214, 88, 99, 187⟩,
  ⟨cross215, 86, 98, 185⟩,
  ⟨cross216, 85, 95, 180⟩,
  ⟨cross217, 83, 92, 177⟩,
  ⟨cross218, 83, 90, 174⟩,
  ⟨cross219, 81, 89, 172⟩,
  ⟨cross220, 80, 86, 170⟩,
  ⟨cross221, 78, 85, 167⟩,
  ⟨cross222, 76, 83, 163⟩,
  ⟨cross223, 75, 83, 160⟩,
  ⟨cross224, 75, 81, 157⟩,
  ⟨cross225, 72, 80, 153⟩,
  ⟨cross226, 71, 78, 151⟩,
  ⟨cross227, 69, 77, 148⟩,
  ⟨cross228, 67, 76, 145⟩,
  ⟨cross229, 66, 75, 142⟩,
  ⟨cross230, 64, 72, 140⟩,
  ⟨cross231, 63, 71, 137⟩,
  ⟨cross232, 62, 69, 136⟩,
  ⟨cross233, 61, 68, 133⟩,
  ⟨cross234, 60, 66, 129⟩,
  ⟨cross235, 58, 64, 128⟩,
  ⟨cross236, 57, 63, 124⟩,
  ⟨cross237, 56, 62, 123⟩,
  ⟨cross238, 55, 61, 121⟩,
  ⟨cross239, 53, 60, 120⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0969

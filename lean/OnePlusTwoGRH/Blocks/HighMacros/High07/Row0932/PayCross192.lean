import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0932.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0932

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 142, 156, 284⟩,
  ⟨cross193, 140, 154, 280⟩,
  ⟨cross194, 138, 152, 274⟩,
  ⟨cross195, 135, 149, 270⟩,
  ⟨cross196, 133, 146, 266⟩,
  ⟨cross197, 130, 143, 262⟩,
  ⟨cross198, 128, 141, 257⟩,
  ⟨cross199, 125, 138, 254⟩,
  ⟨cross200, 122, 137, 250⟩,
  ⟨cross201, 121, 134, 246⟩,
  ⟨cross202, 119, 130, 243⟩,
  ⟨cross203, 116, 129, 240⟩,
  ⟨cross204, 114, 125, 236⟩,
  ⟨cross205, 112, 123, 231⟩,
  ⟨cross206, 110, 121, 227⟩,
  ⟨cross207, 109, 120, 221⟩,
  ⟨cross208, 107, 117, 219⟩,
  ⟨cross209, 105, 115, 213⟩,
  ⟨cross210, 102, 112, 210⟩,
  ⟨cross211, 99, 111, 205⟩,
  ⟨cross212, 98, 109, 202⟩,
  ⟨cross213, 96, 108, 200⟩,
  ⟨cross214, 94, 105, 198⟩,
  ⟨cross215, 91, 103, 196⟩,
  ⟨cross216, 90, 101, 191⟩,
  ⟨cross217, 87, 99, 187⟩,
  ⟨cross218, 86, 98, 185⟩,
  ⟨cross219, 84, 95, 180⟩,
  ⟨cross220, 83, 92, 177⟩,
  ⟨cross221, 83, 90, 174⟩,
  ⟨cross222, 81, 89, 171⟩,
  ⟨cross223, 80, 86, 170⟩,
  ⟨cross224, 78, 85, 166⟩,
  ⟨cross225, 76, 83, 162⟩,
  ⟨cross226, 75, 83, 159⟩,
  ⟨cross227, 74, 81, 156⟩,
  ⟨cross228, 72, 80, 154⟩,
  ⟨cross229, 70, 78, 152⟩,
  ⟨cross230, 69, 77, 149⟩,
  ⟨cross231, 66, 76, 146⟩,
  ⟨cross232, 66, 75, 143⟩,
  ⟨cross233, 64, 72, 141⟩,
  ⟨cross234, 63, 71, 138⟩,
  ⟨cross235, 62, 69, 137⟩,
  ⟨cross236, 61, 68, 134⟩,
  ⟨cross237, 59, 66, 130⟩,
  ⟨cross238, 58, 64, 129⟩,
  ⟨cross239, 57, 64, 125⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0932

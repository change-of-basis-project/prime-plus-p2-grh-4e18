import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0917.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0917

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 128, 141, 257⟩,
  ⟨cross193, 125, 138, 254⟩,
  ⟨cross194, 122, 137, 250⟩,
  ⟨cross195, 121, 134, 246⟩,
  ⟨cross196, 119, 130, 243⟩,
  ⟨cross197, 116, 129, 240⟩,
  ⟨cross198, 114, 125, 237⟩,
  ⟨cross199, 112, 123, 231⟩,
  ⟨cross200, 110, 121, 227⟩,
  ⟨cross201, 109, 120, 221⟩,
  ⟨cross202, 107, 117, 219⟩,
  ⟨cross203, 105, 115, 213⟩,
  ⟨cross204, 103, 112, 210⟩,
  ⟨cross205, 99, 111, 205⟩,
  ⟨cross206, 98, 109, 202⟩,
  ⟨cross207, 96, 108, 200⟩,
  ⟨cross208, 94, 105, 198⟩,
  ⟨cross209, 91, 103, 196⟩,
  ⟨cross210, 90, 101, 191⟩,
  ⟨cross211, 87, 99, 187⟩,
  ⟨cross212, 86, 98, 185⟩,
  ⟨cross213, 84, 95, 180⟩,
  ⟨cross214, 83, 92, 177⟩,
  ⟨cross215, 83, 90, 174⟩,
  ⟨cross216, 81, 89, 171⟩,
  ⟨cross217, 80, 86, 170⟩,
  ⟨cross218, 78, 85, 166⟩,
  ⟨cross219, 76, 83, 162⟩,
  ⟨cross220, 75, 83, 159⟩,
  ⟨cross221, 74, 81, 156⟩,
  ⟨cross222, 72, 80, 154⟩,
  ⟨cross223, 70, 78, 152⟩,
  ⟨cross224, 69, 77, 149⟩,
  ⟨cross225, 66, 76, 146⟩,
  ⟨cross226, 66, 75, 143⟩,
  ⟨cross227, 64, 72, 141⟩,
  ⟨cross228, 63, 71, 138⟩,
  ⟨cross229, 62, 70, 137⟩,
  ⟨cross230, 61, 68, 134⟩,
  ⟨cross231, 59, 66, 130⟩,
  ⟨cross232, 58, 64, 129⟩,
  ⟨cross233, 57, 64, 125⟩,
  ⟨cross234, 56, 63, 123⟩,
  ⟨cross235, 55, 61, 121⟩,
  ⟨cross236, 52, 60, 120⟩,
  ⟨cross237, 52, 58, 117⟩,
  ⟨cross238, 51, 57, 115⟩,
  ⟨cross239, 50, 56, 112⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0917

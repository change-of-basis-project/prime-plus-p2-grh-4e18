import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0745.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0745

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 94, 110, 205⟩,
  ⟨cross145, 92, 107, 203⟩,
  ⟨cross146, 89, 105, 199⟩,
  ⟨cross147, 87, 101, 191⟩,
  ⟨cross148, 86, 100, 189⟩,
  ⟨cross149, 85, 97, 184⟩,
  ⟨cross150, 83, 94, 181⟩,
  ⟨cross151, 82, 92, 177⟩,
  ⟨cross152, 80, 89, 175⟩,
  ⟨cross153, 78, 87, 171⟩,
  ⟨cross154, 77, 85, 166⟩,
  ⟨cross155, 74, 85, 163⟩,
  ⟨cross156, 72, 83, 158⟩,
  ⟨cross157, 70, 82, 154⟩,
  ⟨cross158, 68, 80, 152⟩,
  ⟨cross159, 66, 78, 148⟩,
  ⟨cross160, 65, 77, 145⟩,
  ⟨cross161, 64, 74, 142⟩,
  ⟨cross162, 63, 72, 140⟩,
  ⟨cross163, 61, 70, 136⟩,
  ⟨cross164, 59, 68, 132⟩,
  ⟨cross165, 58, 66, 131⟩,
  ⟨cross166, 57, 65, 127⟩,
  ⟨cross167, 54, 64, 124⟩,
  ⟨cross168, 54, 62, 123⟩,
  ⟨cross169, 52, 60, 120⟩,
  ⟨cross170, 52, 59, 117⟩,
  ⟨cross171, 51, 58, 114⟩,
  ⟨cross172, 49, 56, 112⟩,
  ⟨cross173, 48, 54, 110⟩,
  ⟨cross174, 47, 53, 107⟩,
  ⟨cross175, 47, 52, 105⟩,
  ⟨cross176, 45, 52, 102⟩,
  ⟨cross177, 44, 51, 100⟩,
  ⟨cross178, 42, 48, 97⟩,
  ⟨cross179, 41, 48, 94⟩,
  ⟨cross180, 40, 47, 92⟩,
  ⟨cross181, 39, 47, 90⟩,
  ⟨cross182, 39, 45, 87⟩,
  ⟨cross183, 37, 44, 86⟩,
  ⟨cross184, 36, 42, 85⟩,
  ⟨cross185, 34, 41, 83⟩,
  ⟨cross186, 33, 40, 82⟩,
  ⟨cross187, 33, 39, 80⟩,
  ⟨cross188, 32, 39, 78⟩,
  ⟨cross189, 32, 37, 77⟩,
  ⟨cross190, 32, 36, 74⟩,
  ⟨cross191, 30, 34, 73⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0745

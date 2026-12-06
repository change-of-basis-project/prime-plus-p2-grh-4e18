import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0751.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0751

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 107, 122, 228⟩,
  ⟨cross145, 105, 119, 225⟩,
  ⟨cross146, 101, 116, 218⟩,
  ⟨cross147, 100, 113, 213⟩,
  ⟨cross148, 97, 111, 208⟩,
  ⟨cross149, 94, 110, 205⟩,
  ⟨cross150, 92, 107, 203⟩,
  ⟨cross151, 89, 104, 199⟩,
  ⟨cross152, 87, 101, 191⟩,
  ⟨cross153, 86, 100, 189⟩,
  ⟨cross154, 85, 97, 184⟩,
  ⟨cross155, 83, 94, 181⟩,
  ⟨cross156, 82, 92, 177⟩,
  ⟨cross157, 80, 89, 175⟩,
  ⟨cross158, 78, 87, 171⟩,
  ⟨cross159, 77, 85, 166⟩,
  ⟨cross160, 74, 85, 163⟩,
  ⟨cross161, 72, 83, 158⟩,
  ⟨cross162, 70, 81, 154⟩,
  ⟨cross163, 68, 80, 151⟩,
  ⟨cross164, 66, 78, 148⟩,
  ⟨cross165, 65, 77, 144⟩,
  ⟨cross166, 64, 74, 142⟩,
  ⟨cross167, 62, 72, 140⟩,
  ⟨cross168, 61, 70, 136⟩,
  ⟨cross169, 59, 68, 132⟩,
  ⟨cross170, 58, 66, 131⟩,
  ⟨cross171, 57, 65, 127⟩,
  ⟨cross172, 54, 63, 124⟩,
  ⟨cross173, 54, 62, 123⟩,
  ⟨cross174, 52, 60, 119⟩,
  ⟨cross175, 52, 59, 116⟩,
  ⟨cross176, 51, 58, 114⟩,
  ⟨cross177, 48, 56, 112⟩,
  ⟨cross178, 48, 54, 110⟩,
  ⟨cross179, 47, 53, 107⟩,
  ⟨cross180, 47, 52, 105⟩,
  ⟨cross181, 45, 52, 101⟩,
  ⟨cross182, 44, 50, 100⟩,
  ⟨cross183, 42, 48, 97⟩,
  ⟨cross184, 41, 48, 94⟩,
  ⟨cross185, 40, 47, 92⟩,
  ⟨cross186, 39, 47, 90⟩,
  ⟨cross187, 39, 45, 87⟩,
  ⟨cross188, 37, 44, 86⟩,
  ⟨cross189, 36, 42, 85⟩,
  ⟨cross190, 34, 41, 83⟩,
  ⟨cross191, 33, 40, 82⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0751

import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 119, 136, 256⟩,
  ⟨cross145, 116, 132, 250⟩,
  ⟨cross146, 114, 129, 245⟩,
  ⟨cross147, 112, 125, 241⟩,
  ⟨cross148, 110, 124, 234⟩,
  ⟨cross149, 107, 122, 228⟩,
  ⟨cross150, 105, 119, 225⟩,
  ⟨cross151, 101, 116, 218⟩,
  ⟨cross152, 100, 113, 213⟩,
  ⟨cross153, 97, 111, 208⟩,
  ⟨cross154, 94, 110, 205⟩,
  ⟨cross155, 92, 107, 203⟩,
  ⟨cross156, 89, 104, 199⟩,
  ⟨cross157, 87, 101, 191⟩,
  ⟨cross158, 86, 100, 189⟩,
  ⟨cross159, 85, 97, 184⟩,
  ⟨cross160, 83, 94, 180⟩,
  ⟨cross161, 82, 92, 177⟩,
  ⟨cross162, 80, 89, 175⟩,
  ⟨cross163, 78, 87, 171⟩,
  ⟨cross164, 77, 85, 166⟩,
  ⟨cross165, 74, 85, 163⟩,
  ⟨cross166, 72, 83, 158⟩,
  ⟨cross167, 70, 81, 154⟩,
  ⟨cross168, 68, 79, 151⟩,
  ⟨cross169, 66, 78, 148⟩,
  ⟨cross170, 65, 77, 144⟩,
  ⟨cross171, 64, 73, 142⟩,
  ⟨cross172, 62, 72, 140⟩,
  ⟨cross173, 61, 70, 136⟩,
  ⟨cross174, 59, 68, 132⟩,
  ⟨cross175, 58, 66, 131⟩,
  ⟨cross176, 57, 65, 127⟩,
  ⟨cross177, 54, 63, 124⟩,
  ⟨cross178, 53, 62, 123⟩,
  ⟨cross179, 52, 60, 119⟩,
  ⟨cross180, 52, 59, 116⟩,
  ⟨cross181, 51, 58, 114⟩,
  ⟨cross182, 48, 56, 112⟩,
  ⟨cross183, 48, 54, 110⟩,
  ⟨cross184, 47, 53, 107⟩,
  ⟨cross185, 47, 52, 105⟩,
  ⟨cross186, 45, 52, 101⟩,
  ⟨cross187, 44, 50, 100⟩,
  ⟨cross188, 42, 48, 97⟩,
  ⟨cross189, 41, 48, 94⟩,
  ⟨cross190, 40, 47, 92⟩,
  ⟨cross191, 39, 47, 89⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757

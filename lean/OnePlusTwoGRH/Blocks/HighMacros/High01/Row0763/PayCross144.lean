import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0763.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0763

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 132, 150, 282⟩,
  ⟨cross145, 131, 147, 277⟩,
  ⟨cross146, 126, 144, 269⟩,
  ⟨cross147, 124, 141, 266⟩,
  ⟨cross148, 122, 139, 260⟩,
  ⟨cross149, 119, 136, 255⟩,
  ⟨cross150, 116, 132, 249⟩,
  ⟨cross151, 114, 129, 245⟩,
  ⟨cross152, 112, 125, 241⟩,
  ⟨cross153, 110, 124, 234⟩,
  ⟨cross154, 107, 122, 228⟩,
  ⟨cross155, 105, 119, 225⟩,
  ⟨cross156, 101, 116, 218⟩,
  ⟨cross157, 100, 113, 212⟩,
  ⟨cross158, 97, 111, 208⟩,
  ⟨cross159, 94, 110, 204⟩,
  ⟨cross160, 92, 107, 203⟩,
  ⟨cross161, 89, 104, 199⟩,
  ⟨cross162, 87, 101, 191⟩,
  ⟨cross163, 86, 100, 189⟩,
  ⟨cross164, 85, 96, 184⟩,
  ⟨cross165, 83, 93, 180⟩,
  ⟨cross166, 82, 92, 177⟩,
  ⟨cross167, 80, 89, 175⟩,
  ⟨cross168, 78, 87, 171⟩,
  ⟨cross169, 77, 85, 166⟩,
  ⟨cross170, 74, 85, 163⟩,
  ⟨cross171, 72, 83, 158⟩,
  ⟨cross172, 70, 81, 154⟩,
  ⟨cross173, 68, 79, 151⟩,
  ⟨cross174, 66, 77, 148⟩,
  ⟨cross175, 65, 77, 144⟩,
  ⟨cross176, 64, 73, 142⟩,
  ⟨cross177, 62, 72, 140⟩,
  ⟨cross178, 61, 70, 136⟩,
  ⟨cross179, 59, 68, 132⟩,
  ⟨cross180, 58, 66, 131⟩,
  ⟨cross181, 57, 65, 126⟩,
  ⟨cross182, 54, 63, 124⟩,
  ⟨cross183, 53, 62, 123⟩,
  ⟨cross184, 52, 60, 119⟩,
  ⟨cross185, 52, 59, 116⟩,
  ⟨cross186, 51, 58, 114⟩,
  ⟨cross187, 48, 56, 112⟩,
  ⟨cross188, 48, 54, 110⟩,
  ⟨cross189, 47, 53, 107⟩,
  ⟨cross190, 47, 52, 105⟩,
  ⟨cross191, 45, 52, 101⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0763

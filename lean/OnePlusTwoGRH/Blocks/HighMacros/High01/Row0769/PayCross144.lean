import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0769.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0769

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 148, 169, 313⟩,
  ⟨cross145, 144, 166, 309⟩,
  ⟨cross146, 141, 161, 302⟩,
  ⟨cross147, 140, 158, 295⟩,
  ⟨cross148, 136, 154, 287⟩,
  ⟨cross149, 132, 150, 281⟩,
  ⟨cross150, 130, 147, 277⟩,
  ⟨cross151, 125, 144, 269⟩,
  ⟨cross152, 124, 141, 266⟩,
  ⟨cross153, 122, 139, 260⟩,
  ⟨cross154, 119, 136, 255⟩,
  ⟨cross155, 116, 132, 249⟩,
  ⟨cross156, 113, 129, 245⟩,
  ⟨cross157, 112, 125, 240⟩,
  ⟨cross158, 110, 123, 234⟩,
  ⟨cross159, 107, 121, 228⟩,
  ⟨cross160, 105, 118, 225⟩,
  ⟨cross161, 101, 115, 218⟩,
  ⟨cross162, 100, 113, 212⟩,
  ⟨cross163, 97, 111, 207⟩,
  ⟨cross164, 94, 109, 204⟩,
  ⟨cross165, 92, 107, 203⟩,
  ⟨cross166, 89, 104, 198⟩,
  ⟨cross167, 87, 101, 191⟩,
  ⟨cross168, 85, 100, 189⟩,
  ⟨cross169, 85, 96, 183⟩,
  ⟨cross170, 83, 93, 180⟩,
  ⟨cross171, 82, 92, 177⟩,
  ⟨cross172, 80, 89, 175⟩,
  ⟨cross173, 78, 87, 170⟩,
  ⟨cross174, 77, 85, 166⟩,
  ⟨cross175, 74, 85, 163⟩,
  ⟨cross176, 72, 83, 158⟩,
  ⟨cross177, 70, 81, 154⟩,
  ⟨cross178, 68, 79, 151⟩,
  ⟨cross179, 66, 77, 148⟩,
  ⟨cross180, 65, 77, 144⟩,
  ⟨cross181, 64, 73, 142⟩,
  ⟨cross182, 62, 72, 140⟩,
  ⟨cross183, 60, 70, 136⟩,
  ⟨cross184, 59, 68, 132⟩,
  ⟨cross185, 58, 66, 131⟩,
  ⟨cross186, 56, 65, 126⟩,
  ⟨cross187, 54, 63, 124⟩,
  ⟨cross188, 53, 62, 122⟩,
  ⟨cross189, 52, 60, 119⟩,
  ⟨cross190, 52, 59, 116⟩,
  ⟨cross191, 51, 58, 114⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0769

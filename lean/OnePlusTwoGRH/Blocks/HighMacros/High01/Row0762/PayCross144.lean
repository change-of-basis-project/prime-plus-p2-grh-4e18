import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0762.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0762

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 131, 148, 278⟩,
  ⟨cross145, 127, 144, 271⟩,
  ⟨cross146, 124, 142, 267⟩,
  ⟨cross147, 123, 140, 261⟩,
  ⟨cross148, 120, 136, 256⟩,
  ⟨cross149, 117, 132, 251⟩,
  ⟨cross150, 114, 131, 246⟩,
  ⟨cross151, 112, 126, 242⟩,
  ⟨cross152, 110, 124, 235⟩,
  ⟨cross153, 107, 122, 229⟩,
  ⟨cross154, 105, 119, 225⟩,
  ⟨cross155, 102, 116, 219⟩,
  ⟨cross156, 100, 114, 213⟩,
  ⟨cross157, 97, 112, 208⟩,
  ⟨cross158, 94, 110, 205⟩,
  ⟨cross159, 92, 107, 203⟩,
  ⟨cross160, 90, 105, 200⟩,
  ⟨cross161, 87, 101, 192⟩,
  ⟨cross162, 86, 100, 189⟩,
  ⟨cross163, 85, 97, 185⟩,
  ⟨cross164, 83, 94, 181⟩,
  ⟨cross165, 82, 92, 177⟩,
  ⟨cross166, 80, 89, 175⟩,
  ⟨cross167, 78, 87, 171⟩,
  ⟨cross168, 77, 86, 166⟩,
  ⟨cross169, 74, 85, 163⟩,
  ⟨cross170, 73, 83, 159⟩,
  ⟨cross171, 70, 82, 154⟩,
  ⟨cross172, 68, 80, 152⟩,
  ⟨cross173, 66, 78, 148⟩,
  ⟨cross174, 65, 77, 145⟩,
  ⟨cross175, 64, 74, 142⟩,
  ⟨cross176, 63, 72, 140⟩,
  ⟨cross177, 61, 70, 136⟩,
  ⟨cross178, 59, 68, 133⟩,
  ⟨cross179, 58, 66, 131⟩,
  ⟨cross180, 57, 65, 127⟩,
  ⟨cross181, 54, 64, 124⟩,
  ⟨cross182, 54, 62, 123⟩,
  ⟨cross183, 52, 61, 120⟩,
  ⟨cross184, 52, 59, 117⟩,
  ⟨cross185, 51, 58, 114⟩,
  ⟨cross186, 49, 57, 112⟩,
  ⟨cross187, 48, 54, 110⟩,
  ⟨cross188, 48, 53, 108⟩,
  ⟨cross189, 47, 52, 105⟩,
  ⟨cross190, 45, 52, 102⟩,
  ⟨cross191, 44, 51, 100⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0762

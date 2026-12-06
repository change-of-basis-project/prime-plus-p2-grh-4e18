import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0768.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0768

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 144, 166, 310⟩,
  ⟨cross145, 142, 162, 303⟩,
  ⟨cross146, 140, 158, 295⟩,
  ⟨cross147, 136, 154, 289⟩,
  ⟨cross148, 132, 151, 283⟩,
  ⟨cross149, 131, 148, 278⟩,
  ⟨cross150, 127, 144, 270⟩,
  ⟨cross151, 124, 141, 266⟩,
  ⟨cross152, 123, 140, 261⟩,
  ⟨cross153, 119, 136, 256⟩,
  ⟨cross154, 116, 132, 250⟩,
  ⟨cross155, 114, 130, 245⟩,
  ⟨cross156, 112, 125, 241⟩,
  ⟨cross157, 110, 124, 235⟩,
  ⟨cross158, 107, 122, 229⟩,
  ⟨cross159, 105, 119, 225⟩,
  ⟨cross160, 101, 116, 219⟩,
  ⟨cross161, 100, 113, 213⟩,
  ⟨cross162, 97, 112, 208⟩,
  ⟨cross163, 94, 110, 205⟩,
  ⟨cross164, 92, 107, 203⟩,
  ⟨cross165, 90, 105, 199⟩,
  ⟨cross166, 87, 101, 191⟩,
  ⟨cross167, 86, 100, 189⟩,
  ⟨cross168, 85, 97, 185⟩,
  ⟨cross169, 83, 94, 181⟩,
  ⟨cross170, 82, 92, 177⟩,
  ⟨cross171, 80, 89, 175⟩,
  ⟨cross172, 78, 87, 171⟩,
  ⟨cross173, 77, 85, 166⟩,
  ⟨cross174, 74, 85, 163⟩,
  ⟨cross175, 73, 83, 159⟩,
  ⟨cross176, 70, 82, 154⟩,
  ⟨cross177, 68, 80, 152⟩,
  ⟨cross178, 66, 78, 148⟩,
  ⟨cross179, 65, 77, 145⟩,
  ⟨cross180, 64, 74, 142⟩,
  ⟨cross181, 63, 72, 140⟩,
  ⟨cross182, 61, 70, 136⟩,
  ⟨cross183, 59, 68, 132⟩,
  ⟨cross184, 58, 66, 131⟩,
  ⟨cross185, 57, 65, 127⟩,
  ⟨cross186, 54, 64, 124⟩,
  ⟨cross187, 54, 62, 123⟩,
  ⟨cross188, 52, 60, 120⟩,
  ⟨cross189, 52, 59, 117⟩,
  ⟨cross190, 51, 58, 114⟩,
  ⟨cross191, 49, 56, 112⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0768

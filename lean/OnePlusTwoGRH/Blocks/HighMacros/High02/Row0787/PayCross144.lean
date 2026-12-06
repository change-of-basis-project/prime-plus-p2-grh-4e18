import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0787.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0787

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 169, 189, 353⟩,
  ⟨cross145, 165, 185, 348⟩,
  ⟨cross146, 161, 181, 341⟩,
  ⟨cross147, 157, 178, 332⟩,
  ⟨cross148, 153, 174, 325⟩,
  ⟨cross149, 150, 172, 318⟩,
  ⟨cross150, 147, 168, 312⟩,
  ⟨cross151, 143, 165, 307⟩,
  ⟨cross152, 141, 160, 301⟩,
  ⟨cross153, 139, 157, 294⟩,
  ⟨cross154, 135, 153, 288⟩,
  ⟨cross155, 132, 150, 282⟩,
  ⟨cross156, 130, 147, 277⟩,
  ⟨cross157, 126, 143, 270⟩,
  ⟨cross158, 124, 141, 266⟩,
  ⟨cross159, 122, 139, 261⟩,
  ⟨cross160, 120, 135, 256⟩,
  ⟨cross161, 117, 131, 251⟩,
  ⟨cross162, 114, 130, 246⟩,
  ⟨cross163, 112, 126, 243⟩,
  ⟨cross164, 110, 123, 235⟩,
  ⟨cross165, 108, 122, 230⟩,
  ⟨cross166, 106, 120, 225⟩,
  ⟨cross167, 103, 117, 221⟩,
  ⟨cross168, 100, 114, 216⟩,
  ⟨cross169, 99, 112, 208⟩,
  ⟨cross170, 96, 110, 206⟩,
  ⟨cross171, 93, 108, 202⟩,
  ⟨cross172, 91, 106, 202⟩,
  ⟨cross173, 88, 103, 196⟩,
  ⟨cross174, 86, 100, 190⟩,
  ⟨cross175, 85, 99, 188⟩,
  ⟨cross176, 84, 95, 182⟩,
  ⟨cross177, 82, 92, 179⟩,
  ⟨cross178, 81, 91, 176⟩,
  ⟨cross179, 79, 88, 174⟩,
  ⟨cross180, 77, 86, 170⟩,
  ⟨cross181, 76, 85, 165⟩,
  ⟨cross182, 74, 84, 162⟩,
  ⟨cross183, 72, 82, 159⟩,
  ⟨cross184, 70, 81, 154⟩,
  ⟨cross185, 68, 79, 151⟩,
  ⟨cross186, 67, 77, 147⟩,
  ⟨cross187, 65, 76, 145⟩,
  ⟨cross188, 64, 74, 142⟩,
  ⟨cross189, 62, 72, 139⟩,
  ⟨cross190, 61, 70, 137⟩,
  ⟨cross191, 59, 68, 134⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0787

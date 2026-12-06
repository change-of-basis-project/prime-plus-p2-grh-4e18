import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 234, 259, 472⟩,
  ⟨cross145, 230, 256, 462⟩,
  ⟨cross146, 226, 251, 454⟩,
  ⟨cross147, 223, 247, 447⟩,
  ⟨cross148, 217, 243, 438⟩,
  ⟨cross149, 212, 239, 432⟩,
  ⟨cross150, 207, 233, 425⟩,
  ⟨cross151, 205, 228, 420⟩,
  ⟨cross152, 202, 224, 415⟩,
  ⟨cross153, 201, 221, 408⟩,
  ⟨cross154, 198, 216, 401⟩,
  ⟨cross155, 191, 211, 395⟩,
  ⟨cross156, 188, 206, 388⟩,
  ⟨cross157, 186, 204, 383⟩,
  ⟨cross158, 181, 201, 374⟩,
  ⟨cross159, 178, 200, 364⟩,
  ⟨cross160, 175, 195, 359⟩,
  ⟨cross161, 173, 189, 353⟩,
  ⟨cross162, 170, 187, 348⟩,
  ⟨cross163, 167, 184, 343⟩,
  ⟨cross164, 164, 180, 337⟩,
  ⟨cross165, 161, 177, 331⟩,
  ⟨cross166, 157, 174, 324⟩,
  ⟨cross167, 153, 173, 317⟩,
  ⟨cross168, 151, 169, 312⟩,
  ⟨cross169, 148, 164, 308⟩,
  ⟨cross170, 146, 163, 302⟩,
  ⟨cross171, 142, 159, 297⟩,
  ⟨cross172, 140, 156, 292⟩,
  ⟨cross173, 138, 152, 287⟩,
  ⟨cross174, 135, 150, 280⟩,
  ⟨cross175, 134, 146, 276⟩,
  ⟨cross176, 130, 144, 273⟩,
  ⟨cross177, 129, 141, 267⟩,
  ⟨cross178, 125, 139, 264⟩,
  ⟨cross179, 123, 138, 259⟩,
  ⟨cross180, 121, 134, 256⟩,
  ⟨cross181, 119, 131, 251⟩,
  ⟨cross182, 117, 130, 247⟩,
  ⟨cross183, 114, 127, 243⟩,
  ⟨cross184, 112, 123, 239⟩,
  ⟨cross185, 110, 122, 233⟩,
  ⟨cross186, 109, 121, 228⟩,
  ⟨cross187, 107, 118, 224⟩,
  ⟨cross188, 105, 116, 221⟩,
  ⟨cross189, 103, 113, 216⟩,
  ⟨cross190, 100, 111, 211⟩,
  ⟨cross191, 98, 110, 206⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861

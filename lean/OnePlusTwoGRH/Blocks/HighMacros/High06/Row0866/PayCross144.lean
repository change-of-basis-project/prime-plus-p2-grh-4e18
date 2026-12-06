import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 247, 273, 498⟩,
  ⟨cross145, 244, 267, 489⟩,
  ⟨cross146, 241, 264, 480⟩,
  ⟨cross147, 234, 259, 472⟩,
  ⟨cross148, 230, 255, 462⟩,
  ⟨cross149, 226, 251, 454⟩,
  ⟨cross150, 223, 247, 447⟩,
  ⟨cross151, 217, 243, 438⟩,
  ⟨cross152, 212, 239, 432⟩,
  ⟨cross153, 207, 233, 425⟩,
  ⟨cross154, 205, 228, 420⟩,
  ⟨cross155, 202, 224, 414⟩,
  ⟨cross156, 201, 221, 408⟩,
  ⟨cross157, 198, 216, 401⟩,
  ⟨cross158, 191, 210, 395⟩,
  ⟨cross159, 188, 206, 388⟩,
  ⟨cross160, 186, 204, 383⟩,
  ⟨cross161, 181, 201, 374⟩,
  ⟨cross162, 178, 200, 363⟩,
  ⟨cross163, 175, 195, 359⟩,
  ⟨cross164, 173, 189, 353⟩,
  ⟨cross165, 170, 187, 348⟩,
  ⟨cross166, 167, 183, 343⟩,
  ⟨cross167, 164, 180, 337⟩,
  ⟨cross168, 161, 177, 330⟩,
  ⟨cross169, 157, 174, 324⟩,
  ⟨cross170, 153, 173, 317⟩,
  ⟨cross171, 151, 169, 312⟩,
  ⟨cross172, 148, 164, 308⟩,
  ⟨cross173, 145, 163, 301⟩,
  ⟨cross174, 142, 159, 296⟩,
  ⟨cross175, 140, 156, 292⟩,
  ⟨cross176, 138, 152, 287⟩,
  ⟨cross177, 135, 150, 280⟩,
  ⟨cross178, 134, 146, 276⟩,
  ⟨cross179, 130, 144, 273⟩,
  ⟨cross180, 129, 141, 267⟩,
  ⟨cross181, 125, 139, 264⟩,
  ⟨cross182, 123, 138, 259⟩,
  ⟨cross183, 121, 134, 255⟩,
  ⟨cross184, 119, 131, 251⟩,
  ⟨cross185, 117, 130, 247⟩,
  ⟨cross186, 114, 126, 243⟩,
  ⟨cross187, 112, 123, 239⟩,
  ⟨cross188, 110, 122, 233⟩,
  ⟨cross189, 109, 121, 228⟩,
  ⟨cross190, 107, 118, 224⟩,
  ⟨cross191, 105, 116, 221⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866

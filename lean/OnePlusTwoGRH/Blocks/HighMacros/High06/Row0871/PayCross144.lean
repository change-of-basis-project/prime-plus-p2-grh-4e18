import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0871.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0871

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 262, 287, 524⟩,
  ⟨cross145, 258, 280, 518⟩,
  ⟨cross146, 253, 276, 507⟩,
  ⟨cross147, 247, 273, 498⟩,
  ⟨cross148, 244, 267, 489⟩,
  ⟨cross149, 241, 264, 480⟩,
  ⟨cross150, 234, 259, 472⟩,
  ⟨cross151, 230, 255, 462⟩,
  ⟨cross152, 226, 251, 454⟩,
  ⟨cross153, 223, 247, 447⟩,
  ⟨cross154, 217, 243, 438⟩,
  ⟨cross155, 212, 238, 432⟩,
  ⟨cross156, 207, 233, 424⟩,
  ⟨cross157, 205, 228, 420⟩,
  ⟨cross158, 201, 224, 414⟩,
  ⟨cross159, 201, 221, 408⟩,
  ⟨cross160, 198, 216, 401⟩,
  ⟨cross161, 191, 210, 395⟩,
  ⟨cross162, 188, 206, 388⟩,
  ⟨cross163, 186, 204, 383⟩,
  ⟨cross164, 181, 201, 374⟩,
  ⟨cross165, 178, 200, 363⟩,
  ⟨cross166, 175, 195, 359⟩,
  ⟨cross167, 173, 189, 353⟩,
  ⟨cross168, 170, 187, 348⟩,
  ⟨cross169, 167, 183, 343⟩,
  ⟨cross170, 164, 180, 337⟩,
  ⟨cross171, 161, 177, 330⟩,
  ⟨cross172, 156, 174, 324⟩,
  ⟨cross173, 153, 173, 317⟩,
  ⟨cross174, 150, 169, 312⟩,
  ⟨cross175, 148, 164, 308⟩,
  ⟨cross176, 145, 163, 301⟩,
  ⟨cross177, 142, 159, 296⟩,
  ⟨cross178, 140, 156, 292⟩,
  ⟨cross179, 138, 152, 287⟩,
  ⟨cross180, 135, 150, 280⟩,
  ⟨cross181, 133, 146, 276⟩,
  ⟨cross182, 130, 144, 273⟩,
  ⟨cross183, 129, 141, 267⟩,
  ⟨cross184, 125, 139, 264⟩,
  ⟨cross185, 122, 138, 259⟩,
  ⟨cross186, 121, 134, 255⟩,
  ⟨cross187, 119, 131, 251⟩,
  ⟨cross188, 116, 130, 247⟩,
  ⟨cross189, 114, 126, 243⟩,
  ⟨cross190, 112, 123, 238⟩,
  ⟨cross191, 110, 122, 233⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0871

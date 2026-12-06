import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0941.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0941

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 286, 308, 524⟩,
  ⟨cross145, 280, 303, 517⟩,
  ⟨cross146, 275, 300, 510⟩,
  ⟨cross147, 271, 295, 504⟩,
  ⟨cross148, 267, 292, 497⟩,
  ⟨cross149, 261, 286, 490⟩,
  ⟨cross150, 258, 281, 482⟩,
  ⟨cross151, 253, 275, 476⟩,
  ⟨cross152, 250, 271, 469⟩,
  ⟨cross153, 245, 268, 463⟩,
  ⟨cross154, 242, 261, 458⟩,
  ⟨cross155, 238, 258, 450⟩,
  ⟨cross156, 234, 255, 442⟩,
  ⟨cross157, 229, 251, 433⟩,
  ⟨cross158, 224, 246, 427⟩,
  ⟨cross159, 221, 242, 423⟩,
  ⟨cross160, 216, 238, 416⟩,
  ⟨cross161, 212, 235, 412⟩,
  ⟨cross162, 206, 231, 405⟩,
  ⟨cross163, 203, 225, 400⟩,
  ⟨cross164, 201, 221, 395⟩,
  ⟨cross165, 198, 218, 389⟩,
  ⟨cross166, 196, 213, 383⟩,
  ⟨cross167, 192, 208, 377⟩,
  ⟨cross168, 187, 203, 371⟩,
  ⟨cross169, 185, 201, 365⟩,
  ⟨cross170, 181, 198, 358⟩,
  ⟨cross171, 178, 197, 350⟩,
  ⟨cross172, 175, 193, 345⟩,
  ⟨cross173, 172, 187, 341⟩,
  ⟨cross174, 171, 185, 336⟩,
  ⟨cross175, 168, 182, 332⟩,
  ⟨cross176, 163, 178, 326⟩,
  ⟨cross177, 161, 175, 318⟩,
  ⟨cross178, 158, 173, 313⟩,
  ⟨cross179, 154, 172, 308⟩,
  ⟨cross180, 151, 169, 303⟩,
  ⟨cross181, 148, 164, 300⟩,
  ⟨cross182, 145, 162, 295⟩,
  ⟨cross183, 143, 158, 292⟩,
  ⟨cross184, 140, 155, 286⟩,
  ⟨cross185, 137, 151, 281⟩,
  ⟨cross186, 137, 149, 275⟩,
  ⟨cross187, 133, 145, 272⟩,
  ⟨cross188, 130, 143, 268⟩,
  ⟨cross189, 128, 140, 261⟩,
  ⟨cross190, 124, 138, 258⟩,
  ⟨cross191, 123, 137, 255⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0941

import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0951.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0951

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 294, 318, 539⟩,
  ⟨cross145, 290, 313, 530⟩,
  ⟨cross146, 286, 308, 524⟩,
  ⟨cross147, 280, 303, 517⟩,
  ⟨cross148, 275, 300, 510⟩,
  ⟨cross149, 271, 295, 504⟩,
  ⟨cross150, 267, 292, 497⟩,
  ⟨cross151, 261, 286, 490⟩,
  ⟨cross152, 258, 281, 482⟩,
  ⟨cross153, 254, 275, 476⟩,
  ⟨cross154, 250, 272, 469⟩,
  ⟨cross155, 245, 268, 463⟩,
  ⟨cross156, 242, 261, 458⟩,
  ⟨cross157, 238, 258, 450⟩,
  ⟨cross158, 234, 255, 442⟩,
  ⟨cross159, 229, 251, 433⟩,
  ⟨cross160, 224, 246, 427⟩,
  ⟨cross161, 221, 242, 423⟩,
  ⟨cross162, 216, 238, 416⟩,
  ⟨cross163, 212, 235, 412⟩,
  ⟨cross164, 207, 231, 405⟩,
  ⟨cross165, 203, 226, 400⟩,
  ⟨cross166, 201, 221, 395⟩,
  ⟨cross167, 198, 218, 389⟩,
  ⟨cross168, 196, 213, 384⟩,
  ⟨cross169, 192, 208, 377⟩,
  ⟨cross170, 187, 203, 371⟩,
  ⟨cross171, 185, 201, 365⟩,
  ⟨cross172, 181, 198, 358⟩,
  ⟨cross173, 178, 197, 350⟩,
  ⟨cross174, 175, 193, 345⟩,
  ⟨cross175, 172, 187, 341⟩,
  ⟨cross176, 171, 186, 336⟩,
  ⟨cross177, 168, 182, 332⟩,
  ⟨cross178, 163, 178, 326⟩,
  ⟨cross179, 161, 175, 318⟩,
  ⟨cross180, 158, 173, 313⟩,
  ⟨cross181, 154, 172, 308⟩,
  ⟨cross182, 151, 169, 303⟩,
  ⟨cross183, 148, 164, 300⟩,
  ⟨cross184, 145, 162, 295⟩,
  ⟨cross185, 143, 158, 292⟩,
  ⟨cross186, 140, 155, 286⟩,
  ⟨cross187, 137, 151, 281⟩,
  ⟨cross188, 137, 149, 275⟩,
  ⟨cross189, 133, 145, 272⟩,
  ⟨cross190, 130, 143, 268⟩,
  ⟨cross191, 128, 140, 261⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0951

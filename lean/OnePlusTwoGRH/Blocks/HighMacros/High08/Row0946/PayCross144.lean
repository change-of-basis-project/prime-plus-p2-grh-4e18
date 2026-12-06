import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0946.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0946

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 290, 313, 530⟩,
  ⟨cross145, 286, 308, 524⟩,
  ⟨cross146, 280, 303, 517⟩,
  ⟨cross147, 275, 300, 510⟩,
  ⟨cross148, 271, 295, 504⟩,
  ⟨cross149, 267, 292, 497⟩,
  ⟨cross150, 261, 286, 490⟩,
  ⟨cross151, 258, 281, 482⟩,
  ⟨cross152, 253, 275, 476⟩,
  ⟨cross153, 250, 272, 469⟩,
  ⟨cross154, 245, 268, 463⟩,
  ⟨cross155, 242, 261, 458⟩,
  ⟨cross156, 238, 258, 450⟩,
  ⟨cross157, 234, 255, 442⟩,
  ⟨cross158, 229, 251, 433⟩,
  ⟨cross159, 224, 246, 427⟩,
  ⟨cross160, 221, 242, 423⟩,
  ⟨cross161, 216, 238, 416⟩,
  ⟨cross162, 212, 235, 412⟩,
  ⟨cross163, 207, 231, 405⟩,
  ⟨cross164, 203, 226, 400⟩,
  ⟨cross165, 201, 221, 395⟩,
  ⟨cross166, 198, 218, 389⟩,
  ⟨cross167, 196, 213, 383⟩,
  ⟨cross168, 192, 208, 377⟩,
  ⟨cross169, 187, 203, 371⟩,
  ⟨cross170, 185, 201, 365⟩,
  ⟨cross171, 181, 198, 358⟩,
  ⟨cross172, 178, 197, 350⟩,
  ⟨cross173, 175, 193, 345⟩,
  ⟨cross174, 172, 187, 341⟩,
  ⟨cross175, 171, 186, 336⟩,
  ⟨cross176, 168, 182, 332⟩,
  ⟨cross177, 163, 178, 326⟩,
  ⟨cross178, 161, 175, 318⟩,
  ⟨cross179, 158, 173, 313⟩,
  ⟨cross180, 154, 172, 308⟩,
  ⟨cross181, 151, 169, 303⟩,
  ⟨cross182, 148, 164, 300⟩,
  ⟨cross183, 145, 162, 295⟩,
  ⟨cross184, 143, 158, 292⟩,
  ⟨cross185, 140, 155, 286⟩,
  ⟨cross186, 137, 151, 281⟩,
  ⟨cross187, 137, 149, 275⟩,
  ⟨cross188, 133, 145, 272⟩,
  ⟨cross189, 130, 143, 268⟩,
  ⟨cross190, 128, 140, 261⟩,
  ⟨cross191, 124, 138, 258⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0946

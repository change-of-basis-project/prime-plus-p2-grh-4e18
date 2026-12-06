import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0956.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0956

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 300, 326, 547⟩,
  ⟨cross145, 294, 318, 539⟩,
  ⟨cross146, 290, 313, 530⟩,
  ⟨cross147, 286, 308, 524⟩,
  ⟨cross148, 280, 303, 517⟩,
  ⟨cross149, 275, 300, 510⟩,
  ⟨cross150, 271, 295, 504⟩,
  ⟨cross151, 267, 292, 497⟩,
  ⟨cross152, 261, 286, 491⟩,
  ⟨cross153, 258, 281, 482⟩,
  ⟨cross154, 254, 275, 476⟩,
  ⟨cross155, 250, 272, 469⟩,
  ⟨cross156, 245, 268, 463⟩,
  ⟨cross157, 242, 261, 458⟩,
  ⟨cross158, 238, 258, 450⟩,
  ⟨cross159, 234, 255, 442⟩,
  ⟨cross160, 229, 251, 433⟩,
  ⟨cross161, 224, 246, 427⟩,
  ⟨cross162, 221, 242, 423⟩,
  ⟨cross163, 217, 238, 416⟩,
  ⟨cross164, 212, 235, 412⟩,
  ⟨cross165, 207, 231, 405⟩,
  ⟨cross166, 203, 226, 400⟩,
  ⟨cross167, 201, 221, 395⟩,
  ⟨cross168, 198, 218, 389⟩,
  ⟨cross169, 196, 213, 384⟩,
  ⟨cross170, 192, 208, 377⟩,
  ⟨cross171, 187, 203, 371⟩,
  ⟨cross172, 185, 201, 365⟩,
  ⟨cross173, 181, 198, 358⟩,
  ⟨cross174, 178, 197, 350⟩,
  ⟨cross175, 175, 193, 345⟩,
  ⟨cross176, 172, 187, 341⟩,
  ⟨cross177, 171, 186, 336⟩,
  ⟨cross178, 168, 182, 332⟩,
  ⟨cross179, 163, 178, 326⟩,
  ⟨cross180, 161, 175, 318⟩,
  ⟨cross181, 158, 173, 313⟩,
  ⟨cross182, 154, 172, 308⟩,
  ⟨cross183, 151, 169, 303⟩,
  ⟨cross184, 148, 164, 300⟩,
  ⟨cross185, 145, 162, 295⟩,
  ⟨cross186, 143, 158, 292⟩,
  ⟨cross187, 140, 155, 286⟩,
  ⟨cross188, 137, 151, 281⟩,
  ⟨cross189, 137, 149, 275⟩,
  ⟨cross190, 133, 145, 272⟩,
  ⟨cross191, 130, 143, 268⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0956

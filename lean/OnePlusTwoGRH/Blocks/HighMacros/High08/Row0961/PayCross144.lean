import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 302, 332, 552⟩,
  ⟨cross145, 300, 326, 547⟩,
  ⟨cross146, 294, 318, 539⟩,
  ⟨cross147, 290, 313, 530⟩,
  ⟨cross148, 286, 308, 524⟩,
  ⟨cross149, 280, 303, 517⟩,
  ⟨cross150, 275, 300, 510⟩,
  ⟨cross151, 271, 295, 504⟩,
  ⟨cross152, 267, 292, 497⟩,
  ⟨cross153, 261, 286, 491⟩,
  ⟨cross154, 258, 281, 483⟩,
  ⟨cross155, 254, 275, 476⟩,
  ⟨cross156, 250, 272, 469⟩,
  ⟨cross157, 245, 268, 463⟩,
  ⟨cross158, 242, 261, 458⟩,
  ⟨cross159, 238, 258, 450⟩,
  ⟨cross160, 234, 255, 442⟩,
  ⟨cross161, 229, 251, 433⟩,
  ⟨cross162, 224, 246, 427⟩,
  ⟨cross163, 221, 242, 423⟩,
  ⟨cross164, 217, 238, 416⟩,
  ⟨cross165, 212, 235, 412⟩,
  ⟨cross166, 207, 231, 405⟩,
  ⟨cross167, 203, 226, 400⟩,
  ⟨cross168, 201, 221, 395⟩,
  ⟨cross169, 198, 219, 389⟩,
  ⟨cross170, 196, 213, 384⟩,
  ⟨cross171, 192, 208, 377⟩,
  ⟨cross172, 187, 203, 371⟩,
  ⟨cross173, 185, 201, 365⟩,
  ⟨cross174, 181, 198, 358⟩,
  ⟨cross175, 178, 197, 350⟩,
  ⟨cross176, 175, 193, 345⟩,
  ⟨cross177, 172, 187, 341⟩,
  ⟨cross178, 171, 186, 336⟩,
  ⟨cross179, 168, 182, 332⟩,
  ⟨cross180, 163, 178, 326⟩,
  ⟨cross181, 161, 175, 318⟩,
  ⟨cross182, 158, 173, 313⟩,
  ⟨cross183, 154, 172, 308⟩,
  ⟨cross184, 151, 169, 303⟩,
  ⟨cross185, 148, 164, 300⟩,
  ⟨cross186, 145, 162, 295⟩,
  ⟨cross187, 143, 158, 292⟩,
  ⟨cross188, 140, 155, 286⟩,
  ⟨cross189, 137, 151, 281⟩,
  ⟨cross190, 137, 149, 275⟩,
  ⟨cross191, 133, 145, 272⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961

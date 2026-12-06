import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 308, 336, 561⟩,
  ⟨cross145, 302, 332, 552⟩,
  ⟨cross146, 300, 326, 547⟩,
  ⟨cross147, 294, 318, 539⟩,
  ⟨cross148, 290, 313, 530⟩,
  ⟨cross149, 286, 308, 524⟩,
  ⟨cross150, 280, 303, 517⟩,
  ⟨cross151, 275, 300, 510⟩,
  ⟨cross152, 271, 295, 504⟩,
  ⟨cross153, 267, 292, 497⟩,
  ⟨cross154, 261, 286, 491⟩,
  ⟨cross155, 258, 281, 483⟩,
  ⟨cross156, 254, 275, 476⟩,
  ⟨cross157, 250, 272, 470⟩,
  ⟨cross158, 245, 268, 463⟩,
  ⟨cross159, 242, 261, 458⟩,
  ⟨cross160, 238, 258, 450⟩,
  ⟨cross161, 234, 255, 442⟩,
  ⟨cross162, 229, 251, 434⟩,
  ⟨cross163, 224, 246, 427⟩,
  ⟨cross164, 221, 242, 423⟩,
  ⟨cross165, 217, 238, 416⟩,
  ⟨cross166, 212, 235, 412⟩,
  ⟨cross167, 207, 231, 406⟩,
  ⟨cross168, 203, 226, 400⟩,
  ⟨cross169, 201, 222, 395⟩,
  ⟨cross170, 198, 219, 389⟩,
  ⟨cross171, 196, 213, 384⟩,
  ⟨cross172, 192, 208, 377⟩,
  ⟨cross173, 187, 203, 371⟩,
  ⟨cross174, 185, 201, 365⟩,
  ⟨cross175, 181, 198, 358⟩,
  ⟨cross176, 178, 197, 350⟩,
  ⟨cross177, 175, 193, 345⟩,
  ⟨cross178, 172, 187, 341⟩,
  ⟨cross179, 171, 186, 336⟩,
  ⟨cross180, 168, 182, 332⟩,
  ⟨cross181, 163, 178, 326⟩,
  ⟨cross182, 161, 175, 318⟩,
  ⟨cross183, 158, 173, 313⟩,
  ⟨cross184, 154, 172, 308⟩,
  ⟨cross185, 151, 169, 303⟩,
  ⟨cross186, 148, 164, 300⟩,
  ⟨cross187, 145, 162, 295⟩,
  ⟨cross188, 143, 158, 292⟩,
  ⟨cross189, 140, 155, 286⟩,
  ⟨cross190, 137, 151, 281⟩,
  ⟨cross191, 137, 149, 275⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966

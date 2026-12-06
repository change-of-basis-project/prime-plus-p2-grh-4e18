import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0976.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0976

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 317, 345, 576⟩,
  ⟨cross145, 313, 342, 569⟩,
  ⟨cross146, 308, 336, 561⟩,
  ⟨cross147, 302, 332, 552⟩,
  ⟨cross148, 300, 326, 547⟩,
  ⟨cross149, 294, 318, 539⟩,
  ⟨cross150, 290, 313, 530⟩,
  ⟨cross151, 286, 308, 524⟩,
  ⟨cross152, 280, 303, 517⟩,
  ⟨cross153, 275, 300, 510⟩,
  ⟨cross154, 271, 295, 504⟩,
  ⟨cross155, 267, 292, 497⟩,
  ⟨cross156, 261, 286, 491⟩,
  ⟨cross157, 258, 281, 483⟩,
  ⟨cross158, 254, 275, 476⟩,
  ⟨cross159, 250, 272, 470⟩,
  ⟨cross160, 245, 268, 463⟩,
  ⟨cross161, 242, 261, 458⟩,
  ⟨cross162, 238, 258, 450⟩,
  ⟨cross163, 234, 255, 442⟩,
  ⟨cross164, 229, 251, 434⟩,
  ⟨cross165, 224, 246, 427⟩,
  ⟨cross166, 221, 242, 423⟩,
  ⟨cross167, 217, 238, 416⟩,
  ⟨cross168, 212, 235, 412⟩,
  ⟨cross169, 207, 231, 406⟩,
  ⟨cross170, 203, 226, 400⟩,
  ⟨cross171, 201, 222, 395⟩,
  ⟨cross172, 198, 219, 389⟩,
  ⟨cross173, 196, 213, 384⟩,
  ⟨cross174, 192, 208, 377⟩,
  ⟨cross175, 187, 203, 371⟩,
  ⟨cross176, 185, 201, 365⟩,
  ⟨cross177, 181, 198, 358⟩,
  ⟨cross178, 178, 197, 350⟩,
  ⟨cross179, 175, 193, 345⟩,
  ⟨cross180, 172, 187, 342⟩,
  ⟨cross181, 171, 186, 336⟩,
  ⟨cross182, 168, 182, 332⟩,
  ⟨cross183, 163, 179, 326⟩,
  ⟨cross184, 161, 175, 318⟩,
  ⟨cross185, 158, 173, 313⟩,
  ⟨cross186, 155, 172, 308⟩,
  ⟨cross187, 151, 169, 303⟩,
  ⟨cross188, 148, 164, 300⟩,
  ⟨cross189, 145, 162, 295⟩,
  ⟨cross190, 143, 158, 292⟩,
  ⟨cross191, 140, 155, 286⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0976

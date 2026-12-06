import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 236, 264, 485⟩,
  ⟨cross145, 231, 259, 476⟩,
  ⟨cross146, 227, 255, 466⟩,
  ⟨cross147, 224, 250, 459⟩,
  ⟨cross148, 217, 246, 450⟩,
  ⟨cross149, 213, 243, 443⟩,
  ⟨cross150, 208, 235, 434⟩,
  ⟨cross151, 206, 231, 427⟩,
  ⟨cross152, 202, 227, 420⟩,
  ⟨cross153, 201, 224, 412⟩,
  ⟨cross154, 196, 217, 405⟩,
  ⟨cross155, 190, 212, 398⟩,
  ⟨cross156, 188, 207, 391⟩,
  ⟨cross157, 184, 205, 384⟩,
  ⟨cross158, 181, 202, 376⟩,
  ⟨cross159, 177, 201, 366⟩,
  ⟨cross160, 174, 195, 361⟩,
  ⟨cross161, 172, 190, 354⟩,
  ⟨cross162, 169, 188, 350⟩,
  ⟨cross163, 165, 184, 343⟩,
  ⟨cross164, 162, 181, 337⟩,
  ⟨cross165, 158, 177, 329⟩,
  ⟨cross166, 154, 174, 324⟩,
  ⟨cross167, 151, 172, 317⟩,
  ⟨cross168, 148, 169, 312⟩,
  ⟨cross169, 146, 165, 309⟩,
  ⟨cross170, 143, 162, 302⟩,
  ⟨cross171, 141, 158, 296⟩,
  ⟨cross172, 139, 154, 291⟩,
  ⟨cross173, 135, 151, 284⟩,
  ⟨cross174, 132, 148, 280⟩,
  ⟨cross175, 131, 146, 275⟩,
  ⟨cross176, 127, 143, 268⟩,
  ⟨cross177, 124, 140, 265⟩,
  ⟨cross178, 123, 139, 261⟩,
  ⟨cross179, 121, 135, 257⟩,
  ⟨cross180, 118, 132, 252⟩,
  ⟨cross181, 116, 130, 248⟩,
  ⟨cross182, 113, 126, 244⟩,
  ⟨cross183, 112, 124, 238⟩,
  ⟨cross184, 110, 123, 233⟩,
  ⟨cross185, 108, 121, 227⟩,
  ⟨cross186, 106, 118, 224⟩,
  ⟨cross187, 104, 116, 218⟩,
  ⟨cross188, 100, 113, 214⟩,
  ⟨cross189, 99, 112, 208⟩,
  ⟨cross190, 97, 110, 206⟩,
  ⟨cross191, 95, 108, 203⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825

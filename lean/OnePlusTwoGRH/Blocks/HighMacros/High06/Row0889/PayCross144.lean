import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0889.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0889

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 312, 345, 622⟩,
  ⟨cross145, 308, 339, 614⟩,
  ⟨cross146, 303, 332, 604⟩,
  ⟨cross147, 298, 326, 594⟩,
  ⟨cross148, 292, 320, 584⟩,
  ⟨cross149, 287, 313, 574⟩,
  ⟨cross150, 280, 309, 564⟩,
  ⟨cross151, 277, 306, 556⟩,
  ⟨cross152, 273, 299, 544⟩,
  ⟨cross153, 267, 293, 536⟩,
  ⟨cross154, 264, 289, 528⟩,
  ⟨cross155, 260, 282, 520⟩,
  ⟨cross156, 256, 278, 510⟩,
  ⟨cross157, 251, 274, 501⟩,
  ⟨cross158, 247, 268, 492⟩,
  ⟨cross159, 243, 265, 482⟩,
  ⟨cross160, 239, 262, 474⟩,
  ⟨cross161, 234, 257, 464⟩,
  ⟨cross162, 229, 253, 455⟩,
  ⟨cross163, 225, 247, 450⟩,
  ⟨cross164, 222, 243, 442⟩,
  ⟨cross165, 216, 241, 433⟩,
  ⟨cross166, 211, 234, 427⟩,
  ⟨cross167, 206, 230, 423⟩,
  ⟨cross168, 204, 225, 417⟩,
  ⟨cross169, 201, 223, 410⟩,
  ⟨cross170, 200, 217, 403⟩,
  ⟨cross171, 195, 212, 396⟩,
  ⟨cross172, 189, 207, 389⟩,
  ⟨cross173, 188, 205, 384⟩,
  ⟨cross174, 184, 201, 377⟩,
  ⟨cross175, 181, 201, 367⟩,
  ⟨cross176, 177, 197, 360⟩,
  ⟨cross177, 175, 191, 356⟩,
  ⟨cross178, 173, 188, 349⟩,
  ⟨cross179, 170, 185, 345⟩,
  ⟨cross180, 165, 181, 339⟩,
  ⟨cross181, 163, 178, 332⟩,
  ⟨cross182, 159, 175, 326⟩,
  ⟨cross183, 156, 173, 320⟩,
  ⟨cross184, 152, 170, 313⟩,
  ⟨cross185, 150, 167, 309⟩,
  ⟨cross186, 146, 164, 306⟩,
  ⟨cross187, 145, 160, 299⟩,
  ⟨cross188, 141, 156, 293⟩,
  ⟨cross189, 139, 153, 289⟩,
  ⟨cross190, 138, 150, 282⟩,
  ⟨cross191, 134, 147, 278⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0889

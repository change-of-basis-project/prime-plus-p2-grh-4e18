import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 301, 332, 604⟩,
  ⟨cross145, 295, 326, 593⟩,
  ⟨cross146, 291, 320, 583⟩,
  ⟨cross147, 284, 313, 574⟩,
  ⟨cross148, 280, 309, 564⟩,
  ⟨cross149, 276, 305, 556⟩,
  ⟨cross150, 272, 299, 543⟩,
  ⟨cross151, 266, 293, 536⟩,
  ⟨cross152, 263, 289, 528⟩,
  ⟨cross153, 258, 281, 520⟩,
  ⟨cross154, 254, 278, 509⟩,
  ⟨cross155, 250, 274, 501⟩,
  ⟨cross156, 246, 268, 492⟩,
  ⟨cross157, 242, 265, 482⟩,
  ⟨cross158, 236, 262, 474⟩,
  ⟨cross159, 232, 257, 464⟩,
  ⟨cross160, 226, 252, 455⟩,
  ⟨cross161, 224, 247, 450⟩,
  ⟨cross162, 218, 243, 441⟩,
  ⟨cross163, 214, 241, 433⟩,
  ⟨cross164, 208, 234, 427⟩,
  ⟨cross165, 205, 230, 422⟩,
  ⟨cross166, 203, 225, 416⟩,
  ⟨cross167, 201, 223, 409⟩,
  ⟨cross168, 198, 216, 403⟩,
  ⟨cross169, 193, 212, 396⟩,
  ⟨cross170, 189, 207, 389⟩,
  ⟨cross171, 187, 205, 384⟩,
  ⟨cross172, 182, 201, 377⟩,
  ⟨cross173, 179, 201, 367⟩,
  ⟨cross174, 176, 197, 360⟩,
  ⟨cross175, 173, 191, 356⟩,
  ⟨cross176, 172, 188, 349⟩,
  ⟨cross177, 168, 185, 345⟩,
  ⟨cross178, 164, 181, 339⟩,
  ⟨cross179, 161, 178, 332⟩,
  ⟨cross180, 158, 175, 326⟩,
  ⟨cross181, 154, 173, 320⟩,
  ⟨cross182, 152, 170, 313⟩,
  ⟨cross183, 149, 166, 309⟩,
  ⟨cross184, 146, 164, 305⟩,
  ⟨cross185, 143, 160, 299⟩,
  ⟨cross186, 141, 156, 293⟩,
  ⟨cross187, 138, 153, 289⟩,
  ⟨cross188, 137, 150, 281⟩,
  ⟨cross189, 134, 147, 278⟩,
  ⟨cross190, 130, 145, 274⟩,
  ⟨cross191, 129, 142, 268⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885

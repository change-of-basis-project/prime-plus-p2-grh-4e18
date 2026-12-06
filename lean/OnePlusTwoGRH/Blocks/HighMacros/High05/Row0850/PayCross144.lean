import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 241, 262, 435⟩,
  ⟨cross145, 238, 258, 429⟩,
  ⟨cross146, 235, 253, 425⟩,
  ⟨cross147, 232, 250, 418⟩,
  ⟨cross148, 227, 246, 411⟩,
  ⟨cross149, 221, 243, 404⟩,
  ⟨cross150, 219, 241, 397⟩,
  ⟨cross151, 217, 237, 391⟩,
  ⟨cross152, 216, 234, 385⟩,
  ⟨cross153, 211, 229, 378⟩,
  ⟨cross154, 207, 226, 372⟩,
  ⟨cross155, 203, 221, 368⟩,
  ⟨cross156, 200, 219, 363⟩,
  ⟨cross157, 195, 217, 356⟩,
  ⟨cross158, 193, 214, 355⟩,
  ⟨cross159, 189, 211, 347⟩,
  ⟨cross160, 187, 206, 342⟩,
  ⟨cross161, 184, 202, 339⟩,
  ⟨cross162, 184, 199, 334⟩,
  ⟨cross163, 180, 195, 330⟩,
  ⟨cross164, 175, 192, 327⟩,
  ⟨cross165, 173, 188, 323⟩,
  ⟨cross166, 169, 186, 319⟩,
  ⟨cross167, 167, 184, 312⟩,
  ⟨cross168, 164, 183, 306⟩,
  ⟨cross169, 163, 178, 303⟩,
  ⟨cross170, 161, 174, 297⟩,
  ⟨cross171, 159, 172, 293⟩,
  ⟨cross172, 155, 169, 291⟩,
  ⟨cross173, 154, 166, 286⟩,
  ⟨cross174, 149, 164, 282⟩,
  ⟨cross175, 148, 163, 277⟩,
  ⟨cross176, 145, 161, 272⟩,
  ⟨cross177, 144, 158, 270⟩,
  ⟨cross178, 141, 154, 267⟩,
  ⟨cross179, 139, 153, 262⟩,
  ⟨cross180, 137, 149, 259⟩,
  ⟨cross181, 135, 148, 253⟩,
  ⟨cross182, 133, 145, 250⟩,
  ⟨cross183, 132, 144, 246⟩,
  ⟨cross184, 130, 140, 243⟩,
  ⟨cross185, 127, 138, 241⟩,
  ⟨cross186, 124, 136, 237⟩,
  ⟨cross187, 121, 134, 234⟩,
  ⟨cross188, 119, 133, 229⟩,
  ⟨cross189, 118, 131, 226⟩,
  ⟨cross190, 116, 128, 221⟩,
  ⟨cross191, 114, 127, 219⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850

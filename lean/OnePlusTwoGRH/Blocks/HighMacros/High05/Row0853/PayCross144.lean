import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 247, 270, 449⟩,
  ⟨cross145, 245, 267, 442⟩,
  ⟨cross146, 241, 262, 434⟩,
  ⟨cross147, 238, 258, 428⟩,
  ⟨cross148, 235, 253, 425⟩,
  ⟨cross149, 232, 250, 418⟩,
  ⟨cross150, 227, 246, 411⟩,
  ⟨cross151, 221, 243, 404⟩,
  ⟨cross152, 219, 241, 397⟩,
  ⟨cross153, 217, 237, 390⟩,
  ⟨cross154, 215, 234, 384⟩,
  ⟨cross155, 211, 229, 378⟩,
  ⟨cross156, 207, 226, 372⟩,
  ⟨cross157, 203, 221, 368⟩,
  ⟨cross158, 200, 219, 362⟩,
  ⟨cross159, 195, 217, 356⟩,
  ⟨cross160, 192, 214, 354⟩,
  ⟨cross161, 189, 210, 347⟩,
  ⟨cross162, 187, 206, 342⟩,
  ⟨cross163, 184, 202, 339⟩,
  ⟨cross164, 184, 199, 334⟩,
  ⟨cross165, 180, 195, 330⟩,
  ⟨cross166, 175, 192, 327⟩,
  ⟨cross167, 173, 188, 323⟩,
  ⟨cross168, 169, 186, 319⟩,
  ⟨cross169, 167, 184, 312⟩,
  ⟨cross170, 164, 183, 306⟩,
  ⟨cross171, 163, 178, 303⟩,
  ⟨cross172, 161, 174, 297⟩,
  ⟨cross173, 159, 172, 293⟩,
  ⟨cross174, 155, 169, 290⟩,
  ⟨cross175, 154, 166, 285⟩,
  ⟨cross176, 149, 164, 282⟩,
  ⟨cross177, 148, 162, 277⟩,
  ⟨cross178, 145, 161, 272⟩,
  ⟨cross179, 144, 158, 270⟩,
  ⟨cross180, 141, 154, 267⟩,
  ⟨cross181, 139, 153, 262⟩,
  ⟨cross182, 137, 149, 258⟩,
  ⟨cross183, 135, 148, 253⟩,
  ⟨cross184, 133, 145, 250⟩,
  ⟨cross185, 132, 144, 246⟩,
  ⟨cross186, 130, 140, 243⟩,
  ⟨cross187, 127, 138, 241⟩,
  ⟨cross188, 124, 136, 237⟩,
  ⟨cross189, 121, 134, 234⟩,
  ⟨cross190, 119, 133, 229⟩,
  ⟨cross191, 118, 131, 226⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853

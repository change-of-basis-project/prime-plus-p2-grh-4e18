import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 254, 277, 464⟩,
  ⟨cross145, 251, 272, 457⟩,
  ⟨cross146, 247, 270, 449⟩,
  ⟨cross147, 245, 267, 442⟩,
  ⟨cross148, 241, 262, 433⟩,
  ⟨cross149, 237, 258, 428⟩,
  ⟨cross150, 235, 253, 424⟩,
  ⟨cross151, 231, 250, 417⟩,
  ⟨cross152, 227, 246, 411⟩,
  ⟨cross153, 221, 243, 404⟩,
  ⟨cross154, 219, 241, 397⟩,
  ⟨cross155, 217, 237, 390⟩,
  ⟨cross156, 215, 234, 384⟩,
  ⟨cross157, 211, 229, 378⟩,
  ⟨cross158, 207, 225, 372⟩,
  ⟨cross159, 203, 221, 368⟩,
  ⟨cross160, 200, 219, 362⟩,
  ⟨cross161, 195, 217, 356⟩,
  ⟨cross162, 192, 214, 354⟩,
  ⟨cross163, 189, 210, 347⟩,
  ⟨cross164, 187, 206, 342⟩,
  ⟨cross165, 184, 202, 338⟩,
  ⟨cross166, 184, 199, 334⟩,
  ⟨cross167, 179, 195, 330⟩,
  ⟨cross168, 175, 191, 327⟩,
  ⟨cross169, 173, 188, 323⟩,
  ⟨cross170, 169, 186, 319⟩,
  ⟨cross171, 167, 184, 312⟩,
  ⟨cross172, 164, 183, 306⟩,
  ⟨cross173, 163, 178, 303⟩,
  ⟨cross174, 161, 174, 297⟩,
  ⟨cross175, 159, 172, 293⟩,
  ⟨cross176, 155, 168, 290⟩,
  ⟨cross177, 153, 166, 285⟩,
  ⟨cross178, 149, 164, 281⟩,
  ⟨cross179, 148, 162, 277⟩,
  ⟨cross180, 145, 161, 272⟩,
  ⟨cross181, 144, 158, 270⟩,
  ⟨cross182, 141, 154, 267⟩,
  ⟨cross183, 139, 153, 262⟩,
  ⟨cross184, 137, 149, 258⟩,
  ⟨cross185, 135, 148, 253⟩,
  ⟨cross186, 133, 145, 250⟩,
  ⟨cross187, 131, 144, 246⟩,
  ⟨cross188, 130, 140, 243⟩,
  ⟨cross189, 127, 138, 241⟩,
  ⟨cross190, 124, 136, 237⟩,
  ⟨cross191, 121, 134, 234⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856

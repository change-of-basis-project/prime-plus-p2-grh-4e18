import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 367, 417, 751⟩,
  ⟨cross097, 360, 409, 741⟩,
  ⟨cross098, 353, 401, 725⟩,
  ⟨cross099, 349, 394, 709⟩,
  ⟨cross100, 342, 386, 696⟩,
  ⟨cross101, 334, 375, 680⟩,
  ⟨cross102, 327, 366, 670⟩,
  ⟨cross103, 319, 360, 659⟩,
  ⟨cross104, 312, 353, 647⟩,
  ⟨cross105, 309, 348, 632⟩,
  ⟨cross106, 302, 342, 622⟩,
  ⟨cross107, 295, 332, 611⟩,
  ⟨cross108, 289, 326, 597⟩,
  ⟨cross109, 282, 318, 585⟩,
  ⟨cross110, 278, 312, 574⟩,
  ⟨cross111, 272, 308, 565⟩,
  ⟨cross112, 267, 301, 552⟩,
  ⟨cross113, 263, 294, 543⟩,
  ⟨cross114, 257, 288, 532⟩,
  ⟨cross115, 252, 282, 522⟩,
  ⟨cross116, 248, 277, 512⟩,
  ⟨cross117, 243, 270, 503⟩,
  ⟨cross118, 236, 266, 492⟩,
  ⟨cross119, 231, 261, 482⟩,
  ⟨cross120, 226, 256, 469⟩,
  ⟨cross121, 223, 251, 462⟩,
  ⟨cross122, 217, 247, 455⟩,
  ⟨cross123, 210, 243, 446⟩,
  ⟨cross124, 206, 235, 436⟩,
  ⟨cross125, 203, 230, 428⟩,
  ⟨cross126, 202, 225, 421⟩,
  ⟨cross127, 198, 221, 414⟩,
  ⟨cross128, 190, 216, 406⟩,
  ⟨cross129, 188, 208, 398⟩,
  ⟨cross130, 184, 206, 389⟩,
  ⟨cross131, 180, 202, 381⟩,
  ⟨cross132, 176, 202, 369⟩,
  ⟨cross133, 174, 196, 363⟩,
  ⟨cross134, 171, 190, 356⟩,
  ⟨cross135, 165, 188, 352⟩,
  ⟨cross136, 163, 183, 345⟩,
  ⟨cross137, 159, 179, 336⟩,
  ⟨cross138, 155, 176, 329⟩,
  ⟨cross139, 152, 174, 320⟩,
  ⟨cross140, 148, 170, 315⟩,
  ⟨cross141, 146, 165, 311⟩,
  ⟨cross142, 142, 162, 304⟩,
  ⟨cross143, 139, 159, 297⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776

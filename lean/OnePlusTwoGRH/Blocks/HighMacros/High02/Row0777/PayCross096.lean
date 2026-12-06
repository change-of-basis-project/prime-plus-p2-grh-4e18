import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0777.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0777

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 375, 424, 766⟩,
  ⟨cross097, 366, 416, 750⟩,
  ⟨cross098, 360, 408, 740⟩,
  ⟨cross099, 353, 401, 723⟩,
  ⟨cross100, 348, 394, 708⟩,
  ⟨cross101, 342, 385, 695⟩,
  ⟨cross102, 332, 373, 680⟩,
  ⟨cross103, 325, 365, 670⟩,
  ⟨cross104, 318, 360, 659⟩,
  ⟨cross105, 312, 353, 645⟩,
  ⟨cross106, 308, 348, 630⟩,
  ⟨cross107, 301, 340, 618⟩,
  ⟨cross108, 294, 330, 609⟩,
  ⟨cross109, 288, 324, 596⟩,
  ⟨cross110, 282, 316, 584⟩,
  ⟨cross111, 277, 312, 573⟩,
  ⟨cross112, 270, 306, 563⟩,
  ⟨cross113, 266, 300, 551⟩,
  ⟨cross114, 261, 294, 542⟩,
  ⟨cross115, 256, 286, 531⟩,
  ⟨cross116, 251, 281, 520⟩,
  ⟨cross117, 247, 276, 511⟩,
  ⟨cross118, 243, 269, 501⟩,
  ⟨cross119, 235, 265, 491⟩,
  ⟨cross120, 230, 260, 481⟩,
  ⟨cross121, 225, 255, 469⟩,
  ⟨cross122, 221, 251, 461⟩,
  ⟨cross123, 216, 245, 453⟩,
  ⟨cross124, 208, 242, 443⟩,
  ⟨cross125, 206, 235, 434⟩,
  ⟨cross126, 202, 230, 427⟩,
  ⟨cross127, 202, 225, 419⟩,
  ⟨cross128, 196, 220, 412⟩,
  ⟨cross129, 190, 214, 404⟩,
  ⟨cross130, 188, 208, 396⟩,
  ⟨cross131, 183, 206, 388⟩,
  ⟨cross132, 179, 202, 379⟩,
  ⟨cross133, 176, 201, 368⟩,
  ⟨cross134, 174, 195, 361⟩,
  ⟨cross135, 170, 190, 355⟩,
  ⟨cross136, 165, 188, 351⟩,
  ⟨cross137, 162, 182, 344⟩,
  ⟨cross138, 159, 179, 335⟩,
  ⟨cross139, 154, 176, 329⟩,
  ⟨cross140, 151, 174, 320⟩,
  ⟨cross141, 147, 170, 314⟩,
  ⟨cross142, 145, 165, 310⟩,
  ⟨cross143, 142, 162, 302⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0777

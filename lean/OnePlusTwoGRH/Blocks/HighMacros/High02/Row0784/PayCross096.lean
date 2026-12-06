import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0784.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0784

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 426, 473, 862⟩,
  ⟨cross097, 417, 464, 843⟩,
  ⟨cross098, 409, 459, 827⟩,
  ⟨cross099, 402, 447, 814⟩,
  ⟨cross100, 394, 440, 799⟩,
  ⟨cross101, 387, 431, 782⟩,
  ⟨cross102, 376, 424, 766⟩,
  ⟨cross103, 366, 416, 751⟩,
  ⟨cross104, 360, 408, 740⟩,
  ⟨cross105, 353, 401, 724⟩,
  ⟨cross106, 348, 394, 708⟩,
  ⟨cross107, 342, 385, 695⟩,
  ⟨cross108, 333, 373, 680⟩,
  ⟨cross109, 326, 366, 670⟩,
  ⟨cross110, 319, 360, 659⟩,
  ⟨cross111, 312, 353, 646⟩,
  ⟨cross112, 309, 348, 630⟩,
  ⟨cross113, 301, 341, 619⟩,
  ⟨cross114, 294, 331, 610⟩,
  ⟨cross115, 288, 325, 596⟩,
  ⟨cross116, 282, 316, 584⟩,
  ⟨cross117, 278, 312, 573⟩,
  ⟨cross118, 270, 306, 564⟩,
  ⟨cross119, 266, 300, 552⟩,
  ⟨cross120, 262, 294, 542⟩,
  ⟨cross121, 257, 286, 531⟩,
  ⟨cross122, 251, 282, 520⟩,
  ⟨cross123, 248, 277, 511⟩,
  ⟨cross124, 243, 269, 502⟩,
  ⟨cross125, 235, 265, 492⟩,
  ⟨cross126, 231, 260, 481⟩,
  ⟨cross127, 226, 256, 469⟩,
  ⟨cross128, 222, 251, 461⟩,
  ⟨cross129, 216, 246, 453⟩,
  ⟨cross130, 209, 242, 444⟩,
  ⟨cross131, 206, 235, 434⟩,
  ⟨cross132, 202, 230, 427⟩,
  ⟨cross133, 202, 225, 420⟩,
  ⟨cross134, 196, 220, 413⟩,
  ⟨cross135, 190, 215, 405⟩,
  ⟨cross136, 188, 208, 397⟩,
  ⟨cross137, 183, 206, 388⟩,
  ⟨cross138, 180, 202, 380⟩,
  ⟨cross139, 176, 201, 368⟩,
  ⟨cross140, 174, 195, 362⟩,
  ⟨cross141, 170, 190, 355⟩,
  ⟨cross142, 165, 188, 351⟩,
  ⟨cross143, 162, 182, 344⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0784

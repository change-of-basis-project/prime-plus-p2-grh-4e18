import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 578, 621, 956⟩,
  ⟨cross097, 570, 616, 944⟩,
  ⟨cross098, 564, 607, 933⟩,
  ⟨cross099, 559, 600, 921⟩,
  ⟨cross100, 548, 592, 910⟩,
  ⟨cross101, 541, 582, 898⟩,
  ⟨cross102, 534, 573, 889⟩,
  ⟨cross103, 526, 567, 878⟩,
  ⟨cross104, 518, 561, 869⟩,
  ⟨cross105, 511, 554, 860⟩,
  ⟨cross106, 503, 545, 850⟩,
  ⟨cross107, 495, 537, 838⟩,
  ⟨cross108, 488, 530, 829⟩,
  ⟨cross109, 481, 523, 818⟩,
  ⟨cross110, 475, 514, 807⟩,
  ⟨cross111, 470, 506, 799⟩,
  ⟨cross112, 464, 498, 791⟩,
  ⟨cross113, 456, 491, 779⟩,
  ⟨cross114, 448, 483, 769⟩,
  ⟨cross115, 441, 477, 761⟩,
  ⟨cross116, 434, 472, 751⟩,
  ⟨cross117, 428, 466, 740⟩,
  ⟨cross118, 419, 459, 731⟩,
  ⟨cross119, 415, 451, 720⟩,
  ⟨cross120, 409, 445, 710⟩,
  ⟨cross121, 402, 436, 704⟩,
  ⟨cross122, 399, 430, 697⟩,
  ⟨cross123, 393, 423, 691⟩,
  ⟨cross124, 390, 416, 683⟩,
  ⟨cross125, 384, 412, 675⟩,
  ⟨cross126, 378, 406, 667⟩,
  ⟨cross127, 374, 400, 658⟩,
  ⟨cross128, 368, 395, 649⟩,
  ⟨cross129, 362, 391, 639⟩,
  ⟨cross130, 358, 387, 630⟩,
  ⟨cross131, 351, 381, 621⟩,
  ⟨cross132, 343, 376, 616⟩,
  ⟨cross133, 339, 370, 607⟩,
  ⟨cross134, 335, 364, 600⟩,
  ⟨cross135, 329, 360, 592⟩,
  ⟨cross136, 326, 354, 582⟩,
  ⟨cross137, 321, 346, 573⟩,
  ⟨cross138, 316, 341, 567⟩,
  ⟨cross139, 310, 336, 561⟩,
  ⟨cross140, 303, 331, 554⟩,
  ⟨cross141, 298, 328, 545⟩,
  ⟨cross142, 294, 324, 537⟩,
  ⟨cross143, 289, 318, 530⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914

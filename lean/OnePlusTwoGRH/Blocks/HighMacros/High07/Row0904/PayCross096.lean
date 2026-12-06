import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0904.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0904

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 549, 592, 910⟩,
  ⟨cross097, 541, 582, 898⟩,
  ⟨cross098, 534, 573, 889⟩,
  ⟨cross099, 526, 567, 878⟩,
  ⟨cross100, 519, 561, 869⟩,
  ⟨cross101, 511, 554, 860⟩,
  ⟨cross102, 503, 545, 850⟩,
  ⟨cross103, 495, 537, 838⟩,
  ⟨cross104, 488, 530, 829⟩,
  ⟨cross105, 481, 523, 818⟩,
  ⟨cross106, 475, 515, 807⟩,
  ⟨cross107, 470, 506, 799⟩,
  ⟨cross108, 464, 498, 792⟩,
  ⟨cross109, 456, 491, 779⟩,
  ⟨cross110, 448, 484, 769⟩,
  ⟨cross111, 441, 477, 761⟩,
  ⟨cross112, 434, 472, 751⟩,
  ⟨cross113, 428, 466, 741⟩,
  ⟨cross114, 419, 459, 731⟩,
  ⟨cross115, 415, 451, 720⟩,
  ⟨cross116, 409, 445, 710⟩,
  ⟨cross117, 402, 437, 704⟩,
  ⟨cross118, 399, 430, 697⟩,
  ⟨cross119, 393, 423, 691⟩,
  ⟨cross120, 390, 417, 683⟩,
  ⟨cross121, 385, 412, 675⟩,
  ⟨cross122, 378, 406, 667⟩,
  ⟨cross123, 374, 400, 658⟩,
  ⟨cross124, 368, 395, 649⟩,
  ⟨cross125, 362, 391, 639⟩,
  ⟨cross126, 358, 387, 630⟩,
  ⟨cross127, 351, 381, 621⟩,
  ⟨cross128, 343, 376, 616⟩,
  ⟨cross129, 339, 370, 607⟩,
  ⟨cross130, 335, 364, 600⟩,
  ⟨cross131, 329, 360, 592⟩,
  ⟨cross132, 326, 355, 582⟩,
  ⟨cross133, 321, 346, 574⟩,
  ⟨cross134, 317, 341, 567⟩,
  ⟨cross135, 311, 336, 561⟩,
  ⟨cross136, 303, 331, 554⟩,
  ⟨cross137, 299, 328, 545⟩,
  ⟨cross138, 294, 324, 537⟩,
  ⟨cross139, 289, 318, 530⟩,
  ⟨cross140, 286, 311, 523⟩,
  ⟨cross141, 281, 306, 515⟩,
  ⟨cross142, 277, 300, 506⟩,
  ⟨cross143, 270, 295, 498⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0904

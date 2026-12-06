import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0919.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0919

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 596, 638, 981⟩,
  ⟨cross097, 590, 630, 970⟩,
  ⟨cross098, 578, 621, 956⟩,
  ⟨cross099, 570, 616, 944⟩,
  ⟨cross100, 564, 606, 933⟩,
  ⟨cross101, 559, 600, 921⟩,
  ⟨cross102, 548, 592, 910⟩,
  ⟨cross103, 541, 582, 898⟩,
  ⟨cross104, 534, 573, 889⟩,
  ⟨cross105, 526, 567, 878⟩,
  ⟨cross106, 519, 561, 869⟩,
  ⟨cross107, 511, 554, 860⟩,
  ⟨cross108, 503, 544, 850⟩,
  ⟨cross109, 495, 537, 838⟩,
  ⟨cross110, 488, 529, 829⟩,
  ⟨cross111, 481, 523, 818⟩,
  ⟨cross112, 475, 514, 806⟩,
  ⟨cross113, 470, 506, 799⟩,
  ⟨cross114, 464, 498, 791⟩,
  ⟨cross115, 456, 491, 779⟩,
  ⟨cross116, 448, 483, 769⟩,
  ⟨cross117, 441, 477, 761⟩,
  ⟨cross118, 434, 472, 751⟩,
  ⟨cross119, 428, 466, 740⟩,
  ⟨cross120, 419, 459, 731⟩,
  ⟨cross121, 415, 450, 720⟩,
  ⟨cross122, 409, 445, 710⟩,
  ⟨cross123, 402, 436, 704⟩,
  ⟨cross124, 399, 430, 697⟩,
  ⟨cross125, 393, 423, 691⟩,
  ⟨cross126, 390, 416, 683⟩,
  ⟨cross127, 384, 412, 675⟩,
  ⟨cross128, 378, 406, 666⟩,
  ⟨cross129, 374, 400, 658⟩,
  ⟨cross130, 368, 395, 649⟩,
  ⟨cross131, 362, 391, 638⟩,
  ⟨cross132, 358, 387, 630⟩,
  ⟨cross133, 351, 381, 621⟩,
  ⟨cross134, 343, 376, 616⟩,
  ⟨cross135, 339, 370, 607⟩,
  ⟨cross136, 335, 364, 600⟩,
  ⟨cross137, 329, 360, 592⟩,
  ⟨cross138, 326, 354, 582⟩,
  ⟨cross139, 321, 346, 573⟩,
  ⟨cross140, 316, 341, 567⟩,
  ⟨cross141, 310, 336, 561⟩,
  ⟨cross142, 303, 330, 554⟩,
  ⟨cross143, 298, 328, 544⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0919

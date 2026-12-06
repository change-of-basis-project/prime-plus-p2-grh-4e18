import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0929.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0929

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 626, 675, 1032⟩,
  ⟨cross097, 619, 666, 1020⟩,
  ⟨cross098, 612, 657, 1007⟩,
  ⟨cross099, 604, 649, 996⟩,
  ⟨cross100, 596, 638, 981⟩,
  ⟨cross101, 590, 630, 970⟩,
  ⟨cross102, 577, 621, 955⟩,
  ⟨cross103, 570, 616, 943⟩,
  ⟨cross104, 564, 606, 933⟩,
  ⟨cross105, 558, 600, 921⟩,
  ⟨cross106, 548, 592, 909⟩,
  ⟨cross107, 540, 582, 898⟩,
  ⟨cross108, 534, 573, 889⟩,
  ⟨cross109, 526, 567, 878⟩,
  ⟨cross110, 518, 561, 869⟩,
  ⟨cross111, 511, 554, 860⟩,
  ⟨cross112, 502, 544, 850⟩,
  ⟨cross113, 495, 537, 838⟩,
  ⟨cross114, 488, 529, 829⟩,
  ⟨cross115, 481, 522, 818⟩,
  ⟨cross116, 475, 514, 806⟩,
  ⟨cross117, 470, 506, 799⟩,
  ⟨cross118, 463, 498, 791⟩,
  ⟨cross119, 456, 491, 779⟩,
  ⟨cross120, 448, 483, 769⟩,
  ⟨cross121, 441, 477, 761⟩,
  ⟨cross122, 433, 472, 751⟩,
  ⟨cross123, 428, 466, 740⟩,
  ⟨cross124, 419, 459, 731⟩,
  ⟨cross125, 414, 450, 720⟩,
  ⟨cross126, 409, 445, 710⟩,
  ⟨cross127, 402, 436, 704⟩,
  ⟨cross128, 399, 430, 697⟩,
  ⟨cross129, 393, 423, 691⟩,
  ⟨cross130, 389, 416, 683⟩,
  ⟨cross131, 384, 412, 675⟩,
  ⟨cross132, 378, 406, 666⟩,
  ⟨cross133, 374, 400, 658⟩,
  ⟨cross134, 368, 395, 649⟩,
  ⟨cross135, 362, 391, 638⟩,
  ⟨cross136, 358, 387, 630⟩,
  ⟨cross137, 350, 381, 621⟩,
  ⟨cross138, 343, 376, 616⟩,
  ⟨cross139, 339, 370, 606⟩,
  ⟨cross140, 334, 364, 600⟩,
  ⟨cross141, 329, 360, 592⟩,
  ⟨cross142, 326, 354, 582⟩,
  ⟨cross143, 321, 346, 573⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0929

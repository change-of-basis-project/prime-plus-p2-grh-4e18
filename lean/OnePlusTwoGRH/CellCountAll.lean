import OnePlusTwoGRH.CellCount01
import OnePlusTwoGRH.CellCount02
import OnePlusTwoGRH.CellCount03
import OnePlusTwoGRH.CellCount04
import OnePlusTwoGRH.CellCount05
import OnePlusTwoGRH.CellCount06
import OnePlusTwoGRH.CellCount07
import OnePlusTwoGRH.CellCount08
import OnePlusTwoGRH.CellCount09
import OnePlusTwoGRH.CellCount10
import OnePlusTwoGRH.CellCount11
import OnePlusTwoGRH.CellCount12
import OnePlusTwoGRH.CellCount13
import OnePlusTwoGRH.CellCount14
import OnePlusTwoGRH.CellCount15
import OnePlusTwoGRH.CellCount16
import OnePlusTwoGRH.CellCount17

namespace OnePlusTwoGRH

set_option maxRecDepth 8192
set_option maxHeartbeats 0

def cellBoxCounts : List (ℕ × ℕ × ℕ) :=
  boxCounts01 ++
    boxCounts02 ++
    boxCounts03 ++
    boxCounts04 ++
    boxCounts05 ++
    boxCounts06 ++
    boxCounts07 ++
    boxCounts08 ++
    boxCounts09 ++
    boxCounts10 ++
    boxCounts11 ++
    boxCounts12 ++
    boxCounts13 ++
    boxCounts14 ++
    boxCounts15 ++
    boxCounts16 ++
    boxCounts17

theorem cellBoxCounts_checked : cellBoxCounts.all checkBoxCount = true := by
  simp only [cellBoxCounts, List.all_append, boxCounts01_checked, boxCounts02_checked, boxCounts03_checked, boxCounts04_checked, boxCounts05_checked, boxCounts06_checked, boxCounts07_checked, boxCounts08_checked, boxCounts09_checked, boxCounts10_checked, boxCounts11_checked, boxCounts12_checked, boxCounts13_checked, boxCounts14_checked, boxCounts15_checked, boxCounts16_checked, boxCounts17_checked, Bool.and_self]

end OnePlusTwoGRH

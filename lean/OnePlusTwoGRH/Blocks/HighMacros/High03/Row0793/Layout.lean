import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793.Bands
import OnePlusTwoGRH.Blocks.HighMacros.High03.ScalarSpec
import OnePlusTwoGRH.Blocks.HighMacros.High03.Spec
import OnePlusTwoGRH.Peak.SwitchPages

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

noncomputable abbrev parents := OnePlusTwoGRH.Blocks.HighMacros.High03.parents
noncomputable abbrev fine := OnePlusTwoGRH.Blocks.HighMacros.High03.fine
noncomputable def idle : ProductBand := ⟨cell.B,cell.B,0⟩
noncomputable def diagAt (i : ℕ) := (diagBands[i]?).getD idle
noncomputable def crossAt (i : ℕ) := (crossBands[i]?).getD idle
noncomputable def cash (i : ℕ) := pageCash.getD i 0

noncomputable def pageOK (z : Bin × ℕ) : Prop :=
  pageCheck z.1 z.2 fine diagAt crossAt cell (cash z.2) = true ∧
  fine.all (fun box => decide (box.hi ≤ z.1.hi ∨ z.1.hi ≤ box.lo)) = true

theorem leftChain : checkBoxChain 119195234 cell.Y (parents.map Bin.interval) = true := by decide +kernel
theorem rightChain : checkBoxChain (sw.factorCap+1) cell.Y (fine.map RightBin.interval) = true := by decide +kernel
theorem cashSum : (parents.zipIdx.map (fun z => cash z.2)).sum = frozenCash := by decide +kernel

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793

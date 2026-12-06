import OnePlusTwoGRH.Blocks.ReleaseGroups.G421
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V421

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G421.Atoms :=
  catalog_atoms (o := ReleaseGroups.G421.params) (entries := ReleaseGroups.G421.heads) ReleaseGroups.G421.valid ReleaseGroups.G421.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G421.params 197110380370 := ReleaseGroups.G421.available atoms

theorem ordinary0519 : OrdinaryBoundFor ReleaseGroups.G421.cell0519 := ReleaseGroups.G421.ordinary0519 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V421

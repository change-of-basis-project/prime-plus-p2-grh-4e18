import OnePlusTwoGRH.Blocks.ReleaseGroups.G685
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V685

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G685.Atoms :=
  catalog_atoms (o := ReleaseGroups.G685.params) (entries := ReleaseGroups.G685.heads) ReleaseGroups.G685.valid ReleaseGroups.G685.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G685.params 152257782918 := ReleaseGroups.G685.available atoms

theorem ordinary1000 : OrdinaryBoundFor ReleaseGroups.G685.cell1000 := ReleaseGroups.G685.ordinary1000 atoms

theorem ordinary1001 : OrdinaryBoundFor ReleaseGroups.G685.cell1001 := ReleaseGroups.G685.ordinary1001 atoms

theorem ordinary1002 : OrdinaryBoundFor ReleaseGroups.G685.cell1002 := ReleaseGroups.G685.ordinary1002 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V685

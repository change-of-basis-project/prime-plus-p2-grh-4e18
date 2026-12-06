import OnePlusTwoGRH.Blocks.ReleaseGroups.G686
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V686

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G686.Atoms :=
  catalog_atoms (o := ReleaseGroups.G686.params) (entries := ReleaseGroups.G686.heads) ReleaseGroups.G686.valid ReleaseGroups.G686.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G686.params 152655131292 := ReleaseGroups.G686.available atoms

theorem ordinary1003 : OrdinaryBoundFor ReleaseGroups.G686.cell1003 := ReleaseGroups.G686.ordinary1003 atoms

theorem ordinary1004 : OrdinaryBoundFor ReleaseGroups.G686.cell1004 := ReleaseGroups.G686.ordinary1004 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V686

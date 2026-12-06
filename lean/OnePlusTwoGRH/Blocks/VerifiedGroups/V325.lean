import OnePlusTwoGRH.Blocks.ReleaseGroups.G325
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V325

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G325.Atoms :=
  catalog_atoms (o := ReleaseGroups.G325.params) (entries := ReleaseGroups.G325.heads) ReleaseGroups.G325.valid ReleaseGroups.G325.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G325.params 205409485738 := ReleaseGroups.G325.available atoms

theorem ordinary0423 : OrdinaryBoundFor ReleaseGroups.G325.cell0423 := ReleaseGroups.G325.ordinary0423 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V325

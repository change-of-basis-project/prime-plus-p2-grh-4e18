import OnePlusTwoGRH.Blocks.ReleaseGroups.G326
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V326

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G326.Atoms :=
  catalog_atoms (o := ReleaseGroups.G326.params) (entries := ReleaseGroups.G326.heads) ReleaseGroups.G326.valid ReleaseGroups.G326.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G326.params 205815748797 := ReleaseGroups.G326.available atoms

theorem ordinary0424 : OrdinaryBoundFor ReleaseGroups.G326.cell0424 := ReleaseGroups.G326.ordinary0424 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V326

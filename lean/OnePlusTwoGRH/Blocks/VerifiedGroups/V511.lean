import OnePlusTwoGRH.Blocks.ReleaseGroups.G511
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V511

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G511.Atoms :=
  catalog_atoms (o := ReleaseGroups.G511.params) (entries := ReleaseGroups.G511.heads) ReleaseGroups.G511.valid ReleaseGroups.G511.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G511.params 187680701555 := ReleaseGroups.G511.available atoms

theorem ordinary0609 : OrdinaryBoundFor ReleaseGroups.G511.cell0609 := ReleaseGroups.G511.ordinary0609 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V511

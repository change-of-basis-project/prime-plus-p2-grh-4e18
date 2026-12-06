import OnePlusTwoGRH.Blocks.ReleaseGroups.G519
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V519

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G519.Atoms :=
  catalog_atoms (o := ReleaseGroups.G519.params) (entries := ReleaseGroups.G519.heads) ReleaseGroups.G519.valid ReleaseGroups.G519.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G519.params 159368311493 := ReleaseGroups.G519.available atoms

theorem ordinary0619 : OrdinaryBoundFor ReleaseGroups.G519.cell0619 := ReleaseGroups.G519.ordinary0619 atoms

theorem ordinary0620 : OrdinaryBoundFor ReleaseGroups.G519.cell0620 := ReleaseGroups.G519.ordinary0620 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V519

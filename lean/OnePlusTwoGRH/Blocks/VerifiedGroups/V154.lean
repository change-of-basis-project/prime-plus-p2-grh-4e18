import OnePlusTwoGRH.Blocks.ReleaseGroups.G154
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V154

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G154.Atoms :=
  catalog_atoms (o := ReleaseGroups.G154.params) (entries := ReleaseGroups.G154.heads) ReleaseGroups.G154.valid ReleaseGroups.G154.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G154.params 212486291696 := ReleaseGroups.G154.available atoms

theorem ordinary0252 : OrdinaryBoundFor ReleaseGroups.G154.cell0252 := ReleaseGroups.G154.ordinary0252 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V154

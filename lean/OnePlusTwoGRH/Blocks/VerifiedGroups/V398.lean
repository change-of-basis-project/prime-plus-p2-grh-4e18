import OnePlusTwoGRH.Blocks.ReleaseGroups.G398
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V398

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G398.Atoms :=
  catalog_atoms (o := ReleaseGroups.G398.params) (entries := ReleaseGroups.G398.heads) ReleaseGroups.G398.valid ReleaseGroups.G398.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G398.params 192496040254 := ReleaseGroups.G398.available atoms

theorem ordinary0496 : OrdinaryBoundFor ReleaseGroups.G398.cell0496 := ReleaseGroups.G398.ordinary0496 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V398

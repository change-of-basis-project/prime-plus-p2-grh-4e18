import OnePlusTwoGRH.Blocks.ReleaseGroups.G375
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V375

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G375.Atoms :=
  catalog_atoms (o := ReleaseGroups.G375.params) (entries := ReleaseGroups.G375.heads) ReleaseGroups.G375.valid ReleaseGroups.G375.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G375.params 197958366489 := ReleaseGroups.G375.available atoms

theorem ordinary0473 : OrdinaryBoundFor ReleaseGroups.G375.cell0473 := ReleaseGroups.G375.ordinary0473 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V375

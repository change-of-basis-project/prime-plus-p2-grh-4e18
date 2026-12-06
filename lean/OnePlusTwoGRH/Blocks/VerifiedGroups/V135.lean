import OnePlusTwoGRH.Blocks.ReleaseGroups.G135
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V135

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G135.Atoms :=
  catalog_atoms (o := ReleaseGroups.G135.params) (entries := ReleaseGroups.G135.heads) ReleaseGroups.G135.valid ReleaseGroups.G135.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G135.params 209955429428 := ReleaseGroups.G135.available atoms

theorem ordinary0233 : OrdinaryBoundFor ReleaseGroups.G135.cell0233 := ReleaseGroups.G135.ordinary0233 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V135

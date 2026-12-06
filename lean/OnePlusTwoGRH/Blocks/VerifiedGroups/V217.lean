import OnePlusTwoGRH.Blocks.ReleaseGroups.G217
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V217

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G217.Atoms :=
  catalog_atoms (o := ReleaseGroups.G217.params) (entries := ReleaseGroups.G217.heads) ReleaseGroups.G217.valid ReleaseGroups.G217.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G217.params 209287149856 := ReleaseGroups.G217.available atoms

theorem ordinary0315 : OrdinaryBoundFor ReleaseGroups.G217.cell0315 := ReleaseGroups.G217.ordinary0315 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V217

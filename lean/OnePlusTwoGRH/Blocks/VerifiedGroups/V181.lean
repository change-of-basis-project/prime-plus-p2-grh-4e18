import OnePlusTwoGRH.Blocks.ReleaseGroups.G181
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V181

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G181.Atoms :=
  catalog_atoms (o := ReleaseGroups.G181.params) (entries := ReleaseGroups.G181.heads) ReleaseGroups.G181.valid ReleaseGroups.G181.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G181.params 214428666397 := ReleaseGroups.G181.available atoms

theorem ordinary0279 : OrdinaryBoundFor ReleaseGroups.G181.cell0279 := ReleaseGroups.G181.ordinary0279 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V181

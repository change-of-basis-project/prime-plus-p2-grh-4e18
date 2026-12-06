import OnePlusTwoGRH.Blocks.ReleaseGroups.G155
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V155

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G155.Atoms :=
  catalog_atoms (o := ReleaseGroups.G155.params) (entries := ReleaseGroups.G155.heads) ReleaseGroups.G155.valid ReleaseGroups.G155.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G155.params 213005801423 := ReleaseGroups.G155.available atoms

theorem ordinary0253 : OrdinaryBoundFor ReleaseGroups.G155.cell0253 := ReleaseGroups.G155.ordinary0253 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V155

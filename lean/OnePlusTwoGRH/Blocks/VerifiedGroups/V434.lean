import OnePlusTwoGRH.Blocks.ReleaseGroups.G434
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V434

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G434.Atoms :=
  catalog_atoms (o := ReleaseGroups.G434.params) (entries := ReleaseGroups.G434.heads) ReleaseGroups.G434.valid ReleaseGroups.G434.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G434.params 189140453355 := ReleaseGroups.G434.available atoms

theorem ordinary0532 : OrdinaryBoundFor ReleaseGroups.G434.cell0532 := ReleaseGroups.G434.ordinary0532 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V434

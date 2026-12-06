import OnePlusTwoGRH.Blocks.ReleaseGroups.G291
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V291

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G291.Atoms :=
  catalog_atoms (o := ReleaseGroups.G291.params) (entries := ReleaseGroups.G291.heads) ReleaseGroups.G291.valid ReleaseGroups.G291.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G291.params 205322306625 := ReleaseGroups.G291.available atoms

theorem ordinary0389 : OrdinaryBoundFor ReleaseGroups.G291.cell0389 := ReleaseGroups.G291.ordinary0389 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V291

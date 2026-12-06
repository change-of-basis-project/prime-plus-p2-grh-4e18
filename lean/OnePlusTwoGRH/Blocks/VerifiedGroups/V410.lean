import OnePlusTwoGRH.Blocks.ReleaseGroups.G410
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V410

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G410.Atoms :=
  catalog_atoms (o := ReleaseGroups.G410.params) (entries := ReleaseGroups.G410.heads) ReleaseGroups.G410.valid ReleaseGroups.G410.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G410.params 194926164987 := ReleaseGroups.G410.available atoms

theorem ordinary0508 : OrdinaryBoundFor ReleaseGroups.G410.cell0508 := ReleaseGroups.G410.ordinary0508 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V410

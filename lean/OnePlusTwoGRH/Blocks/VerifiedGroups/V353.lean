import OnePlusTwoGRH.Blocks.ReleaseGroups.G353
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V353

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G353.Atoms :=
  catalog_atoms (o := ReleaseGroups.G353.params) (entries := ReleaseGroups.G353.heads) ReleaseGroups.G353.valid ReleaseGroups.G353.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G353.params 203825492964 := ReleaseGroups.G353.available atoms

theorem ordinary0451 : OrdinaryBoundFor ReleaseGroups.G353.cell0451 := ReleaseGroups.G353.ordinary0451 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V353

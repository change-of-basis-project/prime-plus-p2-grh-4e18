import OnePlusTwoGRH.Blocks.ReleaseGroups.G333
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V333

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G333.Atoms :=
  catalog_atoms (o := ReleaseGroups.G333.params) (entries := ReleaseGroups.G333.heads) ReleaseGroups.G333.valid ReleaseGroups.G333.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G333.params 208618149757 := ReleaseGroups.G333.available atoms

theorem ordinary0431 : OrdinaryBoundFor ReleaseGroups.G333.cell0431 := ReleaseGroups.G333.ordinary0431 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V333

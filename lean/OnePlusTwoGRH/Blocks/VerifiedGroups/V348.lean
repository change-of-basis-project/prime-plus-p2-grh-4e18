import OnePlusTwoGRH.Blocks.ReleaseGroups.G348
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V348

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G348.Atoms :=
  catalog_atoms (o := ReleaseGroups.G348.params) (entries := ReleaseGroups.G348.heads) ReleaseGroups.G348.valid ReleaseGroups.G348.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G348.params 201829715455 := ReleaseGroups.G348.available atoms

theorem ordinary0446 : OrdinaryBoundFor ReleaseGroups.G348.cell0446 := ReleaseGroups.G348.ordinary0446 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V348

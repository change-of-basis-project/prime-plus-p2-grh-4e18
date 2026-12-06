import OnePlusTwoGRH.Blocks.ReleaseGroups.G279
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V279

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G279.Atoms :=
  catalog_atoms (o := ReleaseGroups.G279.params) (entries := ReleaseGroups.G279.heads) ReleaseGroups.G279.valid ReleaseGroups.G279.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G279.params 213869336214 := ReleaseGroups.G279.available atoms

theorem ordinary0377 : OrdinaryBoundFor ReleaseGroups.G279.cell0377 := ReleaseGroups.G279.ordinary0377 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V279

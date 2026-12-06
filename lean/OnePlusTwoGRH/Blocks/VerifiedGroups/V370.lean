import OnePlusTwoGRH.Blocks.ReleaseGroups.G370
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V370

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G370.Atoms :=
  catalog_atoms (o := ReleaseGroups.G370.params) (entries := ReleaseGroups.G370.heads) ReleaseGroups.G370.valid ReleaseGroups.G370.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G370.params 197118641863 := ReleaseGroups.G370.available atoms

theorem ordinary0468 : OrdinaryBoundFor ReleaseGroups.G370.cell0468 := ReleaseGroups.G370.ordinary0468 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V370

import OnePlusTwoGRH.Blocks.ReleaseGroups.G270
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V270

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G270.Atoms :=
  catalog_atoms (o := ReleaseGroups.G270.params) (entries := ReleaseGroups.G270.heads) ReleaseGroups.G270.valid ReleaseGroups.G270.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G270.params 210421976494 := ReleaseGroups.G270.available atoms

theorem ordinary0368 : OrdinaryBoundFor ReleaseGroups.G270.cell0368 := ReleaseGroups.G270.ordinary0368 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V270

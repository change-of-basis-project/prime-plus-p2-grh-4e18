import OnePlusTwoGRH.Blocks.ReleaseGroups.G418
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V418

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G418.Atoms :=
  catalog_atoms (o := ReleaseGroups.G418.params) (entries := ReleaseGroups.G418.heads) ReleaseGroups.G418.valid ReleaseGroups.G418.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G418.params 196516023376 := ReleaseGroups.G418.available atoms

theorem ordinary0516 : OrdinaryBoundFor ReleaseGroups.G418.cell0516 := ReleaseGroups.G418.ordinary0516 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V418

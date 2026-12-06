import OnePlusTwoGRH.Blocks.ReleaseGroups.G376
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V376

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G376.Atoms :=
  catalog_atoms (o := ReleaseGroups.G376.params) (entries := ReleaseGroups.G376.heads) ReleaseGroups.G376.valid ReleaseGroups.G376.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G376.params 198125599225 := ReleaseGroups.G376.available atoms

theorem ordinary0474 : OrdinaryBoundFor ReleaseGroups.G376.cell0474 := ReleaseGroups.G376.ordinary0474 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V376

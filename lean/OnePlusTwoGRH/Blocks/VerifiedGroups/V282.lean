import OnePlusTwoGRH.Blocks.ReleaseGroups.G282
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V282

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G282.Atoms :=
  catalog_atoms (o := ReleaseGroups.G282.params) (entries := ReleaseGroups.G282.heads) ReleaseGroups.G282.valid ReleaseGroups.G282.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G282.params 215000924903 := ReleaseGroups.G282.available atoms

theorem ordinary0380 : OrdinaryBoundFor ReleaseGroups.G282.cell0380 := ReleaseGroups.G282.ordinary0380 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V282

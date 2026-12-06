import OnePlusTwoGRH.Blocks.ReleaseGroups.G240
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V240

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G240.Atoms :=
  catalog_atoms (o := ReleaseGroups.G240.params) (entries := ReleaseGroups.G240.heads) ReleaseGroups.G240.valid ReleaseGroups.G240.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G240.params 211797137665 := ReleaseGroups.G240.available atoms

theorem ordinary0338 : OrdinaryBoundFor ReleaseGroups.G240.cell0338 := ReleaseGroups.G240.ordinary0338 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V240

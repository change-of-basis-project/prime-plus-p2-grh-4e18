import OnePlusTwoGRH.Blocks.ReleaseGroups.G117
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V117

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G117.Atoms :=
  catalog_atoms (o := ReleaseGroups.G117.params) (entries := ReleaseGroups.G117.heads) ReleaseGroups.G117.valid ReleaseGroups.G117.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G117.params 221548334409 := ReleaseGroups.G117.available atoms

theorem ordinary0215 : OrdinaryBoundFor ReleaseGroups.G117.cell0215 := ReleaseGroups.G117.ordinary0215 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V117

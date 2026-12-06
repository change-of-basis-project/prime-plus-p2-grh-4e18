import OnePlusTwoGRH.Blocks.ReleaseGroups.G365
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V365

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G365.Atoms :=
  catalog_atoms (o := ReleaseGroups.G365.params) (entries := ReleaseGroups.G365.heads) ReleaseGroups.G365.valid ReleaseGroups.G365.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G365.params 196269857237 := ReleaseGroups.G365.available atoms

theorem ordinary0463 : OrdinaryBoundFor ReleaseGroups.G365.cell0463 := ReleaseGroups.G365.ordinary0463 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V365

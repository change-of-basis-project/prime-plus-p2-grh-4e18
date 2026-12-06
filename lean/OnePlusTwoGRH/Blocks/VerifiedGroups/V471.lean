import OnePlusTwoGRH.Blocks.ReleaseGroups.G471
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V471

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G471.Atoms :=
  catalog_atoms (o := ReleaseGroups.G471.params) (entries := ReleaseGroups.G471.heads) ReleaseGroups.G471.valid ReleaseGroups.G471.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G471.params 186011553666 := ReleaseGroups.G471.available atoms

theorem ordinary0569 : OrdinaryBoundFor ReleaseGroups.G471.cell0569 := ReleaseGroups.G471.ordinary0569 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V471

import OnePlusTwoGRH.Blocks.ReleaseGroups.G053
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V053

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G053.Atoms :=
  catalog_atoms (o := ReleaseGroups.G053.params) (entries := ReleaseGroups.G053.heads) ReleaseGroups.G053.valid ReleaseGroups.G053.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G053.params 234910106301 := ReleaseGroups.G053.available atoms

theorem ordinary0151 : OrdinaryBoundFor ReleaseGroups.G053.cell0151 := ReleaseGroups.G053.ordinary0151 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V053

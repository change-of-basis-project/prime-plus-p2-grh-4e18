import OnePlusTwoGRH.Blocks.ReleaseGroups.G010
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V010

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G010.Atoms :=
  catalog_atoms (o := ReleaseGroups.G010.params) (entries := ReleaseGroups.G010.heads) ReleaseGroups.G010.valid ReleaseGroups.G010.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G010.params 262366877790 := ReleaseGroups.G010.available atoms

theorem ordinary0108 : OrdinaryBoundFor ReleaseGroups.G010.cell0108 := ReleaseGroups.G010.ordinary0108 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V010

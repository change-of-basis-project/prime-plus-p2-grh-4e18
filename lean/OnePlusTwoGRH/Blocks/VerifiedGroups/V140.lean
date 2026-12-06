import OnePlusTwoGRH.Blocks.ReleaseGroups.G140
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V140

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G140.Atoms :=
  catalog_atoms (o := ReleaseGroups.G140.params) (entries := ReleaseGroups.G140.heads) ReleaseGroups.G140.valid ReleaseGroups.G140.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G140.params 214662859870 := ReleaseGroups.G140.available atoms

theorem ordinary0238 : OrdinaryBoundFor ReleaseGroups.G140.cell0238 := ReleaseGroups.G140.ordinary0238 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V140

import OnePlusTwoGRH.Blocks.ReleaseGroups.G280
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V280

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G280.Atoms :=
  catalog_atoms (o := ReleaseGroups.G280.params) (entries := ReleaseGroups.G280.heads) ReleaseGroups.G280.valid ReleaseGroups.G280.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G280.params 214248092343 := ReleaseGroups.G280.available atoms

theorem ordinary0378 : OrdinaryBoundFor ReleaseGroups.G280.cell0378 := ReleaseGroups.G280.ordinary0378 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V280

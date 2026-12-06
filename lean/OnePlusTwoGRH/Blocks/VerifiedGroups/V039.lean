import OnePlusTwoGRH.Blocks.ReleaseGroups.G039
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V039

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G039.Atoms :=
  catalog_atoms (o := ReleaseGroups.G039.params) (entries := ReleaseGroups.G039.heads) ReleaseGroups.G039.valid ReleaseGroups.G039.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G039.params 245972673244 := ReleaseGroups.G039.available atoms

theorem ordinary0137 : OrdinaryBoundFor ReleaseGroups.G039.cell0137 := ReleaseGroups.G039.ordinary0137 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V039

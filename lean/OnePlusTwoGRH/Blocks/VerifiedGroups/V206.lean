import OnePlusTwoGRH.Blocks.ReleaseGroups.G206
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V206

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G206.Atoms :=
  catalog_atoms (o := ReleaseGroups.G206.params) (entries := ReleaseGroups.G206.heads) ReleaseGroups.G206.valid ReleaseGroups.G206.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G206.params 215145511660 := ReleaseGroups.G206.available atoms

theorem ordinary0304 : OrdinaryBoundFor ReleaseGroups.G206.cell0304 := ReleaseGroups.G206.ordinary0304 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V206

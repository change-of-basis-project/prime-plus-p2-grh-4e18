import OnePlusTwoGRH.Blocks.ReleaseGroups.G336
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V336

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G336.Atoms :=
  catalog_atoms (o := ReleaseGroups.G336.params) (entries := ReleaseGroups.G336.heads) ReleaseGroups.G336.valid ReleaseGroups.G336.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G336.params 196922139125 := ReleaseGroups.G336.available atoms

theorem ordinary0434 : OrdinaryBoundFor ReleaseGroups.G336.cell0434 := ReleaseGroups.G336.ordinary0434 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V336

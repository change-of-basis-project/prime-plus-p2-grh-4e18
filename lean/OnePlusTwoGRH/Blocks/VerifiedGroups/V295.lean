import OnePlusTwoGRH.Blocks.ReleaseGroups.G295
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V295

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G295.Atoms :=
  catalog_atoms (o := ReleaseGroups.G295.params) (entries := ReleaseGroups.G295.heads) ReleaseGroups.G295.valid ReleaseGroups.G295.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G295.params 206997315498 := ReleaseGroups.G295.available atoms

theorem ordinary0393 : OrdinaryBoundFor ReleaseGroups.G295.cell0393 := ReleaseGroups.G295.ordinary0393 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V295

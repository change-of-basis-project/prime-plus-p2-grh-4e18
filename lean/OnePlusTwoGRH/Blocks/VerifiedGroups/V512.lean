import OnePlusTwoGRH.Blocks.ReleaseGroups.G512
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V512

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G512.Atoms :=
  catalog_atoms (o := ReleaseGroups.G512.params) (entries := ReleaseGroups.G512.heads) ReleaseGroups.G512.valid ReleaseGroups.G512.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G512.params 187875982318 := ReleaseGroups.G512.available atoms

theorem ordinary0610 : OrdinaryBoundFor ReleaseGroups.G512.cell0610 := ReleaseGroups.G512.ordinary0610 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V512

import OnePlusTwoGRH.Blocks.ReleaseGroups.G015
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V015

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G015.Atoms :=
  catalog_atoms (o := ReleaseGroups.G015.params) (entries := ReleaseGroups.G015.heads) ReleaseGroups.G015.valid ReleaseGroups.G015.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G015.params 252756859014 := ReleaseGroups.G015.available atoms

theorem ordinary0113 : OrdinaryBoundFor ReleaseGroups.G015.cell0113 := ReleaseGroups.G015.ordinary0113 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V015

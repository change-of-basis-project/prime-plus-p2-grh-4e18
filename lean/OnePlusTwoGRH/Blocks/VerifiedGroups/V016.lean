import OnePlusTwoGRH.Blocks.ReleaseGroups.G016
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V016

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G016.Atoms :=
  catalog_atoms (o := ReleaseGroups.G016.params) (entries := ReleaseGroups.G016.heads) ReleaseGroups.G016.valid ReleaseGroups.G016.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G016.params 254866985053 := ReleaseGroups.G016.available atoms

theorem ordinary0114 : OrdinaryBoundFor ReleaseGroups.G016.cell0114 := ReleaseGroups.G016.ordinary0114 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V016

import OnePlusTwoGRH.Blocks.ReleaseGroups.G067
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V067

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G067.Atoms :=
  catalog_atoms (o := ReleaseGroups.G067.params) (entries := ReleaseGroups.G067.heads) ReleaseGroups.G067.valid ReleaseGroups.G067.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G067.params 237065693362 := ReleaseGroups.G067.available atoms

theorem ordinary0165 : OrdinaryBoundFor ReleaseGroups.G067.cell0165 := ReleaseGroups.G067.ordinary0165 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V067

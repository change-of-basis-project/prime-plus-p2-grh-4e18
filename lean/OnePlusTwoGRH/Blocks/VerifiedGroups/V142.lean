import OnePlusTwoGRH.Blocks.ReleaseGroups.G142
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V142

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G142.Atoms :=
  catalog_atoms (o := ReleaseGroups.G142.params) (entries := ReleaseGroups.G142.heads) ReleaseGroups.G142.valid ReleaseGroups.G142.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G142.params 216497339205 := ReleaseGroups.G142.available atoms

theorem ordinary0240 : OrdinaryBoundFor ReleaseGroups.G142.cell0240 := ReleaseGroups.G142.ordinary0240 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V142

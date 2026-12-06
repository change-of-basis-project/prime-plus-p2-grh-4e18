import OnePlusTwoGRH.Blocks.ReleaseGroups.G103
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V103

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G103.Atoms :=
  catalog_atoms (o := ReleaseGroups.G103.params) (entries := ReleaseGroups.G103.heads) ReleaseGroups.G103.valid ReleaseGroups.G103.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G103.params 222593377779 := ReleaseGroups.G103.available atoms

theorem ordinary0201 : OrdinaryBoundFor ReleaseGroups.G103.cell0201 := ReleaseGroups.G103.ordinary0201 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V103

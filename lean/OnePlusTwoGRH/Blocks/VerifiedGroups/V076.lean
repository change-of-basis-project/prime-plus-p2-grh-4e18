import OnePlusTwoGRH.Blocks.ReleaseGroups.G076
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V076

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G076.Atoms :=
  catalog_atoms (o := ReleaseGroups.G076.params) (entries := ReleaseGroups.G076.heads) ReleaseGroups.G076.valid ReleaseGroups.G076.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G076.params 232464894088 := ReleaseGroups.G076.available atoms

theorem ordinary0174 : OrdinaryBoundFor ReleaseGroups.G076.cell0174 := ReleaseGroups.G076.ordinary0174 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V076

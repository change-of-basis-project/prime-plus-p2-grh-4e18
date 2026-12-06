import OnePlusTwoGRH.Blocks.ReleaseGroups.G399
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V399

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G399.Atoms :=
  catalog_atoms (o := ReleaseGroups.G399.params) (entries := ReleaseGroups.G399.heads) ReleaseGroups.G399.valid ReleaseGroups.G399.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G399.params 192699316209 := ReleaseGroups.G399.available atoms

theorem ordinary0497 : OrdinaryBoundFor ReleaseGroups.G399.cell0497 := ReleaseGroups.G399.ordinary0497 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V399

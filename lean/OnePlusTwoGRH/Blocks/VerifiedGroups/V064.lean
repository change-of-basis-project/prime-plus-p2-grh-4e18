import OnePlusTwoGRH.Blocks.ReleaseGroups.G064
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V064

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G064.Atoms :=
  catalog_atoms (o := ReleaseGroups.G064.params) (entries := ReleaseGroups.G064.heads) ReleaseGroups.G064.valid ReleaseGroups.G064.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G064.params 232931574083 := ReleaseGroups.G064.available atoms

theorem ordinary0162 : OrdinaryBoundFor ReleaseGroups.G064.cell0162 := ReleaseGroups.G064.ordinary0162 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V064

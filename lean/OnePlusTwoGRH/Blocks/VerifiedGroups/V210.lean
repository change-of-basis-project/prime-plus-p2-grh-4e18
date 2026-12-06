import OnePlusTwoGRH.Blocks.ReleaseGroups.G210
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V210

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G210.Atoms :=
  catalog_atoms (o := ReleaseGroups.G210.params) (entries := ReleaseGroups.G210.heads) ReleaseGroups.G210.valid ReleaseGroups.G210.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G210.params 205829892558 := ReleaseGroups.G210.available atoms

theorem ordinary0308 : OrdinaryBoundFor ReleaseGroups.G210.cell0308 := ReleaseGroups.G210.ordinary0308 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V210

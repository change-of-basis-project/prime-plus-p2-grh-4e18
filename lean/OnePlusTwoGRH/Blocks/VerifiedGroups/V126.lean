import OnePlusTwoGRH.Blocks.ReleaseGroups.G126
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V126

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G126.Atoms :=
  catalog_atoms (o := ReleaseGroups.G126.params) (entries := ReleaseGroups.G126.heads) ReleaseGroups.G126.valid ReleaseGroups.G126.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G126.params 215660814368 := ReleaseGroups.G126.available atoms

theorem ordinary0224 : OrdinaryBoundFor ReleaseGroups.G126.cell0224 := ReleaseGroups.G126.ordinary0224 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V126

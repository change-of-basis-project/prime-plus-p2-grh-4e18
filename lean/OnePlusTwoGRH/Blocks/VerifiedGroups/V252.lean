import OnePlusTwoGRH.Blocks.ReleaseGroups.G252
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V252

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G252.Atoms :=
  catalog_atoms (o := ReleaseGroups.G252.params) (entries := ReleaseGroups.G252.heads) ReleaseGroups.G252.valid ReleaseGroups.G252.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G252.params 216495257005 := ReleaseGroups.G252.available atoms

theorem ordinary0350 : OrdinaryBoundFor ReleaseGroups.G252.cell0350 := ReleaseGroups.G252.ordinary0350 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V252

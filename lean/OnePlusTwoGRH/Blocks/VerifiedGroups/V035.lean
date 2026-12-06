import OnePlusTwoGRH.Blocks.ReleaseGroups.G035
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V035

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G035.Atoms :=
  catalog_atoms (o := ReleaseGroups.G035.params) (entries := ReleaseGroups.G035.heads) ReleaseGroups.G035.valid ReleaseGroups.G035.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G035.params 238017760843 := ReleaseGroups.G035.available atoms

theorem ordinary0133 : OrdinaryBoundFor ReleaseGroups.G035.cell0133 := ReleaseGroups.G035.ordinary0133 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V035

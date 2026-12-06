import OnePlusTwoGRH.Blocks.ReleaseGroups.G229
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V229

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G229.Atoms :=
  catalog_atoms (o := ReleaseGroups.G229.params) (entries := ReleaseGroups.G229.heads) ReleaseGroups.G229.valid ReleaseGroups.G229.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G229.params 207092250075 := ReleaseGroups.G229.available atoms

theorem ordinary0327 : OrdinaryBoundFor ReleaseGroups.G229.cell0327 := ReleaseGroups.G229.ordinary0327 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V229

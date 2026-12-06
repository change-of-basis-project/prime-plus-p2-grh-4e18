import OnePlusTwoGRH.Blocks.ReleaseGroups.G176
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V176

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G176.Atoms :=
  catalog_atoms (o := ReleaseGroups.G176.params) (entries := ReleaseGroups.G176.heads) ReleaseGroups.G176.valid ReleaseGroups.G176.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G176.params 211917938520 := ReleaseGroups.G176.available atoms

theorem ordinary0274 : OrdinaryBoundFor ReleaseGroups.G176.cell0274 := ReleaseGroups.G176.ordinary0274 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V176

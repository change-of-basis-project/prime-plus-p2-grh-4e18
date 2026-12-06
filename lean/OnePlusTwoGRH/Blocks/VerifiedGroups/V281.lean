import OnePlusTwoGRH.Blocks.ReleaseGroups.G281
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V281

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G281.Atoms :=
  catalog_atoms (o := ReleaseGroups.G281.params) (entries := ReleaseGroups.G281.heads) ReleaseGroups.G281.valid ReleaseGroups.G281.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G281.params 214625485404 := ReleaseGroups.G281.available atoms

theorem ordinary0379 : OrdinaryBoundFor ReleaseGroups.G281.cell0379 := ReleaseGroups.G281.ordinary0379 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V281

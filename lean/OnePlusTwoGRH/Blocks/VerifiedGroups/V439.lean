import OnePlusTwoGRH.Blocks.ReleaseGroups.G439
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V439

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G439.Atoms :=
  catalog_atoms (o := ReleaseGroups.G439.params) (entries := ReleaseGroups.G439.heads) ReleaseGroups.G439.valid ReleaseGroups.G439.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G439.params 190153139528 := ReleaseGroups.G439.available atoms

theorem ordinary0537 : OrdinaryBoundFor ReleaseGroups.G439.cell0537 := ReleaseGroups.G439.ordinary0537 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V439

import OnePlusTwoGRH.Blocks.ReleaseGroups.G218
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V218

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G218.Atoms :=
  catalog_atoms (o := ReleaseGroups.G218.params) (entries := ReleaseGroups.G218.heads) ReleaseGroups.G218.valid ReleaseGroups.G218.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G218.params 209773707676 := ReleaseGroups.G218.available atoms

theorem ordinary0316 : OrdinaryBoundFor ReleaseGroups.G218.cell0316 := ReleaseGroups.G218.ordinary0316 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V218

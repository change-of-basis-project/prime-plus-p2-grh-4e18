import OnePlusTwoGRH.Blocks.ReleaseGroups.G443
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V443

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G443.Atoms :=
  catalog_atoms (o := ReleaseGroups.G443.params) (entries := ReleaseGroups.G443.heads) ReleaseGroups.G443.valid ReleaseGroups.G443.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G443.params 190957540306 := ReleaseGroups.G443.available atoms

theorem ordinary0541 : OrdinaryBoundFor ReleaseGroups.G443.cell0541 := ReleaseGroups.G443.ordinary0541 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V443

import OnePlusTwoGRH.Blocks.ReleaseGroups.G007
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V007

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G007.Atoms :=
  catalog_atoms (o := ReleaseGroups.G007.params) (entries := ReleaseGroups.G007.heads) ReleaseGroups.G007.valid ReleaseGroups.G007.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G007.params 255929842158 := ReleaseGroups.G007.available atoms

theorem ordinary0105 : OrdinaryBoundFor ReleaseGroups.G007.cell0105 := ReleaseGroups.G007.ordinary0105 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V007

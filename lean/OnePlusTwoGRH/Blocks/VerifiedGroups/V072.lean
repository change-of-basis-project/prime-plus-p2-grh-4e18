import OnePlusTwoGRH.Blocks.ReleaseGroups.G072
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V072

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G072.Atoms :=
  catalog_atoms (o := ReleaseGroups.G072.params) (entries := ReleaseGroups.G072.heads) ReleaseGroups.G072.valid ReleaseGroups.G072.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G072.params 226992652446 := ReleaseGroups.G072.available atoms

theorem ordinary0170 : OrdinaryBoundFor ReleaseGroups.G072.cell0170 := ReleaseGroups.G072.ordinary0170 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V072

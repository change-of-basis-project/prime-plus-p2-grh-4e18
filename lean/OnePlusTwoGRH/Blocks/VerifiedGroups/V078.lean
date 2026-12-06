import OnePlusTwoGRH.Blocks.ReleaseGroups.G078
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V078

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G078.Atoms :=
  catalog_atoms (o := ReleaseGroups.G078.params) (entries := ReleaseGroups.G078.heads) ReleaseGroups.G078.valid ReleaseGroups.G078.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G078.params 235130988319 := ReleaseGroups.G078.available atoms

theorem ordinary0176 : OrdinaryBoundFor ReleaseGroups.G078.cell0176 := ReleaseGroups.G078.ordinary0176 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V078

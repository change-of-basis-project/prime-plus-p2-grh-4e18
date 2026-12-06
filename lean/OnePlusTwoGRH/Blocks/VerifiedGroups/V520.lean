import OnePlusTwoGRH.Blocks.ReleaseGroups.G520
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V520

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G520.Atoms :=
  catalog_atoms (o := ReleaseGroups.G520.params) (entries := ReleaseGroups.G520.heads) ReleaseGroups.G520.valid ReleaseGroups.G520.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G520.params 161400064262 := ReleaseGroups.G520.available atoms

theorem ordinary0621 : OrdinaryBoundFor ReleaseGroups.G520.cell0621 := ReleaseGroups.G520.ordinary0621 atoms

theorem ordinary0622 : OrdinaryBoundFor ReleaseGroups.G520.cell0622 := ReleaseGroups.G520.ordinary0622 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V520

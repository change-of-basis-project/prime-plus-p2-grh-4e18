import OnePlusTwoGRH.Blocks.ReleaseGroups.G543
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V543

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G543.Atoms :=
  catalog_atoms (o := ReleaseGroups.G543.params) (entries := ReleaseGroups.G543.heads) ReleaseGroups.G543.valid ReleaseGroups.G543.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G543.params 149986652359 := ReleaseGroups.G543.available atoms

theorem ordinary0665 : OrdinaryBoundFor ReleaseGroups.G543.cell0665 := ReleaseGroups.G543.ordinary0665 atoms

theorem ordinary0666 : OrdinaryBoundFor ReleaseGroups.G543.cell0666 := ReleaseGroups.G543.ordinary0666 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V543

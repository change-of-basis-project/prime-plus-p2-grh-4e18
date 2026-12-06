import OnePlusTwoGRH.Blocks.ReleaseGroups.G180
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V180

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G180.Atoms :=
  catalog_atoms (o := ReleaseGroups.G180.params) (entries := ReleaseGroups.G180.heads) ReleaseGroups.G180.valid ReleaseGroups.G180.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G180.params 213928221887 := ReleaseGroups.G180.available atoms

theorem ordinary0278 : OrdinaryBoundFor ReleaseGroups.G180.cell0278 := ReleaseGroups.G180.ordinary0278 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V180

import OnePlusTwoGRH.Blocks.ReleaseGroups.G606
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V606

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G606.Atoms :=
  catalog_atoms (o := ReleaseGroups.G606.params) (entries := ReleaseGroups.G606.heads) ReleaseGroups.G606.valid ReleaseGroups.G606.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G606.params 160069521882 := ReleaseGroups.G606.available atoms

theorem ordinary0789 : OrdinaryBoundFor ReleaseGroups.G606.cell0789 := ReleaseGroups.G606.ordinary0789 atoms

theorem ordinary0790 : OrdinaryBoundFor ReleaseGroups.G606.cell0790 := ReleaseGroups.G606.ordinary0790 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V606

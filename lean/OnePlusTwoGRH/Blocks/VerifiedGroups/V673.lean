import OnePlusTwoGRH.Blocks.ReleaseGroups.G673
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V673

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G673.Atoms :=
  catalog_atoms (o := ReleaseGroups.G673.params) (entries := ReleaseGroups.G673.heads) ReleaseGroups.G673.valid ReleaseGroups.G673.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G673.params 147398662701 := ReleaseGroups.G673.available atoms

theorem ordinary0964 : OrdinaryBoundFor ReleaseGroups.G673.cell0964 := ReleaseGroups.G673.ordinary0964 atoms

theorem ordinary0965 : OrdinaryBoundFor ReleaseGroups.G673.cell0965 := ReleaseGroups.G673.ordinary0965 atoms

theorem ordinary0966 : OrdinaryBoundFor ReleaseGroups.G673.cell0966 := ReleaseGroups.G673.ordinary0966 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V673

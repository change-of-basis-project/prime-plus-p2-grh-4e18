import OnePlusTwoGRH.Blocks.ReleaseGroups.G662
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V662

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G662.Atoms :=
  catalog_atoms (o := ReleaseGroups.G662.params) (entries := ReleaseGroups.G662.heads) ReleaseGroups.G662.valid ReleaseGroups.G662.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G662.params 152445151307 := ReleaseGroups.G662.available atoms

theorem ordinary0932 : OrdinaryBoundFor ReleaseGroups.G662.cell0932 := ReleaseGroups.G662.ordinary0932 atoms

theorem ordinary0933 : OrdinaryBoundFor ReleaseGroups.G662.cell0933 := ReleaseGroups.G662.ordinary0933 atoms

theorem ordinary0934 : OrdinaryBoundFor ReleaseGroups.G662.cell0934 := ReleaseGroups.G662.ordinary0934 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V662

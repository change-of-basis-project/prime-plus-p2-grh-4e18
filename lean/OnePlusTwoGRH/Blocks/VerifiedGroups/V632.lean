import OnePlusTwoGRH.Blocks.ReleaseGroups.G632
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V632

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G632.Atoms :=
  catalog_atoms (o := ReleaseGroups.G632.params) (entries := ReleaseGroups.G632.heads) ReleaseGroups.G632.valid ReleaseGroups.G632.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G632.params 149239263074 := ReleaseGroups.G632.available atoms

theorem ordinary0844 : OrdinaryBoundFor ReleaseGroups.G632.cell0844 := ReleaseGroups.G632.ordinary0844 atoms

theorem ordinary0845 : OrdinaryBoundFor ReleaseGroups.G632.cell0845 := ReleaseGroups.G632.ordinary0845 atoms

theorem ordinary0846 : OrdinaryBoundFor ReleaseGroups.G632.cell0846 := ReleaseGroups.G632.ordinary0846 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V632

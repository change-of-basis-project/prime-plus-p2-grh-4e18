import OnePlusTwoGRH.Blocks.ReleaseGroups.G671
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V671

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G671.Atoms :=
  catalog_atoms (o := ReleaseGroups.G671.params) (entries := ReleaseGroups.G671.heads) ReleaseGroups.G671.valid ReleaseGroups.G671.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G671.params 146573102574 := ReleaseGroups.G671.available atoms

theorem ordinary0958 : OrdinaryBoundFor ReleaseGroups.G671.cell0958 := ReleaseGroups.G671.ordinary0958 atoms

theorem ordinary0959 : OrdinaryBoundFor ReleaseGroups.G671.cell0959 := ReleaseGroups.G671.ordinary0959 atoms

theorem ordinary0960 : OrdinaryBoundFor ReleaseGroups.G671.cell0960 := ReleaseGroups.G671.ordinary0960 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V671

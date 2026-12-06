import OnePlusTwoGRH.Blocks.ReleaseGroups.G038
import OnePlusTwoGRH.Blocks.CertifiedCatalog

namespace OnePlusTwoGRH.Blocks.VerifiedGroups.V038

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : ReleaseGroups.G038.Atoms :=
  catalog_atoms (o := ReleaseGroups.G038.params) (entries := ReleaseGroups.G038.heads) ReleaseGroups.G038.valid ReleaseGroups.G038.logRange (by decide +kernel)

theorem available : GroupBudget ReleaseGroups.G038.params 244027083843 := ReleaseGroups.G038.available atoms

theorem ordinary0136 : OrdinaryBoundFor ReleaseGroups.G038.cell0136 := ReleaseGroups.G038.ordinary0136 atoms
end OnePlusTwoGRH.Blocks.VerifiedGroups.V038

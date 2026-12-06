"""Common Lean text formatting for the switching certificates."""

from collections.abc import Sequence

from compare import Source
from names import lean_path


def record(*fields: int | str) -> str:
    return "⟨" + ", ".join(map(str, fields)) + "⟩"


def lean_list(values: Sequence[int | str], width: int = 1) -> str:
    lines = [", ".join(map(str, values[start:start + width]))
             for start in range(0, len(values), width)]
    return "[" + ",\n  ".join(lines) + "]"


def right_chain(terms: Sequence[str], operator: str = "++") -> str:
    expression = terms[-1]
    for term in reversed(terms[:-1]):
        if operator == "++":
            expression = f"{term} ++ ({expression})"
        else:
            expression = f"{operator} {term} ({expression})"
    return expression


def source(
    namespace: str, file: str, imports: Sequence[str], body: str, *, depth: int = 32768,
    declaration_namespace: str | None = None,
    opens: Sequence[str] = ("Wide",),
) -> Source:
    modules = {namespace + module if module.startswith(".") else module for module in imports}
    header = "\n".join(f"import {module}" for module in sorted(modules))
    scope = declaration_namespace or namespace
    open_directive = f"open {' '.join(opens)}\n\n" if opens else ""
    return lean_path(f"{namespace}.{file}"), f"""{header}

namespace {scope}

{open_directive}set_option maxRecDepth {depth}
set_option maxHeartbeats 0
set_option Elab.async false

{body}

end {scope}
"""

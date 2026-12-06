"""Write generated Lean source and compare it with a release tree by raw bytes."""

from collections.abc import Iterable
from dataclasses import dataclass
from hashlib import sha256
from pathlib import Path, PurePosixPath
from time import perf_counter


Source = tuple[str, str]


@dataclass(frozen=True)
class Comparison:
    expected: int
    emitted: int
    identical: int
    identical_bytes: int
    elapsed: float
    errors: tuple[str, ...]


def checked_path(path: str) -> PurePosixPath:
    rel = PurePosixPath(path)
    if (not rel.parts or rel.parts[0] != "lean" or rel.suffix != ".lean"
            or ".." in rel.parts or rel.as_posix() != path or "\\" in path or ":" in path):
        raise ValueError(f"invalid generated source path {path!r}")
    return rel


def compare(
    sources: Iterable[Source],
    expected_paths: Iterable[str],
    repository: Path | None,
    output: Path | None,
) -> Comparison:
    start = perf_counter()
    expected = set(expected_paths)
    emitted = set()
    errors = []
    identical = identical_bytes = 0
    for path, source in sources:
        rel = checked_path(path)
        if path in emitted:
            errors.append(f"duplicate output {path}")
            continue
        emitted.add(path)
        if path not in expected:
            errors.append(f"unexpected output {path}")
            continue
        data = source.encode("utf-8")
        if output is not None:
            destination = (output / rel).resolve()
            if not destination.is_relative_to(output):
                raise ValueError(f"output path leaves its root: {path}")
            destination.parent.mkdir(parents=True, exist_ok=True)
            destination.write_bytes(data)
        if repository is not None:
            reference = repository / rel
            if not reference.is_file():
                errors.append(f"missing reference {path}")
                continue
            original = reference.read_bytes()
            if data == original:
                identical += 1
                identical_bytes += len(data)
            else:
                errors.append(
                    f"different {path}\n"
                    f"  generated {len(data)} bytes {sha256(data).hexdigest()}\n"
                    f"  reference {len(original)} bytes {sha256(original).hexdigest()}"
                )
    errors.extend(f"missing output {path}" for path in sorted(expected - emitted))
    return Comparison(len(expected), len(emitted), identical, identical_bytes,
                      perf_counter() - start, tuple(errors))

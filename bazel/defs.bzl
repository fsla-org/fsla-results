"""fsla-results' one place its BUILD files load fsla-devtools' rules from: the checks over the tracked tree, the doc references,
the store's command line and a package's part of the tree, re-exported. This file defines nothing (fsla-devtools' layout lint)."""

load("@fsla_devtools//bazel:defs.bzl", _docrefs_test = "docrefs_test", _tool_run = "tool_run", _tree_part = "tree_part", _tree_test = "tree_test")

docrefs_test = _docrefs_test
tool_run = _tool_run
tree_part = _tree_part
tree_test = _tree_test

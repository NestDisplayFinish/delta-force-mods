using System;
using System.Collections.Generic;
using System.Linq;

namespace deltaforcemods;

public static class BuildInfo
{
    public const string Version = "mbkr-163935";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IReadOnlyList<string> Head()
        => TOPICS.Take(2).ToArray();
}
// kqhe-2e22
# 72x6ub

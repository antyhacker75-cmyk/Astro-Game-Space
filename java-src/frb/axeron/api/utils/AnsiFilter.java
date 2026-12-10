package frb.axeron.api.utils;

import com.zkmnext.gamespace.internal.wh4;

/* loaded from: classes.dex */
public final class AnsiFilter {
    public static final AnsiFilter INSTANCE = new AnsiFilter();
    private static final wh4 ANSI_CLEAR_REGEX = new wh4("\u001b\\[(2J|J|H|\\d+;\\d+H)");
    private static final wh4 ANSI_REGEX = new wh4("\u001b\\[[0-9;?]*[ -/]*[@-~]");

    private AnsiFilter() {
    }

    public final wh4 getANSI_CLEAR_REGEX() {
        return ANSI_CLEAR_REGEX;
    }

    public final wh4 getANSI_REGEX() {
        return ANSI_REGEX;
    }

    public final boolean isScreenControl(String str) {
        str.getClass();
        return ANSI_CLEAR_REGEX.a(str);
    }

    public final String stripAnsi(String str) {
        str.getClass();
        return ANSI_REGEX.f(str, "");
    }
}

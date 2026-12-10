package frb.axeron.server;

import com.zkmnext.gamespace.internal.g61;
import com.zkmnext.gamespace.internal.y00;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class Mode {
    private static final /* synthetic */ g61 $ENTRIES;
    private static final /* synthetic */ Mode[] $VALUES;
    public static final Mode NOT_ACTIVATED = new Mode("NOT_ACTIVATED", 0, "Not Activated");
    public static final Mode ROOT = new Mode("ROOT", 1, "Root");
    public static final Mode SHELL = new Mode("SHELL", 2, "Shell");
    public static final Mode USER = new Mode("USER", 3, "User");
    private final String label;

    private static final /* synthetic */ Mode[] $values() {
        return new Mode[]{NOT_ACTIVATED, ROOT, SHELL, USER};
    }

    static {
        Mode[] $values = $values();
        $VALUES = $values;
        $ENTRIES = y00.D($values);
    }

    private Mode(String str, int i, String str2) {
        this.label = str2;
    }

    public static g61 getEntries() {
        return $ENTRIES;
    }

    public static Mode valueOf(String str) {
        return (Mode) Enum.valueOf(Mode.class, str);
    }

    public static Mode[] values() {
        return (Mode[]) $VALUES.clone();
    }

    public final String getLabel() {
        return this.label;
    }
}

package frb.axeron.api.utils;

import com.zkmnext.gamespace.internal.fw3;
import java.util.List;
import java.util.Objects;
import java.util.Set;

/* loaded from: classes.dex */
public final class Excluder extends fw3 {
    private final boolean caseSensitive;
    private final Set<String> excludedExt;
    private final Mode mode;

    public enum Mode {
        START,
        END,
        EQUALS,
        CONTAINS,
        MATCHES
    }

    public Excluder(Mode mode, Set<String> set, boolean z) {
        this.mode = mode;
        this.excludedExt = set;
        this.caseSensitive = z;
    }

    public static boolean shouldSmartExclude(String str, List<Excluder> list) {
        if (list == null || list.isEmpty()) {
            return false;
        }
        for (Excluder excluder : list) {
            Set<String> set = excluder.excludedExt;
            if (set != null && !set.isEmpty()) {
                String lowerCase = excluder.caseSensitive ? str : str.toLowerCase();
                for (String str2 : excluder.excludedExt) {
                    if (!excluder.caseSensitive) {
                        str2 = str2.toLowerCase();
                    }
                    int ordinal = excluder.mode.ordinal();
                    if (ordinal == 0) {
                        if (lowerCase.startsWith(str2)) {
                            return true;
                        }
                    } else if (ordinal == 1) {
                        if (lowerCase.endsWith(str2)) {
                            return true;
                        }
                    } else if (ordinal == 2) {
                        if (lowerCase.equals(str2)) {
                            return true;
                        }
                    } else if (ordinal == 3) {
                        if (lowerCase.contains(str2)) {
                            return true;
                        }
                    } else if (ordinal == 4 && lowerCase.matches(str2)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public boolean caseSensitive() {
        return this.caseSensitive;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof Excluder) {
            Excluder excluder = (Excluder) obj;
            if (this.caseSensitive == excluder.caseSensitive && Objects.equals(this.mode, excluder.mode) && Objects.equals(this.excludedExt, excluder.excludedExt)) {
                return true;
            }
        }
        return false;
    }

    public Set<String> excludedExt() {
        return this.excludedExt;
    }

    public final int hashCode() {
        boolean z = this.caseSensitive;
        Mode mode = this.mode;
        Set<String> set = this.excludedExt;
        return Objects.hashCode(set) + ((Objects.hashCode(mode) + (Boolean.hashCode(z) * 31)) * 31);
    }

    public Mode mode() {
        return this.mode;
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.mode, this.excludedExt, Boolean.valueOf(this.caseSensitive)};
        String[] split = "mode;excludedExt;caseSensitive".length() == 0 ? new String[0] : "mode;excludedExt;caseSensitive".split(";");
        StringBuilder sb = new StringBuilder("Excluder[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append("=");
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}

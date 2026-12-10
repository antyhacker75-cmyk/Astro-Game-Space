package frb.axeron.api.core;

import com.zkmnext.gamespace.internal.gf0;
import frb.axeron.api.core.Engine;
import java.io.File;

/* loaded from: classes.dex */
public final class Starter {
    public static final Starter INSTANCE = new Starter();
    public static final String KEY_PAIR = "axeron_adb_key_pair";
    private static final String adbCommand;
    private static final String internalCommand;
    private static final File starterFile;
    private static final String userCommand;

    static {
        Engine.Companion companion = Engine.Companion;
        File file = new File(companion.getApplication().getApplicationInfo().nativeLibraryDir, "libaxeron.so");
        starterFile = file;
        String absolutePath = file.getAbsolutePath();
        absolutePath.getClass();
        userCommand = absolutePath;
        adbCommand = "adb shell ".concat(absolutePath);
        internalCommand = gf0.l(absolutePath, " --apk=", companion.getApplication().getApplicationInfo().sourceDir);
    }

    private Starter() {
    }

    public final String getAdbCommand() {
        return adbCommand;
    }

    public final String getInternalCommand() {
        return internalCommand;
    }

    public final String getUserCommand() {
        return userCommand;
    }

    public final String internalAdbCommand(String str) {
        str.getClass();
        return userCommand + " --apk=" + Engine.Companion.getApplication().getApplicationInfo().sourceDir + "; settings put global axeron_adb_key_pair " + str;
    }
}

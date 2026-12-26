package defpackage;

import android.app.ActivityManager;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class qv7 {
    public static final boolean a;

    static {
        ClassLoader classLoader;
        char[] cArr = rv7.d;
        boolean z = true;
        if (!xmd.a("robolectric", Build.FINGERPRINT) && (((classLoader = rv7.class.getClassLoader()) == null || (classLoader.getResource("androidx/test/espresso/Espresso.class") == null && classLoader.getResource("org/junit/runner/Runner.class") == null && classLoader.getResource("androidx/test/platform/app/InstrumentationRegistry.class") == null)) && !ActivityManager.isRunningInTestHarness())) {
            z = false;
        }
        a = z;
    }
}

package p000;

import android.app.ActivityManager;
import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class yx7 {

    /* renamed from: a */
    public static final boolean f91486a;

    static {
        ClassLoader classLoader;
        char[] cArr = zx7.f94559d;
        boolean z = true;
        if (!sdg.m26881a("robolectric", Build.FINGERPRINT) && (((classLoader = zx7.class.getClassLoader()) == null || (classLoader.getResource("androidx/test/espresso/Espresso.class") == null && classLoader.getResource("org/junit/runner/Runner.class") == null && classLoader.getResource("androidx/test/platform/app/InstrumentationRegistry.class") == null)) && !ActivityManager.isRunningInTestHarness())) {
            z = false;
        }
        f91486a = z;
    }
}

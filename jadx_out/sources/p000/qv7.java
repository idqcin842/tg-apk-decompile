package p000;

import android.app.ActivityManager;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class qv7 {

    /* renamed from: a */
    public static final boolean f61250a;

    static {
        ClassLoader classLoader;
        char[] cArr = rv7.f64605d;
        boolean z = true;
        if (!xmd.m30842a("robolectric", Build.FINGERPRINT) && (((classLoader = rv7.class.getClassLoader()) == null || (classLoader.getResource("androidx/test/espresso/Espresso.class") == null && classLoader.getResource("org/junit/runner/Runner.class") == null && classLoader.getResource("androidx/test/platform/app/InstrumentationRegistry.class") == null)) && !ActivityManager.isRunningInTestHarness())) {
            z = false;
        }
        f61250a = z;
    }
}

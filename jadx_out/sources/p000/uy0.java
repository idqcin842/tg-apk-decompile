package p000;

import android.os.Build;
import java.lang.Thread;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class uy0 {

    /* renamed from: a */
    public static boolean f76835a = false;

    /* renamed from: b */
    public static final boolean f76836b;

    /* renamed from: c */
    public static final String f76837c;

    /* renamed from: d */
    public static final byte f76838d;

    /* renamed from: e */
    public static final String f76839e;

    /* renamed from: f */
    public static final String f76840f;

    /* renamed from: g */
    public static final String f76841g;

    /* renamed from: h */
    public static String f76842h;

    /* renamed from: i */
    public static final boolean f76843i;

    /* renamed from: j */
    public static final boolean f76844j;

    /* renamed from: k */
    public static Boolean f76845k;

    static {
        f76836b = Build.VERSION.SDK_INT <= 29;
        f76837c = "13.5.0";
        f76838d = (byte) 4;
        f76839e = "014b35b6184100b085b0d0572f9b5103";
        f76840f = "AIzaSyDqt8P-7F7CPCseMkOiVRgb1LY8RN1bvH8";
        f76841g = "https://play.google.com/store/apps/details?id=org.telegram.messenger";
        f76842h = "760348033671-81kmi3pi84p11ub8hp9a1funsv0rn2p9.apps.googleusercontent.com";
        f76843i = true;
        f76844j = true;
        if (AbstractApplicationC1159a.f52044b != null) {
            boolean z = AbstractApplicationC1159a.f52044b.getSharedPreferences("systemConfig", 0).getBoolean("logsEnabled", false);
            f76835a = z;
            if (z) {
                final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
                Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: ty0
                    @Override // java.lang.Thread.UncaughtExceptionHandler
                    public final void uncaughtException(Thread thread, Throwable th) {
                        u94.m28734i(th);
                        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = defaultUncaughtExceptionHandler;
                        if (uncaughtExceptionHandler != null) {
                            uncaughtExceptionHandler.uncaughtException(thread, th);
                        }
                    }
                });
            }
        }
    }

    /* renamed from: a */
    public static boolean m29472a() {
        Boolean bool = f76845k;
        if (bool == null) {
            bool = Boolean.valueOf(AbstractApplicationC1159a.f52044b != null && "org.telegram.messenger.beta".equals(AbstractApplicationC1159a.f52044b.getPackageName()));
            f76845k = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: b */
    public static void m29473b() {
        fg0 fg0Var = fg0.f18257h;
        AbstractApplicationC1159a.m19119r();
    }
}

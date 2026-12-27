package p000;

import android.os.Build;
import java.lang.Thread;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class cy0 {

    /* renamed from: a */
    public static boolean f10488a = false;

    /* renamed from: b */
    public static final boolean f10489b;

    /* renamed from: c */
    public static final String f10490c;

    /* renamed from: d */
    public static final byte f10491d;

    /* renamed from: e */
    public static final String f10492e;

    /* renamed from: f */
    public static final String f10493f;

    /* renamed from: g */
    public static final String f10494g;

    /* renamed from: h */
    public static String f10495h;

    /* renamed from: i */
    public static final boolean f10496i;

    /* renamed from: j */
    public static final boolean f10497j;

    /* renamed from: k */
    public static Boolean f10498k;

    static {
        f10489b = Build.VERSION.SDK_INT <= 29;
        f10490c = "13.4.6";
        f10491d = (byte) 4;
        f10492e = "014b35b6184100b085b0d0572f9b5103";
        f10493f = "AIzaSyDqt8P-7F7CPCseMkOiVRgb1LY8RN1bvH8";
        f10494g = "https://play.google.com/store/apps/details?id=org.telegram.messenger";
        f10495h = "760348033671-81kmi3pi84p11ub8hp9a1funsv0rn2p9.apps.googleusercontent.com";
        f10496i = true;
        f10497j = true;
        if (AbstractApplicationC1159a.f50188b != null) {
            boolean z = AbstractApplicationC1159a.f50188b.getSharedPreferences("systemConfig", 0).getBoolean("logsEnabled", false);
            f10488a = z;
            if (z) {
                final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
                Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: by0
                    @Override // java.lang.Thread.UncaughtExceptionHandler
                    public final void uncaughtException(Thread thread, Throwable th) {
                        f84.m7254i(th);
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
    public static boolean m4710a() {
        Boolean bool = f10498k;
        if (bool == null) {
            bool = Boolean.valueOf(AbstractApplicationC1159a.f50188b != null && "org.telegram.messenger.beta".equals(AbstractApplicationC1159a.f50188b.getPackageName()));
            f10498k = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: b */
    public static void m4711b() {
        jf0 jf0Var = jf0.f33998h;
        AbstractApplicationC1159a.m18190r();
    }
}

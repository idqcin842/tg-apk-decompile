package p000;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class chh {
    /* renamed from: a */
    public static void m3690a(String str, boolean z) {
        if (z) {
            return;
        }
        kp5.m14729j(str);
    }

    /* renamed from: b */
    public static void m3691b(boolean z) {
        if (z) {
            return;
        }
        vr8.m30339c();
    }

    /* renamed from: c */
    public static void m3692c(boolean z, String str, Object... objArr) {
        if (!z) {
            throw new IllegalArgumentException(String.format(str, objArr));
        }
    }

    /* renamed from: d */
    public static void m3693d(Handler handler) {
        Looper myLooper = Looper.myLooper();
        if (myLooper != handler.getLooper()) {
            String name = myLooper != null ? myLooper.getThread().getName() : "null current looper";
            String name2 = handler.getLooper().getThread().getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + String.valueOf(name2).length() + 35 + 1);
            fk6.m7183w(sb, "Must be called on ", name2, " thread, but got ", name);
            wye.m31467g(sb, ".");
        }
    }

    /* renamed from: e */
    public static void m3694e(String str) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            return;
        }
        t1e.m27432h(str);
    }

    /* renamed from: f */
    public static void m3695f(String str) {
        if (TextUtils.isEmpty(str)) {
            kp5.m14729j("Given String is empty or null");
        }
    }

    /* renamed from: g */
    public static void m3696g(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            kp5.m14729j(str2);
        }
    }

    /* renamed from: h */
    public static void m3697h(Object obj) {
        if (obj != null) {
            return;
        }
        omf.m18727j("null reference");
    }

    /* renamed from: i */
    public static void m3698i(Object obj, String str) {
        if (obj != null) {
            return;
        }
        omf.m18727j(str);
    }

    /* renamed from: j */
    public static void m3699j(String str, boolean z) {
        if (z) {
            return;
        }
        t1e.m27432h(str);
    }

    /* renamed from: k */
    public static void m3700k(boolean z) {
        if (z) {
            return;
        }
        t1e.m27430d();
    }
}

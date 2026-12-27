package p000;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class vqe {
    /* renamed from: a */
    public static void m27767a(String str, boolean z) {
        if (z) {
            return;
        }
        ix5.m12226k(str);
    }

    /* renamed from: b */
    public static void m27768b(boolean z) {
        if (z) {
            return;
        }
        sw8.m24981e();
    }

    /* renamed from: c */
    public static void m27769c(boolean z, String str, Object... objArr) {
        if (!z) {
            throw new IllegalArgumentException(String.format(str, objArr));
        }
    }

    /* renamed from: d */
    public static void m27770d(Handler handler) {
        Looper myLooper = Looper.myLooper();
        if (myLooper != handler.getLooper()) {
            String name = myLooper != null ? myLooper.getThread().getName() : "null current looper";
            String name2 = handler.getLooper().getThread().getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + String.valueOf(name2).length() + 35 + 1);
            ws6.m29763u(sb, "Must be called on ", name2, " thread, but got ", name);
            xub.m31023l(sb, ".");
        }
    }

    /* renamed from: e */
    public static void m27771e(String str) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            return;
        }
        wdb.m29485b(str);
    }

    /* renamed from: f */
    public static void m27772f(String str) {
        if (TextUtils.isEmpty(str)) {
            ix5.m12226k("Given String is empty or null");
        }
    }

    /* renamed from: g */
    public static void m27773g(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            ix5.m12226k(str2);
        }
    }

    /* renamed from: h */
    public static void m27774h(Object obj) {
        if (obj != null) {
            return;
        }
        rwc.m23952c("null reference");
    }

    /* renamed from: i */
    public static void m27775i(Object obj, String str) {
        if (obj != null) {
            return;
        }
        rwc.m23952c(str);
    }

    /* renamed from: j */
    public static void m27776j(String str, boolean z) {
        if (z) {
            return;
        }
        wdb.m29485b(str);
    }

    /* renamed from: k */
    public static void m27777k(boolean z) {
        if (z) {
            return;
        }
        wdb.m29484a();
    }
}

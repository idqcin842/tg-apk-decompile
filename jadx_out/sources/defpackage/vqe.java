package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class vqe {
    public static void a(String str, boolean z) {
        if (z) {
            return;
        }
        ix5.k(str);
    }

    public static void b(boolean z) {
        if (z) {
            return;
        }
        sw8.e();
    }

    public static void c(boolean z, String str, Object... objArr) {
        if (!z) {
            throw new IllegalArgumentException(String.format(str, objArr));
        }
    }

    public static void d(Handler handler) {
        Looper myLooper = Looper.myLooper();
        if (myLooper != handler.getLooper()) {
            String name = myLooper != null ? myLooper.getThread().getName() : "null current looper";
            String name2 = handler.getLooper().getThread().getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + String.valueOf(name2).length() + 35 + 1);
            ws6.u(sb, "Must be called on ", name2, " thread, but got ", name);
            xub.l(sb, ".");
        }
    }

    public static void e(String str) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            return;
        }
        wdb.b(str);
    }

    public static void f(String str) {
        if (TextUtils.isEmpty(str)) {
            ix5.k("Given String is empty or null");
        }
    }

    public static void g(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            ix5.k(str2);
        }
    }

    public static void h(Object obj) {
        if (obj != null) {
            return;
        }
        rwc.c("null reference");
    }

    public static void i(Object obj, String str) {
        if (obj != null) {
            return;
        }
        rwc.c(str);
    }

    public static void j(String str, boolean z) {
        if (z) {
            return;
        }
        wdb.b(str);
    }

    public static void k(boolean z) {
        if (z) {
            return;
        }
        wdb.a();
    }
}

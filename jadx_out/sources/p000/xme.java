package p000;

import android.os.Build;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xme {
    /* renamed from: a */
    public static void m30846a(Object obj, String str, String str2) {
        String m30848c = m30848c(str);
        if (Log.isLoggable(m30848c, 3)) {
            Log.d(m30848c, String.format(str2, obj));
        }
    }

    /* renamed from: b */
    public static void m30847b(String str, String str2, Exception exc) {
        String m30848c = m30848c(str);
        if (Log.isLoggable(m30848c, 6)) {
            Log.e(m30848c, str2, exc);
        }
    }

    /* renamed from: c */
    public static String m30848c(String str) {
        if (Build.VERSION.SDK_INT >= 26) {
            return "TRuntime.".concat(str);
        }
        String concat = "TRuntime.".concat(str);
        return concat.length() > 23 ? concat.substring(0, 23) : concat;
    }
}

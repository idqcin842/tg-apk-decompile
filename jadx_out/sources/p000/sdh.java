package p000;

import android.os.Build;
import android.util.Log;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class sdh {
    /* renamed from: a */
    public static void m26885a(Object obj, String str, String str2) {
        String m26887c = m26887c(str);
        if (Log.isLoggable(m26887c, 3)) {
            Log.d(m26887c, String.format(str2, obj));
        }
    }

    /* renamed from: b */
    public static void m26886b(String str, String str2, Exception exc) {
        String m26887c = m26887c(str);
        if (Log.isLoggable(m26887c, 6)) {
            Log.e(m26887c, str2, exc);
        }
    }

    /* renamed from: c */
    public static String m26887c(String str) {
        if (Build.VERSION.SDK_INT >= 26) {
            return "TRuntime.".concat(str);
        }
        String concat = "TRuntime.".concat(str);
        return concat.length() > 23 ? concat.substring(0, 23) : concat;
    }
}

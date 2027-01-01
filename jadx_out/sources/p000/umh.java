package p000;

import android.os.Build;
import android.os.Trace;
import android.util.Log;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class umh {

    /* renamed from: a */
    public static long f75974a;

    /* renamed from: b */
    public static Method f75975b;

    /* renamed from: a */
    public static void m29238a(String str) {
        if (str.length() > 127) {
            str = str.substring(0, xm7.f86542J1);
        }
        Trace.beginSection(str);
    }

    /* renamed from: b */
    public static boolean m29239b() {
        if (Build.VERSION.SDK_INT >= 29) {
            return gle.m8732a();
        }
        try {
            Method method = f75975b;
            if (method == null) {
                f75974a = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                method = Trace.class.getMethod("isTagEnabled", Long.TYPE);
                f75975b = method;
            }
            return ((Boolean) method.invoke(null, Long.valueOf(f75974a))).booleanValue();
        } catch (Exception e) {
            if (!(e instanceof InvocationTargetException)) {
                Log.v("Trace", "Unable to call isTagEnabled via reflection", e);
                return false;
            }
            Throwable cause = e.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            t1e.m27433i(cause);
            return false;
        }
    }
}

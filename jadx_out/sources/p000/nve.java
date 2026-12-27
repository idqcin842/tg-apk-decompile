package p000;

import android.os.Build;
import android.os.Trace;
import android.util.Log;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class nve {

    /* renamed from: a */
    public static long f47097a;

    /* renamed from: b */
    public static Method f47098b;

    /* renamed from: a */
    public static void m17084a(String str) {
        if (str.length() > 127) {
            str = str.substring(0, zk7.f90562J1);
        }
        Trace.beginSection(str);
    }

    /* renamed from: b */
    public static boolean m17085b() {
        if (Build.VERSION.SDK_INT >= 29) {
            return oxb.m21306a();
        }
        try {
            Method method = f47098b;
            if (method == null) {
                f47097a = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                method = Trace.class.getMethod("isTagEnabled", Long.TYPE);
                f47098b = method;
            }
            return ((Boolean) method.invoke(null, Long.valueOf(f47097a))).booleanValue();
        } catch (Exception e) {
            if (!(e instanceof InvocationTargetException)) {
                Log.v("Trace", "Unable to call isTagEnabled via reflection", e);
                return false;
            }
            Throwable cause = e.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            xub.m31024m(cause);
            return false;
        }
    }
}

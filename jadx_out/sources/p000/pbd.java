package p000;

import android.text.TextUtils;
import android.util.Log;
import java.net.UnknownHostException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class pbd {

    /* renamed from: a */
    public static final Object f56732a = new Object();

    /* renamed from: a */
    public static String m21630a(String str, Throwable th) {
        String replace;
        if (th != null) {
            synchronized (f56732a) {
                Throwable th2 = th;
                while (true) {
                    if (th2 == null) {
                        replace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                        break;
                    }
                    if (th2 instanceof UnknownHostException) {
                        replace = "UnknownHostException (no network)";
                        break;
                    }
                    th2 = th2.getCause();
                }
            }
        } else {
            replace = null;
        }
        if (TextUtils.isEmpty(replace)) {
            return str;
        }
        return str + "\n  " + replace.replace("\n", "\n  ") + '\n';
    }

    /* renamed from: b */
    public static void m21631b(String str, String str2) {
        synchronized (f56732a) {
            Log.d(str, m21630a(str2, null));
        }
    }

    /* renamed from: c */
    public static void m21632c(String str, String str2) {
        synchronized (f56732a) {
            Log.e(str, m21630a(str2, null));
        }
    }

    /* renamed from: d */
    public static void m21633d(String str, String str2, Throwable th) {
        synchronized (f56732a) {
            Log.e(str, m21630a(str2, th));
        }
    }

    /* renamed from: e */
    public static void m21634e(String str, String str2) {
        synchronized (f56732a) {
            Log.i(str, m21630a(str2, null));
        }
    }

    /* renamed from: f */
    public static void m21635f(String str, String str2) {
        synchronized (f56732a) {
            Log.w(str, m21630a(str2, null));
        }
    }

    /* renamed from: g */
    public static void m21636g(String str, String str2, Throwable th) {
        synchronized (f56732a) {
            Log.w(str, m21630a(str2, th));
        }
    }
}

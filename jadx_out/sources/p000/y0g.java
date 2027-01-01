package p000;

import android.text.TextUtils;
import android.util.Log;
import java.net.UnknownHostException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class y0g {

    /* renamed from: a */
    public static final Object f88128a = new Object();

    /* renamed from: a */
    public static String m32557a(String str, Throwable th) {
        String replace;
        if (th != null) {
            synchronized (f88128a) {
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
    public static void m32558b(String str, String str2) {
        synchronized (f88128a) {
            Log.d(str, m32557a(str2, null));
        }
    }

    /* renamed from: c */
    public static void m32559c(String str, String str2, Exception exc) {
        synchronized (f88128a) {
            Log.d(str, m32557a(str2, exc));
        }
    }

    /* renamed from: d */
    public static void m32560d(String str, String str2) {
        synchronized (f88128a) {
            Log.e(str, m32557a(str2, null));
        }
    }

    /* renamed from: e */
    public static void m32561e(String str, String str2, Throwable th) {
        synchronized (f88128a) {
            Log.e(str, m32557a(str2, th));
        }
    }

    /* renamed from: f */
    public static void m32562f(String str, String str2) {
        synchronized (f88128a) {
            Log.i(str, m32557a(str2, null));
        }
    }

    /* renamed from: g */
    public static void m32563g(String str, String str2) {
        synchronized (f88128a) {
            Log.w(str, m32557a(str2, null));
        }
    }

    /* renamed from: h */
    public static void m32564h(String str, String str2, Throwable th) {
        synchronized (f88128a) {
            Log.w(str, m32557a(str2, th));
        }
    }
}

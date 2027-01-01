package p000;

import android.os.SystemClock;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class d53 {

    /* renamed from: a */
    public static final LinkedHashMap f10760a = new LinkedHashMap();

    static {
        SystemClock.elapsedRealtime();
    }

    /* renamed from: a */
    public static synchronized void m4441a(boolean z, boolean z2) {
        synchronized (d53.class) {
            m4442b();
        }
    }

    /* renamed from: b */
    public static synchronized void m4442b() {
        synchronized (d53.class) {
        }
    }

    /* renamed from: c */
    public static synchronized void m4443c() {
        synchronized (d53.class) {
            m4442b();
        }
    }

    /* renamed from: d */
    public static synchronized void m4444d() {
        synchronized (d53.class) {
            f10760a.clear();
            SystemClock.elapsedRealtime();
        }
    }
}

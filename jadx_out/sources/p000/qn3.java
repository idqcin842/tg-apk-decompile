package p000;

import android.os.SystemClock;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class qn3 {

    /* renamed from: a */
    public static double f63482a;

    /* renamed from: b */
    public static long f63483b;

    /* renamed from: c */
    public static final ah1 f63484c = new ah1();

    /* renamed from: a */
    public static synchronized long m24974a() {
        synchronized (qn3.class) {
            if (f63483b == 0 || SystemClock.elapsedRealtime() - f63483b > 60000) {
                return k63.m14114d(AbstractApplicationC1159a.f52044b).m14116b();
            }
            return (long) f63482a;
        }
    }
}

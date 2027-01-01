package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class i1g {

    /* renamed from: a */
    public static final u0g f28925a;

    static {
        u0g u0gVar;
        try {
            SystemClock.elapsedRealtimeNanos();
            u0gVar = new u0g((byte) 0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            u0gVar = new u0g((byte) 1);
        }
        f28925a = u0gVar;
    }
}

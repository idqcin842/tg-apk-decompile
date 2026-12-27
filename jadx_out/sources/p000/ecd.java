package p000;

import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ecd {

    /* renamed from: a */
    public static final qbd f15195a;

    static {
        qbd qbdVar;
        try {
            SystemClock.elapsedRealtimeNanos();
            qbdVar = new qbd((byte) 0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            qbdVar = new qbd((byte) 1);
        }
        f15195a = qbdVar;
    }
}

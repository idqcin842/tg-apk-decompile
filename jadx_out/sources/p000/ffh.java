package p000;

import java.math.RoundingMode;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ffh {
    /* renamed from: a */
    public static int m6993a(long j, long j2) {
        if (j > 0 && j2 > 0) {
            long m13839g0 = jwe.m13839g0(j, 8000000L, j2, RoundingMode.HALF_UP);
            if (m13839g0 > 0 && m13839g0 <= 2147483647L) {
                return (int) m13839g0;
            }
        }
        return -2147483647;
    }
}

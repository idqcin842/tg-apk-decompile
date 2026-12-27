package p000;

import java.math.RoundingMode;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class cpe {
    /* renamed from: a */
    public static int m4525a(long j, long j2) {
        if (j > 0 && j2 > 0) {
            long m15414b0 = m8c.m15414b0(j, 8000000L, j2, RoundingMode.HALF_UP);
            if (m15414b0 > 0 && m15414b0 <= 2147483647L) {
                return (int) m15414b0;
            }
        }
        return -2147483647;
    }
}

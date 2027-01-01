package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class a7h {
    /* renamed from: a */
    public static qd7 m323a(i73 i73Var, boolean z, boolean z2) {
        qd7 m15451N0 = new ld4((byte) 10).m15451N0(i73Var, !z ? rk5.f66631b : z2 ? rk5.f66632c : null, 0);
        if (m15451N0 == null || m15451N0.f62644a.length == 0) {
            return null;
        }
        return m15451N0;
    }

    /* renamed from: b */
    public static s14 m324b(zx7 zx7Var) {
        zx7Var.m34373O(1);
        int m34362D = zx7Var.m34362D();
        long j = zx7Var.f94564b + m34362D;
        int i = m34362D / 18;
        long[] jArr = new long[i];
        long[] jArr2 = new long[i];
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            long m34391u = zx7Var.m34391u();
            if (m34391u == -1) {
                jArr = Arrays.copyOf(jArr, i2);
                jArr2 = Arrays.copyOf(jArr2, i2);
                break;
            }
            jArr[i2] = m34391u;
            jArr2[i2] = zx7Var.m34391u();
            zx7Var.m34373O(2);
            i2++;
        }
        zx7Var.m34373O((int) (j - zx7Var.f94564b));
        return new s14(jArr, jArr2, (byte) 3);
    }
}

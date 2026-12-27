package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class dge {
    /* renamed from: a */
    public static bc7 m5617a(s63 s63Var, boolean z, boolean z2) {
        bc7 m12157Y = new iu3((byte) 9).m12157Y(s63Var, !z ? ji5.f34256b : z2 ? ji5.f34257c : null, 0);
        if (m12157Y == null || m12157Y.f5314a.length == 0) {
            return null;
        }
        return m12157Y;
    }

    /* renamed from: b */
    public static nt6 m5618b(rv7 rv7Var) {
        rv7Var.m23913O(1);
        int m23902D = rv7Var.m23902D();
        long j = rv7Var.f64610b + m23902D;
        int i = m23902D / 18;
        long[] jArr = new long[i];
        long[] jArr2 = new long[i];
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            long m23931u = rv7Var.m23931u();
            if (m23931u == -1) {
                jArr = Arrays.copyOf(jArr, i2);
                jArr2 = Arrays.copyOf(jArr2, i2);
                break;
            }
            jArr[i2] = m23931u;
            jArr2[i2] = rv7Var.m23931u();
            rv7Var.m23913O(2);
            i2++;
        }
        rv7Var.m23913O((int) (j - rv7Var.f64610b));
        return new nt6(jArr, jArr2, (byte) 26);
    }
}

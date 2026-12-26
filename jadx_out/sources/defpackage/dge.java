package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class dge {
    public static bc7 a(s63 s63Var, boolean z, boolean z2) {
        bc7 Y = new iu3((byte) 9).Y(s63Var, !z ? ji5.b : z2 ? ji5.c : null, 0);
        if (Y == null || Y.a.length == 0) {
            return null;
        }
        return Y;
    }

    public static nt6 b(rv7 rv7Var) {
        rv7Var.O(1);
        int D = rv7Var.D();
        long j = rv7Var.b + D;
        int i = D / 18;
        long[] jArr = new long[i];
        long[] jArr2 = new long[i];
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            long u = rv7Var.u();
            if (u == -1) {
                jArr = Arrays.copyOf(jArr, i2);
                jArr2 = Arrays.copyOf(jArr2, i2);
                break;
            }
            jArr[i2] = u;
            jArr2[i2] = rv7Var.u();
            rv7Var.O(2);
            i2++;
        }
        rv7Var.O((int) (j - rv7Var.b));
        return new nt6(jArr, jArr2, (byte) 26);
    }
}

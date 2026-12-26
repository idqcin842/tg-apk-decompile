package defpackage;

import java.math.RoundingMode;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zsc implements atc {
    public static final int[] m = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};
    public static final int[] n = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, zk7.q1, zk7.B1, zk7.M1, zk7.X1, zk7.l2, zk7.B2, zk7.S2, zk7.l3, zk7.G3, zk7.b4, zk7.B4, zk7.d5, zk7.H5, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};
    public final g34 a;
    public final zxb b;
    public final gl9 c;
    public final int d;
    public final byte[] e;
    public final rv7 f;
    public final int g;
    public final uj4 h;
    public int i;
    public long j;
    public int k;
    public long l;

    public zsc(g34 g34Var, zxb zxbVar, gl9 gl9Var) {
        this.a = g34Var;
        this.b = zxbVar;
        this.c = gl9Var;
        int i = gl9Var.b;
        int max = Math.max(1, i / 10);
        this.g = max;
        rv7 rv7Var = new rv7((byte[]) gl9Var.f);
        rv7Var.t();
        int t = rv7Var.t();
        this.d = t;
        int i2 = gl9Var.a;
        int i3 = gl9Var.c;
        int i4 = (((i3 - (i2 << 2)) << 3) / (gl9Var.d * i2)) + 1;
        if (t != i4) {
            throw vv7.a("Expected frames per block: " + i4 + "; got: " + t, null);
        }
        int g = m8c.g(max, t);
        this.e = new byte[g * i3];
        this.f = new rv7((t << 1) * i2 * g);
        int i5 = ((i3 * i) << 3) / t;
        tj4 tj4Var = new tj4();
        tj4Var.s = kc7.n("audio/raw");
        tj4Var.i = i5;
        tj4Var.j = i5;
        tj4Var.t = (max << 1) * i2;
        tj4Var.M = i2;
        int i6 = gl9Var.e;
        tj4Var.N = i6 == 0 ? -1 : i6 << 2;
        tj4Var.O = i;
        tj4Var.P = 2;
        this.h = new uj4(tj4Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0021, code lost:
    
        r9 = true;
     */
    @Override // defpackage.atc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(defpackage.s63 r26, long r27) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zsc.a(s63, long):boolean");
    }

    @Override // defpackage.atc
    public final void b(long j) {
        this.i = 0;
        this.j = j;
        this.k = 0;
        this.l = 0L;
    }

    @Override // defpackage.atc
    public final void c(int i, long j) {
        etc etcVar = new etc(this.c, this.d, i, j);
        this.a.S0(etcVar);
        uj4 uj4Var = this.h;
        zxb zxbVar = this.b;
        zxbVar.g(uj4Var);
        zxbVar.d(etcVar.e);
    }

    public final void d(int i) {
        long j = this.j;
        long j2 = this.l;
        gl9 gl9Var = this.c;
        long j3 = gl9Var.b;
        String str = m8c.a;
        long b0 = j + m8c.b0(j2, 1000000L, j3, RoundingMode.DOWN);
        int i2 = (i << 1) * gl9Var.a;
        this.b.a(b0, 1, i2, this.k - i2, null);
        this.l += i;
        this.k -= i2;
    }
}

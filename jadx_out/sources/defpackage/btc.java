package defpackage;

import java.math.RoundingMode;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class btc implements atc {
    public final g34 a;
    public final zxb b;
    public final gl9 c;
    public final uj4 d;
    public final int e;
    public long f;
    public int g;
    public long h;

    public btc(g34 g34Var, zxb zxbVar, gl9 gl9Var, String str, int i) {
        this.a = g34Var;
        this.b = zxbVar;
        this.c = gl9Var;
        int i2 = gl9Var.a;
        int i3 = gl9Var.b;
        int i4 = (gl9Var.d * i2) / 8;
        int i5 = gl9Var.c;
        if (i5 != i4) {
            throw vv7.a("Expected block size: " + i4 + "; got: " + i5, null);
        }
        int i6 = i3 * i4;
        int i7 = i6 << 3;
        int max = Math.max(i4, i6 / 10);
        this.e = max;
        tj4 tj4Var = new tj4();
        tj4Var.r = kc7.n("audio/wav");
        tj4Var.s = kc7.n(str);
        tj4Var.i = i7;
        tj4Var.j = i7;
        tj4Var.t = max;
        tj4Var.M = i2;
        int i8 = gl9Var.e;
        tj4Var.N = i8 == 0 ? -1 : i8 << 2;
        tj4Var.O = i3;
        tj4Var.P = i;
        this.d = new uj4(tj4Var);
    }

    @Override // defpackage.atc
    public final boolean a(s63 s63Var, long j) {
        int i;
        int i2;
        long j2 = j;
        while (j2 > 0 && (i = this.g) < (i2 = this.e)) {
            int f = this.b.f(s63Var, (int) Math.min(i2 - i, j2), true);
            if (f == -1) {
                j2 = 0;
            } else {
                this.g += f;
                j2 -= f;
            }
        }
        gl9 gl9Var = this.c;
        int i3 = gl9Var.c;
        int i4 = this.g / i3;
        if (i4 > 0) {
            long j3 = this.f;
            long j4 = this.h;
            long j5 = gl9Var.b;
            String str = m8c.a;
            long b0 = j3 + m8c.b0(j4, 1000000L, j5, RoundingMode.DOWN);
            int i5 = i4 * i3;
            int i6 = this.g - i5;
            this.b.a(b0, 1, i5, i6, null);
            this.h += i4;
            this.g = i6;
        }
        return j2 <= 0;
    }

    @Override // defpackage.atc
    public final void b(long j) {
        this.f = j;
        this.g = 0;
        this.h = 0L;
    }

    @Override // defpackage.atc
    public final void c(int i, long j) {
        etc etcVar = new etc(this.c, 1, i, j);
        this.a.S0(etcVar);
        uj4 uj4Var = this.d;
        zxb zxbVar = this.b;
        zxbVar.g(uj4Var);
        zxbVar.d(etcVar.e);
    }
}

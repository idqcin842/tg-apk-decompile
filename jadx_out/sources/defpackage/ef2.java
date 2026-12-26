package defpackage;

import java.math.RoundingMode;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ef2 {
    public final ha0 a;
    public final zxb b;
    public final int c;
    public final int d;
    public final long e;
    public final boolean f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public long m;
    public long[] n;
    public int[] o;

    public ef2(int i, ha0 ha0Var, zxb zxbVar, boolean z) {
        int i2 = ha0Var.d;
        this.a = ha0Var;
        this.f = z;
        int a = ha0Var.a();
        boolean z2 = true;
        if (a != 1 && a != 2) {
            z2 = false;
        }
        yqe.f(z2);
        int i3 = (((i % 10) + 48) << 8) | ((i / 10) + 48);
        this.c = (a == 2 ? 1667497984 : 1651965952) | i3;
        long j = ha0Var.b * 1000000;
        long j2 = ha0Var.c;
        String str = m8c.a;
        this.e = m8c.b0(i2, j, j2, RoundingMode.DOWN);
        this.b = zxbVar;
        this.d = a == 2 ? i3 | 1650720768 : -1;
        this.m = -1L;
        this.n = new long[512];
        this.o = new int[512];
        this.g = i2;
    }

    public final qw9 a(int i) {
        return new qw9((this.e / this.g) * this.o[i], this.n[i]);
    }

    public final nw9 b(long j) {
        if (this.l == 0) {
            qw9 qw9Var = new qw9(0L, this.m);
            return new nw9(qw9Var, qw9Var);
        }
        int i = (int) (j / (this.e / this.g));
        int e = m8c.e(this.o, i, true, true);
        if (this.o[e] == i) {
            qw9 a = a(e);
            return new nw9(a, a);
        }
        qw9 a2 = a(e);
        int i2 = e + 1;
        return i2 < this.n.length ? new nw9(a2, a(i2)) : new nw9(a2, a2);
    }
}

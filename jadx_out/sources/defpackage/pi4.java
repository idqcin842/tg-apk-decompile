package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pi4 implements e34 {
    public final rv7 a = new rv7(4);
    public final rv7 b = new rv7(9);
    public final rv7 c = new rv7(11);
    public final rv7 d = new rv7();
    public final bs9 e;
    public g34 f;
    public byte g;
    public boolean h;
    public long i;
    public int j;
    public short k;
    public int l;
    public long m;
    public boolean n;
    public y40 o;
    public mcc p;

    public pi4() {
        bs9 bs9Var = new bs9(new dk3());
        bs9Var.b = -9223372036854775807L;
        bs9Var.c = new long[0];
        bs9Var.d = new long[0];
        this.e = bs9Var;
        this.g = (byte) 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x03ab A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0007 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v45, types: [int, short] */
    @Override // defpackage.e34
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(defpackage.f34 r34, defpackage.sy0 r35) {
        /*
            Method dump skipped, instructions count: 1126
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pi4.b(f34, sy0):int");
    }

    @Override // defpackage.e34
    public final boolean c(f34 f34Var) {
        rv7 rv7Var = this.a;
        s63 s63Var = (s63) f34Var;
        s63Var.f(rv7Var.a, 0, 3, false);
        rv7Var.N(0);
        if (rv7Var.D() == 4607062) {
            s63Var.f(rv7Var.a, 0, 2, false);
            rv7Var.N(0);
            if ((rv7Var.H() & zk7.Y3) == 0) {
                s63Var.f(rv7Var.a, 0, 4, false);
                rv7Var.N(0);
                int m = rv7Var.m();
                s63Var.f = 0;
                s63Var.a(m, false);
                s63Var.f(rv7Var.a, 0, 4, false);
                rv7Var.N(0);
                if (rv7Var.m() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.e34
    public final void d(long j, long j2) {
        if (j == 0) {
            this.g = (byte) 1;
            this.h = false;
        } else {
            this.g = (byte) 3;
        }
        this.j = 0;
    }

    @Override // defpackage.e34
    public final List e() {
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.e34
    public final void f(g34 g34Var) {
        this.f = g34Var;
    }

    public final rv7 g(s63 s63Var) {
        int i = this.l;
        rv7 rv7Var = this.d;
        byte[] bArr = rv7Var.a;
        if (i > bArr.length) {
            rv7Var.L(0, new byte[Math.max(bArr.length << 1, i)]);
        } else {
            rv7Var.N(0);
        }
        rv7Var.M(this.l);
        s63Var.e(rv7Var.a, 0, this.l, false);
        return rv7Var;
    }

    @Override // defpackage.e34
    public final e34 a() {
        return this;
    }

    @Override // defpackage.e34
    public final void release() {
    }
}

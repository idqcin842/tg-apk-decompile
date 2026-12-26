package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fa0 implements e34 {
    public final rv7 a;
    public final ea0 b;
    public final boolean c;
    public final xc7 d;
    public byte e;
    public g34 f;
    public ga0 g;
    public long h;
    public ef2[] i;
    public long j;
    public ef2 k;
    public int l;
    public long m;
    public long n;
    public int o;
    public boolean p;

    public fa0(int i, xc7 xc7Var) {
        this.d = xc7Var;
        this.c = (i & 1) == 0;
        this.a = new rv7(12);
        this.b = new ea0();
        this.f = new cc5((byte) 21);
        this.i = new ef2[0];
        this.m = -1L;
        this.n = -1L;
        this.l = -1;
        this.h = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0033 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0114  */
    @Override // defpackage.e34
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(defpackage.f34 r26, defpackage.sy0 r27) {
        /*
            Method dump skipped, instructions count: 1130
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fa0.b(f34, sy0):int");
    }

    @Override // defpackage.e34
    public final boolean c(f34 f34Var) {
        rv7 rv7Var = this.a;
        ((s63) f34Var).f(rv7Var.a, 0, 12, false);
        rv7Var.N(0);
        if (rv7Var.o() == 1179011410) {
            rv7Var.O(4);
            if (rv7Var.o() == 541677121) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.e34
    public final void d(long j, long j2) {
        this.j = -1L;
        this.k = null;
        for (ef2 ef2Var : this.i) {
            if (ef2Var.l == 0) {
                ef2Var.j = 0;
            } else {
                ef2Var.j = ef2Var.o[m8c.f(ef2Var.n, j, true)];
            }
        }
        if (j != 0) {
            this.e = (byte) 6;
        } else if (this.i.length == 0) {
            this.e = (byte) 0;
        } else {
            this.e = (byte) 3;
        }
    }

    @Override // defpackage.e34
    public final List e() {
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.e34
    public final void f(g34 g34Var) {
        this.e = (byte) 0;
        if (this.c) {
            g34Var = new wd4(g34Var, this.d);
        }
        this.f = g34Var;
        this.j = -1L;
    }

    @Override // defpackage.e34
    public final e34 a() {
        return this;
    }

    @Override // defpackage.e34
    public final void release() {
    }
}

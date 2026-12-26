package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pf4 implements e34 {
    public g34 f;
    public zxb g;
    public bc7 i;
    public rf4 j;
    public int k;
    public int l;
    public of4 m;
    public int n;
    public long o;
    public final byte[] a = new byte[42];
    public final rv7 b = new rv7(0, new byte[32768]);
    public final boolean c = false;
    public final boolean d = false;
    public final sy0 e = new sy0();
    public byte h = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009d  */
    @Override // defpackage.e34
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(defpackage.f34 r32, defpackage.sy0 r33) {
        /*
            Method dump skipped, instructions count: 1071
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pf4.b(f34, sy0):int");
    }

    @Override // defpackage.e34
    public final boolean c(f34 f34Var) {
        s63 s63Var = (s63) f34Var;
        dge.a(s63Var, false, false);
        rv7 rv7Var = new rv7(4);
        s63Var.f(rv7Var.a, 0, 4, false);
        return rv7Var.C() == 1716281667;
    }

    @Override // defpackage.e34
    public final void d(long j, long j2) {
        if (j == 0) {
            this.h = (byte) 0;
        } else {
            of4 of4Var = this.m;
            if (of4Var != null) {
                of4Var.d(j2);
            }
        }
        this.o = j2 != 0 ? -1L : 0L;
        this.n = 0;
        this.b.K(0);
    }

    @Override // defpackage.e34
    public final List e() {
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.e34
    public final void f(g34 g34Var) {
        this.f = g34Var;
        this.g = g34Var.N0(0, 1);
        g34Var.j0();
    }

    @Override // defpackage.e34
    public final e34 a() {
        return this;
    }

    @Override // defpackage.e34
    public final void release() {
    }
}

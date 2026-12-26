package defpackage;

import j$.util.Objects;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class at5 implements e34 {
    public g34 b;
    public byte c;
    public int d;
    public int e;
    public qd7 g;
    public s63 h;
    public je2 i;
    public be7 j;
    public final rv7 a = new rv7(2);
    public long f = -1;

    /* JADX WARN: Removed duplicated region for block: B:53:0x0189  */
    @Override // defpackage.e34
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(defpackage.f34 r26, defpackage.sy0 r27) {
        /*
            Method dump skipped, instructions count: 488
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.at5.b(f34, sy0):int");
    }

    @Override // defpackage.e34
    public final boolean c(f34 f34Var) {
        String v;
        rv7 rv7Var = this.a;
        rv7Var.K(2);
        ((s63) f34Var).f(rv7Var.a, 0, 2, false);
        if (rv7Var.H() == 65496) {
            while (true) {
                s63 s63Var = (s63) f34Var;
                rv7Var.K(2);
                s63Var.f(rv7Var.a, 0, 2, false);
                int H = rv7Var.H();
                this.d = H;
                if (H == 65498) {
                    break;
                }
                rv7Var.K(2);
                s63Var.f(rv7Var.a, 0, 2, false);
                int H2 = rv7Var.H() - 2;
                if (H2 < 0) {
                    break;
                }
                if (this.d != 65505) {
                    s63Var.a(H2, false);
                } else {
                    rv7Var.K(H2);
                    s63Var.f(rv7Var.a, 0, H2, false);
                    if (Objects.equals(rv7Var.v(), "http://ns.adobe.com/xap/1.0/") && (v = rv7Var.v()) != null) {
                        for (int i = 0; i < 4; i++) {
                            if (v.contains(ned.a[i] + "=\"1\"")) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.e34
    public final void d(long j, long j2) {
        if (j == 0) {
            this.c = (byte) 0;
            this.j = null;
        } else if (this.c == 5) {
            be7 be7Var = this.j;
            be7Var.getClass();
            be7Var.d(j, j2);
        }
    }

    @Override // defpackage.e34
    public final List e() {
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.e34
    public final void f(g34 g34Var) {
        this.b = g34Var;
    }

    public final void g() {
        g34 g34Var = this.b;
        g34Var.getClass();
        g34Var.j0();
        this.b.S0(new da0(-9223372036854775807L));
        this.c = (byte) 6;
    }

    @Override // defpackage.e34
    public final void release() {
        be7 be7Var = this.j;
        if (be7Var != null) {
            be7Var.getClass();
        }
    }

    @Override // defpackage.e34
    public final e34 a() {
        return this;
    }
}

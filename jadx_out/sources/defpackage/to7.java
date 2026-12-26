package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class to7 implements e34 {
    public g34 a;
    public i9b b;
    public boolean c;

    /* JADX WARN: Removed duplicated region for block: B:60:0x017d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x017e  */
    @Override // defpackage.e34
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(defpackage.f34 r25, defpackage.sy0 r26) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.to7.b(f34, sy0):int");
    }

    @Override // defpackage.e34
    public final boolean c(f34 f34Var) {
        try {
            return g((s63) f34Var);
        } catch (vv7 unused) {
            return false;
        }
    }

    @Override // defpackage.e34
    public final void d(long j, long j2) {
        i9b i9bVar = this.b;
        if (i9bVar != null) {
            vo7 vo7Var = i9bVar.a;
            wo7 wo7Var = vo7Var.a;
            wo7Var.a = (short) 0;
            wo7Var.b = 0L;
            wo7Var.c = (short) 0;
            wo7Var.d = 0;
            wo7Var.e = 0;
            vo7Var.b.K(0);
            vo7Var.c = -1;
            vo7Var.e = false;
            if (j == 0) {
                i9bVar.d(!i9bVar.l);
                return;
            }
            if (i9bVar.h != 0) {
                long j3 = (i9bVar.i * j2) / 1000000;
                i9bVar.e = j3;
                xo7 xo7Var = i9bVar.d;
                String str = m8c.a;
                xo7Var.E(j3);
                i9bVar.h = (byte) 2;
            }
        }
    }

    @Override // defpackage.e34
    public final List e() {
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.e34
    public final void f(g34 g34Var) {
        this.a = g34Var;
    }

    public final boolean g(s63 s63Var) {
        boolean z;
        wo7 wo7Var = new wo7();
        if (wo7Var.a(s63Var, true) && (wo7Var.a & 2) == 2) {
            int min = Math.min(wo7Var.e, 8);
            rv7 rv7Var = new rv7(min);
            s63Var.f(rv7Var.a, 0, min, false);
            rv7Var.N(0);
            if (rv7Var.a() >= 5 && rv7Var.A() == 127 && rv7Var.C() == 1179402563) {
                this.b = new qf4();
                return true;
            }
            rv7Var.N(0);
            try {
                z = fxe.c(1, rv7Var, true);
            } catch (vv7 unused) {
                z = false;
            }
            if (z) {
                this.b = new rkc();
            } else {
                rv7Var.N(0);
                if (or7.e(rv7Var, or7.o)) {
                    this.b = new or7();
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.e34
    public final e34 a() {
        return this;
    }

    @Override // defpackage.e34
    public final void release() {
    }
}

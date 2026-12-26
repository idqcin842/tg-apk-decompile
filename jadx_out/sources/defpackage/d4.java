package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d4 implements e34 {
    public final e4 a = new e4("audio/ac3");
    public final rv7 b = new rv7(2786);
    public boolean c;

    @Override // defpackage.e34
    public final int b(f34 f34Var, sy0 sy0Var) {
        rv7 rv7Var = this.b;
        int read = ((s63) f34Var).read(rv7Var.a, 0, 2786);
        if (read == -1) {
            return -1;
        }
        rv7Var.N(0);
        rv7Var.M(read);
        boolean z = this.c;
        e4 e4Var = this.a;
        if (!z) {
            e4Var.o = 0L;
            this.c = true;
        }
        e4Var.b(rv7Var);
        return 0;
    }

    @Override // defpackage.e34
    public final boolean c(f34 f34Var) {
        s63 s63Var;
        int b;
        rv7 rv7Var = new rv7(10);
        int i = 0;
        while (true) {
            s63Var = (s63) f34Var;
            s63Var.f(rv7Var.a, 0, 10, false);
            rv7Var.N(0);
            if (rv7Var.D() != 4801587) {
                break;
            }
            rv7Var.O(3);
            int z = rv7Var.z();
            i += z + 10;
            s63Var.a(z, false);
        }
        s63Var.f = 0;
        s63Var.a(i, false);
        int i2 = 0;
        int i3 = i;
        while (true) {
            s63Var.f(rv7Var.a, 0, 6, false);
            rv7Var.N(0);
            if (rv7Var.H() != 2935) {
                s63Var.f = 0;
                i3++;
                if (i3 - i >= 8192) {
                    break;
                }
                s63Var.a(i3, false);
                i2 = 0;
            } else {
                i2++;
                if (i2 >= 4) {
                    return true;
                }
                byte[] bArr = rv7Var.a;
                if (bArr.length < 6) {
                    b = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    b = ((((bArr[2] & 7) << 8) | (bArr[3] & 255)) + 1) << 1;
                } else {
                    byte b2 = bArr[4];
                    b = kg7.b((b2 & 192) >> 6, b2 & 63);
                }
                if (b == -1) {
                    break;
                }
                s63Var.a(b - 6, false);
            }
        }
        return false;
    }

    @Override // defpackage.e34
    public final void d(long j, long j2) {
        this.c = false;
        this.a.d();
    }

    @Override // defpackage.e34
    public final List e() {
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.e34
    public final void f(g34 g34Var) {
        this.a.h(g34Var, new m2c(0, 1));
        g34Var.j0();
        g34Var.S0(new da0(-9223372036854775807L));
    }

    @Override // defpackage.e34
    public final e34 a() {
        return this;
    }

    @Override // defpackage.e34
    public final void release() {
    }
}

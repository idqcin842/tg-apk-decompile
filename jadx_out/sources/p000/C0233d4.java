package p000;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: d4 */
/* loaded from: classes.dex */
public final class C0233d4 implements e34 {

    /* renamed from: a */
    public final C0269e4 f11128a = new C0269e4("audio/ac3");

    /* renamed from: b */
    public final rv7 f11129b = new rv7(2786);

    /* renamed from: c */
    public boolean f11130c;

    @Override // p000.e34
    /* renamed from: b */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        rv7 rv7Var = this.f11129b;
        int read = ((s63) f34Var).read(rv7Var.f64609a, 0, 2786);
        if (read == -1) {
            return -1;
        }
        rv7Var.m23912N(0);
        rv7Var.m23911M(read);
        boolean z = this.f11130c;
        C0269e4 c0269e4 = this.f11128a;
        if (!z) {
            c0269e4.f14405o = 0L;
            this.f11130c = true;
        }
        c0269e4.mo6133b(rv7Var);
        return 0;
    }

    @Override // p000.e34
    /* renamed from: c */
    public final boolean mo1082c(f34 f34Var) {
        s63 s63Var;
        int m14040b;
        rv7 rv7Var = new rv7(10);
        int i = 0;
        while (true) {
            s63Var = (s63) f34Var;
            s63Var.mo7163f(rv7Var.f64609a, 0, 10, false);
            rv7Var.m23912N(0);
            if (rv7Var.m23902D() != 4801587) {
                break;
            }
            rv7Var.m23913O(3);
            int m23936z = rv7Var.m23936z();
            i += m23936z + 10;
            s63Var.m24147a(m23936z, false);
        }
        s63Var.f65479f = 0;
        s63Var.m24147a(i, false);
        int i2 = 0;
        int i3 = i;
        while (true) {
            s63Var.mo7163f(rv7Var.f64609a, 0, 6, false);
            rv7Var.m23912N(0);
            if (rv7Var.m23906H() != 2935) {
                s63Var.f65479f = 0;
                i3++;
                if (i3 - i >= 8192) {
                    break;
                }
                s63Var.m24147a(i3, false);
                i2 = 0;
            } else {
                i2++;
                if (i2 >= 4) {
                    return true;
                }
                byte[] bArr = rv7Var.f64609a;
                if (bArr.length < 6) {
                    m14040b = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    m14040b = ((((bArr[2] & 7) << 8) | (bArr[3] & 255)) + 1) << 1;
                } else {
                    byte b = bArr[4];
                    m14040b = kg7.m14040b((b & 192) >> 6, b & 63);
                }
                if (m14040b == -1) {
                    break;
                }
                s63Var.m24147a(m14040b - 6, false);
            }
        }
        return false;
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        this.f11130c = false;
        this.f11128a.mo6134d();
    }

    @Override // p000.e34
    /* renamed from: e */
    public final List mo1084e() {
        zk5 zk5Var = bl5.f6061b;
        return n69.f44575e;
    }

    @Override // p000.e34
    /* renamed from: f */
    public final void mo1085f(g34 g34Var) {
        this.f11128a.mo6138h(g34Var, new m2c(0, 1));
        g34Var.mo3907j0();
        g34Var.mo3902S0(new da0(-9223372036854775807L));
    }

    @Override // p000.e34
    /* renamed from: a */
    public final e34 mo1080a() {
        return this;
    }

    @Override // p000.e34
    public final void release() {
    }
}

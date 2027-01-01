package p000;

import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lja implements y44 {

    /* renamed from: a */
    public final int f40693a;

    /* renamed from: b */
    public final int f40694b;

    /* renamed from: c */
    public final String f40695c;

    /* renamed from: d */
    public int f40696d;

    /* renamed from: e */
    public byte f40697e;

    /* renamed from: f */
    public a54 f40698f;

    /* renamed from: g */
    public sle f40699g;

    public lja(int i, int i2, String str) {
        this.f40693a = i;
        this.f40694b = i2;
        this.f40695c = str;
    }

    @Override // p000.y44
    /* renamed from: b */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        byte b = this.f40697e;
        if (b != 1) {
            if (b == 2) {
                return -1;
            }
            t1e.m27430d();
            return 0;
        }
        sle sleVar = this.f40699g;
        sleVar.getClass();
        int mo2502f = sleVar.mo2502f(z44Var, 1024, true);
        if (mo2502f != -1) {
            this.f40696d += mo2502f;
            return 0;
        }
        this.f40697e = (byte) 2;
        this.f40699g.mo2497a(0L, 1, this.f40696d, 0, null);
        this.f40696d = 0;
        return 0;
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        int i = this.f40694b;
        int i2 = this.f40693a;
        fhh.m7057q((i2 == -1 || i == -1) ? false : true);
        zx7 zx7Var = new zx7(i);
        ((i73) z44Var).mo11519i(zx7Var.f94563a, 0, i, false);
        return zx7Var.m34366H() == i2;
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        if (j == 0 || this.f40697e == 1) {
            this.f40697e = (byte) 1;
            this.f40696d = 0;
        }
    }

    @Override // p000.y44
    /* renamed from: e */
    public final List mo2106e() {
        hk4 hk4Var = kn5.f38170b;
        return s79.f68631e;
    }

    @Override // p000.y44
    /* renamed from: f */
    public final void mo2107f(a54 a54Var) {
        this.f40698f = a54Var;
        sle mo219V0 = a54Var.mo219V0(1024, 4);
        this.f40699g = mo219V0;
        ml4 ml4Var = new ml4();
        String str = this.f40695c;
        ml4Var.f44383r = zd7.m34040n(str);
        ml4Var.f44384s = zd7.m34040n(str);
        lbb.m15376u(ml4Var, mo219V0);
        this.f40698f.mo221u0();
        this.f40698f.mo220f1(new nja());
        this.f40697e = (byte) 1;
    }

    @Override // p000.y44
    /* renamed from: a */
    public final y44 mo2102a() {
        return this;
    }

    @Override // p000.y44
    public final void release() {
    }
}

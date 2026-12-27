package p000;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class via implements e34 {

    /* renamed from: a */
    public final int f76096a;

    /* renamed from: b */
    public final int f76097b;

    /* renamed from: c */
    public final String f76098c;

    /* renamed from: d */
    public int f76099d;

    /* renamed from: e */
    public byte f76100e;

    /* renamed from: f */
    public g34 f76101f;

    /* renamed from: g */
    public zxb f76102g;

    public via(int i, int i2, String str) {
        this.f76096a = i;
        this.f76097b = i2;
        this.f76098c = str;
    }

    @Override // p000.e34
    /* renamed from: b */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        byte b = this.f76100e;
        if (b != 1) {
            if (b == 2) {
                return -1;
            }
            wdb.m29484a();
            return 0;
        }
        zxb zxbVar = this.f76102g;
        zxbVar.getClass();
        int mo2685f = zxbVar.mo2685f(f34Var, 1024, true);
        if (mo2685f != -1) {
            this.f76099d += mo2685f;
            return 0;
        }
        this.f76100e = (byte) 2;
        this.f76102g.mo2680a(0L, 1, this.f76099d, 0, null);
        this.f76099d = 0;
        return 0;
    }

    @Override // p000.e34
    /* renamed from: c */
    public final boolean mo1082c(f34 f34Var) {
        int i = this.f76097b;
        int i2 = this.f76096a;
        yqe.m31874p((i2 == -1 || i == -1) ? false : true);
        rv7 rv7Var = new rv7(i);
        ((s63) f34Var).mo7163f(rv7Var.f64609a, 0, i, false);
        return rv7Var.m23906H() == i2;
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        if (j == 0 || this.f76100e == 1) {
            this.f76100e = (byte) 1;
            this.f76099d = 0;
        }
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
        this.f76101f = g34Var;
        zxb mo3901N0 = g34Var.mo3901N0(1024, 4);
        this.f76102g = mo3901N0;
        tj4 tj4Var = new tj4();
        String str = this.f76098c;
        tj4Var.f70672r = kc7.m13898n(str);
        tj4Var.f70673s = kc7.m13898n(str);
        eqb.m6872v(tj4Var, mo3901N0);
        this.f76101f.mo3907j0();
        this.f76101f.mo3902S0(new xia());
        this.f76100e = (byte) 1;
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

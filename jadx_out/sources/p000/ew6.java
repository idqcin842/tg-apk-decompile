package p000;

import android.util.Pair;
import java.io.IOException;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ew6 implements yv6, an3 {

    /* renamed from: a */
    public final gw6 f16626a;

    /* renamed from: b */
    public final /* synthetic */ hw6 f16627b;

    public ew6(hw6 hw6Var, gw6 gw6Var) {
        this.f16627b = hw6Var;
        this.f16626a = gw6Var;
    }

    @Override // p000.an3
    /* renamed from: I */
    public final void mo1268I(int i, uv6 uv6Var) {
        Pair m7000a = m7000a(i, uv6Var);
        if (m7000a != null) {
            this.f16627b.f28293j.m8933e(new dw6(this, m7000a, (byte) 0));
        }
    }

    @Override // p000.an3
    /* renamed from: N */
    public final void mo1269N(int i, uv6 uv6Var, jef jefVar) {
        Pair m7000a = m7000a(i, uv6Var);
        if (m7000a != null) {
            this.f16627b.f28293j.m8933e(new pl6((Object) this, (Object) m7000a, (Object) jefVar, (byte) 10));
        }
    }

    @Override // p000.yv6
    /* renamed from: O */
    public final void mo6999O(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var, int i2) {
        Pair m7000a = m7000a(i, uv6Var);
        if (m7000a != null) {
            this.f16627b.f28293j.m8933e(new t37((Object) this, (Object) m7000a, (Object) o66Var, (Object) gp6Var, i2, (byte) 21));
        }
    }

    /* renamed from: a */
    public final Pair m7000a(int i, uv6 uv6Var) {
        uv6 uv6Var2;
        gw6 gw6Var = this.f16626a;
        uv6 uv6Var3 = null;
        if (uv6Var != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= gw6Var.f25129c.size()) {
                    uv6Var2 = null;
                    break;
                }
                if (((uv6) gw6Var.f25129c.get(i2)).f74414d == uv6Var.f74414d) {
                    Object obj = uv6Var.f74411a;
                    Object obj2 = gw6Var.f25128b;
                    int i3 = ne8.f45357n;
                    uv6Var2 = uv6Var.m27095a(Pair.create(obj2, obj));
                    break;
                }
                i2++;
            }
            if (uv6Var2 == null) {
                return null;
            }
            uv6Var3 = uv6Var2;
        }
        return Pair.create(Integer.valueOf(i + gw6Var.f25130d), uv6Var3);
    }

    @Override // p000.an3
    /* renamed from: b */
    public final void mo1270b(int i, uv6 uv6Var, Exception exc) {
        Pair m7000a = m7000a(i, uv6Var);
        if (m7000a != null) {
            this.f16627b.f28293j.m8933e(new pl6((Object) this, (Object) m7000a, (Object) exc, (byte) 11));
        }
    }

    @Override // p000.yv6
    /* renamed from: c */
    public final void mo7001c(int i, uv6 uv6Var, gp6 gp6Var) {
        Pair m7000a = m7000a(i, uv6Var);
        if (m7000a != null) {
            this.f16627b.f28293j.m8933e(new bw6(this, m7000a, gp6Var, (byte) 1));
        }
    }

    @Override // p000.yv6
    /* renamed from: k */
    public final void mo7002k(int i, uv6 uv6Var, gp6 gp6Var) {
        Pair m7000a = m7000a(i, uv6Var);
        if (m7000a != null) {
            this.f16627b.f28293j.m8933e(new bw6(this, m7000a, gp6Var, (byte) 0));
        }
    }

    @Override // p000.an3
    /* renamed from: n */
    public final void mo1271n(int i, uv6 uv6Var, int i2) {
        Pair m7000a = m7000a(i, uv6Var);
        if (m7000a != null) {
            this.f16627b.f28293j.m8933e(new w74((Object) this, (Object) m7000a, i2, (byte) 9));
        }
    }

    @Override // p000.yv6
    /* renamed from: s */
    public final void mo7003s(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var) {
        Pair m7000a = m7000a(i, uv6Var);
        if (m7000a != null) {
            this.f16627b.f28293j.m8933e(new cw6(this, m7000a, o66Var, gp6Var, (byte) 0));
        }
    }

    @Override // p000.yv6
    /* renamed from: u */
    public final void mo7004u(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var) {
        Pair m7000a = m7000a(i, uv6Var);
        if (m7000a != null) {
            this.f16627b.f28293j.m8933e(new cw6(this, m7000a, o66Var, gp6Var, (byte) 1));
        }
    }

    @Override // p000.yv6
    /* renamed from: w */
    public final void mo7005w(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var, IOException iOException, boolean z) {
        Pair m7000a = m7000a(i, uv6Var);
        if (m7000a != null) {
            this.f16627b.f28293j.m8933e(new o4a((Object) this, (Object) m7000a, (Object) o66Var, (Object) gp6Var, (Serializable) iOException, z, (byte) 10));
        }
    }

    @Override // p000.an3
    /* renamed from: y */
    public final void mo1272y(int i, uv6 uv6Var) {
        Pair m7000a = m7000a(i, uv6Var);
        if (m7000a != null) {
            this.f16627b.f28293j.m8933e(new dw6(this, m7000a, (byte) 1));
        }
    }
}

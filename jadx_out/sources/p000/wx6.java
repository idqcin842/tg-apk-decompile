package p000;

import android.util.Pair;
import java.io.IOException;
import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wx6 implements qx6, no3 {

    /* renamed from: a */
    public final yx6 f84170a;

    /* renamed from: b */
    public final /* synthetic */ zx6 f84171b;

    public wx6(zx6 zx6Var, yx6 yx6Var) {
        this.f84171b = zx6Var;
        this.f84170a = yx6Var;
    }

    @Override // p000.no3
    /* renamed from: I */
    public final void mo17850I(int i, mx6 mx6Var) {
        Pair m31445d = m31445d(i, mx6Var);
        if (m31445d != null) {
            this.f84171b.f94556j.m28884f(new vx6(this, m31445d, (byte) 0));
        }
    }

    @Override // p000.no3
    /* renamed from: N */
    public final void mo17851N(int i, mx6 mx6Var, bh2 bh2Var) {
        Pair m31445d = m31445d(i, mx6Var);
        if (m31445d != null) {
            this.f84171b.f94556j.m28884f(new ze6((Object) this, (Object) m31445d, (Object) bh2Var, (byte) 15));
        }
    }

    @Override // p000.qx6
    /* renamed from: O */
    public final void mo23175O(int i, mx6 mx6Var, t86 t86Var, cr6 cr6Var, int i2) {
        Pair m31445d = m31445d(i, mx6Var);
        if (m31445d != null) {
            this.f84171b.f94556j.m28884f(new b57((Object) this, (Object) m31445d, (Object) t86Var, (Object) cr6Var, i2, (byte) 21));
        }
    }

    @Override // p000.no3
    /* renamed from: a */
    public final void mo17852a(int i, mx6 mx6Var, Exception exc) {
        Pair m31445d = m31445d(i, mx6Var);
        if (m31445d != null) {
            this.f84171b.f94556j.m28884f(new ze6((Object) this, (Object) m31445d, (Object) exc, (byte) 16));
        }
    }

    @Override // p000.qx6
    /* renamed from: b */
    public final void mo23176b(int i, mx6 mx6Var, cr6 cr6Var) {
        Pair m31445d = m31445d(i, mx6Var);
        if (m31445d != null) {
            this.f84171b.f94556j.m28884f(new tx6(this, m31445d, cr6Var, (byte) 1));
        }
    }

    @Override // p000.qx6
    /* renamed from: c */
    public final void mo23177c(int i, mx6 mx6Var, cr6 cr6Var) {
        Pair m31445d = m31445d(i, mx6Var);
        if (m31445d != null) {
            this.f84171b.f94556j.m28884f(new tx6(this, m31445d, cr6Var, (byte) 0));
        }
    }

    /* renamed from: d */
    public final Pair m31445d(int i, mx6 mx6Var) {
        mx6 mx6Var2;
        yx6 yx6Var = this.f84170a;
        mx6 mx6Var3 = null;
        if (mx6Var != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= yx6Var.f91483c.size()) {
                    mx6Var2 = null;
                    break;
                }
                if (((mx6) yx6Var.f91483c.get(i2)).f45257d == mx6Var.f45257d) {
                    Object obj = mx6Var.f45254a;
                    Object obj2 = yx6Var.f91482b;
                    int i3 = fg8.f18305n;
                    mx6Var2 = mx6Var.m17186a(Pair.create(obj2, obj));
                    break;
                }
                i2++;
            }
            if (mx6Var2 == null) {
                return null;
            }
            mx6Var3 = mx6Var2;
        }
        return Pair.create(Integer.valueOf(i + yx6Var.f91484d), mx6Var3);
    }

    @Override // p000.no3
    /* renamed from: n */
    public final void mo17853n(int i, mx6 mx6Var, int i2) {
        Pair m31445d = m31445d(i, mx6Var);
        if (m31445d != null) {
            this.f84171b.f94556j.m28884f(new m94((Object) this, (Object) m31445d, i2, (byte) 9));
        }
    }

    @Override // p000.qx6
    /* renamed from: s */
    public final void mo23180s(int i, mx6 mx6Var, t86 t86Var, cr6 cr6Var) {
        Pair m31445d = m31445d(i, mx6Var);
        if (m31445d != null) {
            this.f84171b.f94556j.m28884f(new ux6(this, m31445d, t86Var, cr6Var, (byte) 0));
        }
    }

    @Override // p000.qx6
    /* renamed from: u */
    public final void mo23181u(int i, mx6 mx6Var, t86 t86Var, cr6 cr6Var) {
        Pair m31445d = m31445d(i, mx6Var);
        if (m31445d != null) {
            this.f84171b.f94556j.m28884f(new ux6(this, m31445d, t86Var, cr6Var, (byte) 1));
        }
    }

    @Override // p000.qx6
    /* renamed from: w */
    public final void mo23182w(int i, mx6 mx6Var, t86 t86Var, cr6 cr6Var, IOException iOException, boolean z) {
        Pair m31445d = m31445d(i, mx6Var);
        if (m31445d != null) {
            this.f84171b.f94556j.m28884f(new b5a((Object) this, (Object) m31445d, (Object) t86Var, (Object) cr6Var, (Serializable) iOException, z, (byte) 10));
        }
    }

    @Override // p000.no3
    /* renamed from: y */
    public final void mo17854y(int i, mx6 mx6Var) {
        Pair m31445d = m31445d(i, mx6Var);
        if (m31445d != null) {
            this.f84171b.f94556j.m28884f(new vx6(this, m31445d, (byte) 1));
        }
    }
}

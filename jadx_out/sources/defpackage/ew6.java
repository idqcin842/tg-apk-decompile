package defpackage;

import android.util.Pair;
import java.io.IOException;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ew6 implements yv6, an3 {
    public final gw6 a;
    public final /* synthetic */ hw6 b;

    public ew6(hw6 hw6Var, gw6 gw6Var) {
        this.b = hw6Var;
        this.a = gw6Var;
    }

    @Override // defpackage.an3
    public final void I(int i, uv6 uv6Var) {
        Pair a = a(i, uv6Var);
        if (a != null) {
            this.b.j.e(new dw6(this, a, (byte) 0));
        }
    }

    @Override // defpackage.an3
    public final void N(int i, uv6 uv6Var, jef jefVar) {
        Pair a = a(i, uv6Var);
        if (a != null) {
            this.b.j.e(new pl6((Object) this, (Object) a, (Object) jefVar, (byte) 10));
        }
    }

    @Override // defpackage.yv6
    public final void O(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var, int i2) {
        Pair a = a(i, uv6Var);
        if (a != null) {
            this.b.j.e(new t37((Object) this, (Object) a, (Object) o66Var, (Object) gp6Var, i2, (byte) 21));
        }
    }

    public final Pair a(int i, uv6 uv6Var) {
        uv6 uv6Var2;
        gw6 gw6Var = this.a;
        uv6 uv6Var3 = null;
        if (uv6Var != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= gw6Var.c.size()) {
                    uv6Var2 = null;
                    break;
                }
                if (((uv6) gw6Var.c.get(i2)).d == uv6Var.d) {
                    Object obj = uv6Var.a;
                    Object obj2 = gw6Var.b;
                    int i3 = ne8.n;
                    uv6Var2 = uv6Var.a(Pair.create(obj2, obj));
                    break;
                }
                i2++;
            }
            if (uv6Var2 == null) {
                return null;
            }
            uv6Var3 = uv6Var2;
        }
        return Pair.create(Integer.valueOf(i + gw6Var.d), uv6Var3);
    }

    @Override // defpackage.an3
    public final void b(int i, uv6 uv6Var, Exception exc) {
        Pair a = a(i, uv6Var);
        if (a != null) {
            this.b.j.e(new pl6((Object) this, (Object) a, (Object) exc, (byte) 11));
        }
    }

    @Override // defpackage.yv6
    public final void c(int i, uv6 uv6Var, gp6 gp6Var) {
        Pair a = a(i, uv6Var);
        if (a != null) {
            this.b.j.e(new bw6(this, a, gp6Var, (byte) 1));
        }
    }

    @Override // defpackage.yv6
    public final void k(int i, uv6 uv6Var, gp6 gp6Var) {
        Pair a = a(i, uv6Var);
        if (a != null) {
            this.b.j.e(new bw6(this, a, gp6Var, (byte) 0));
        }
    }

    @Override // defpackage.an3
    public final void n(int i, uv6 uv6Var, int i2) {
        Pair a = a(i, uv6Var);
        if (a != null) {
            this.b.j.e(new w74((Object) this, (Object) a, i2, (byte) 9));
        }
    }

    @Override // defpackage.yv6
    public final void s(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var) {
        Pair a = a(i, uv6Var);
        if (a != null) {
            this.b.j.e(new cw6(this, a, o66Var, gp6Var, (byte) 0));
        }
    }

    @Override // defpackage.yv6
    public final void u(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var) {
        Pair a = a(i, uv6Var);
        if (a != null) {
            this.b.j.e(new cw6(this, a, o66Var, gp6Var, (byte) 1));
        }
    }

    @Override // defpackage.yv6
    public final void w(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var, IOException iOException, boolean z) {
        Pair a = a(i, uv6Var);
        if (a != null) {
            this.b.j.e(new o4a((Object) this, (Object) a, (Object) o66Var, (Object) gp6Var, (Serializable) iOException, z, (byte) 10));
        }
    }

    @Override // defpackage.an3
    public final void y(int i, uv6 uv6Var) {
        Pair a = a(i, uv6Var);
        if (a != null) {
            this.b.j.e(new dw6(this, a, (byte) 1));
        }
    }
}

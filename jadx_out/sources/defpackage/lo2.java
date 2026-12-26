package defpackage;

import j$.util.Objects;
import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lo2 implements yv6, an3 {
    public final Integer a;
    public vp b;
    public zm3 c;
    public final /* synthetic */ no2 d;

    public lo2(no2 no2Var, Integer num) {
        this.d = no2Var;
        this.b = no2Var.b(null);
        this.c = new zm3(no2Var.d.c, 0, null);
        this.a = num;
    }

    @Override // defpackage.an3
    public final void I(int i, uv6 uv6Var) {
        if (a(i, uv6Var)) {
            this.c.e();
        }
    }

    @Override // defpackage.an3
    public final void N(int i, uv6 uv6Var, jef jefVar) {
        if (a(i, uv6Var)) {
            this.c.a(jefVar);
        }
    }

    @Override // defpackage.yv6
    public final void O(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var, int i2) {
        if (a(i, uv6Var)) {
            vp vpVar = this.b;
            vpVar.f(new ln((Object) vpVar, (Object) o66Var, (Object) d(gp6Var, uv6Var), i2, (byte) 4));
        }
    }

    public final boolean a(int i, uv6 uv6Var) {
        uv6 uv6Var2;
        Integer num = this.a;
        no2 no2Var = this.d;
        if (uv6Var != null) {
            uv6Var2 = no2Var.u(num, uv6Var);
            if (uv6Var2 == null) {
                return false;
            }
        } else {
            uv6Var2 = null;
        }
        int w = no2Var.w(i, num);
        vp vpVar = this.b;
        if (vpVar.b != w || !Objects.equals((uv6) vpVar.c, uv6Var2)) {
            this.b = new vp(no2Var.c.d, w, (Object) uv6Var2, (byte) 8);
        }
        zm3 zm3Var = this.c;
        if (zm3Var.a == w && Objects.equals(zm3Var.b, uv6Var2)) {
            return true;
        }
        this.c = new zm3(no2Var.d.c, w, uv6Var2);
        return true;
    }

    @Override // defpackage.an3
    public final void b(int i, uv6 uv6Var, Exception exc) {
        if (a(i, uv6Var)) {
            this.c.d(exc);
        }
    }

    @Override // defpackage.yv6
    public final void c(int i, uv6 uv6Var, gp6 gp6Var) {
        if (a(i, uv6Var)) {
            vp vpVar = this.b;
            vpVar.f(new rt6(vpVar, d(gp6Var, uv6Var), (byte) 6));
        }
    }

    public final gp6 d(gp6 gp6Var, uv6 uv6Var) {
        long j = gp6Var.f;
        no2 no2Var = this.d;
        Integer num = this.a;
        long v = no2Var.v(j, num);
        long j2 = gp6Var.g;
        long v2 = no2Var.v(j2, num);
        return (v == j && v2 == j2) ? gp6Var : new gp6(gp6Var.a, gp6Var.b, gp6Var.c, gp6Var.d, gp6Var.e, v, v2);
    }

    @Override // defpackage.yv6
    public final void k(int i, uv6 uv6Var, gp6 gp6Var) {
        if (a(i, uv6Var)) {
            vp vpVar = this.b;
            gp6 d = d(gp6Var, uv6Var);
            uv6 uv6Var2 = (uv6) vpVar.c;
            uv6Var2.getClass();
            vpVar.f(new qr2((Object) vpVar, (Object) uv6Var2, (Object) d, (byte) 17));
        }
    }

    @Override // defpackage.an3
    public final void n(int i, uv6 uv6Var, int i2) {
        if (a(i, uv6Var)) {
            this.c.c(i2);
        }
    }

    @Override // defpackage.yv6
    public final void s(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var) {
        if (a(i, uv6Var)) {
            vp vpVar = this.b;
            vpVar.f(new wv6(vpVar, o66Var, d(gp6Var, uv6Var), (byte) 1));
        }
    }

    @Override // defpackage.yv6
    public final void u(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var) {
        if (a(i, uv6Var)) {
            vp vpVar = this.b;
            vpVar.f(new wv6(vpVar, o66Var, d(gp6Var, uv6Var), (byte) 0));
        }
    }

    @Override // defpackage.yv6
    public final void w(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var, IOException iOException, boolean z) {
        if (a(i, uv6Var)) {
            vp vpVar = this.b;
            vpVar.f(new cg(vpVar, o66Var, d(gp6Var, uv6Var), iOException, z));
        }
    }

    @Override // defpackage.an3
    public final void y(int i, uv6 uv6Var) {
        if (a(i, uv6Var)) {
            this.c.b();
        }
    }
}

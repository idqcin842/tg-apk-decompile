package p000;

import java.io.IOException;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lo2 implements yv6, an3 {

    /* renamed from: a */
    public final Integer f39872a;

    /* renamed from: b */
    public C1659vp f39873b;

    /* renamed from: c */
    public zm3 f39874c;

    /* renamed from: d */
    public final /* synthetic */ no2 f39875d;

    public lo2(no2 no2Var, Integer num) {
        this.f39875d = no2Var;
        this.f39873b = no2Var.m5544b(null);
        this.f39874c = new zm3(no2Var.f12395d.f90952c, 0, null);
        this.f39872a = num;
    }

    @Override // p000.an3
    /* renamed from: I */
    public final void mo1268I(int i, uv6 uv6Var) {
        if (m15039a(i, uv6Var)) {
            this.f39874c.m32506e();
        }
    }

    @Override // p000.an3
    /* renamed from: N */
    public final void mo1269N(int i, uv6 uv6Var, jef jefVar) {
        if (m15039a(i, uv6Var)) {
            this.f39874c.m32502a(jefVar);
        }
    }

    @Override // p000.yv6
    /* renamed from: O */
    public final void mo6999O(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var, int i2) {
        if (m15039a(i, uv6Var)) {
            C1659vp c1659vp = this.f39873b;
            c1659vp.m27697f(new C1025ln((Object) c1659vp, (Object) o66Var, (Object) m15040d(gp6Var, uv6Var), i2, (byte) 4));
        }
    }

    /* renamed from: a */
    public final boolean m15039a(int i, uv6 uv6Var) {
        uv6 uv6Var2;
        Integer num = this.f39872a;
        no2 no2Var = this.f39875d;
        if (uv6Var != null) {
            uv6Var2 = no2Var.mo8127u(num, uv6Var);
            if (uv6Var2 == null) {
                return false;
            }
        } else {
            uv6Var2 = null;
        }
        int mo8129w = no2Var.mo8129w(i, num);
        C1659vp c1659vp = this.f39873b;
        if (c1659vp.f76564b != mo8129w || !Objects.equals((uv6) c1659vp.f76565c, uv6Var2)) {
            this.f39873b = new C1659vp(no2Var.f12394c.f76566d, mo8129w, (Object) uv6Var2, (byte) 8);
        }
        zm3 zm3Var = this.f39874c;
        if (zm3Var.f90950a == mo8129w && Objects.equals(zm3Var.f90951b, uv6Var2)) {
            return true;
        }
        this.f39874c = new zm3(no2Var.f12395d.f90952c, mo8129w, uv6Var2);
        return true;
    }

    @Override // p000.an3
    /* renamed from: b */
    public final void mo1270b(int i, uv6 uv6Var, Exception exc) {
        if (m15039a(i, uv6Var)) {
            this.f39874c.m32505d(exc);
        }
    }

    @Override // p000.yv6
    /* renamed from: c */
    public final void mo7001c(int i, uv6 uv6Var, gp6 gp6Var) {
        if (m15039a(i, uv6Var)) {
            C1659vp c1659vp = this.f39873b;
            c1659vp.m27697f(new rt6(c1659vp, m15040d(gp6Var, uv6Var), (byte) 6));
        }
    }

    /* renamed from: d */
    public final gp6 m15040d(gp6 gp6Var, uv6 uv6Var) {
        long j = gp6Var.f24645f;
        no2 no2Var = this.f39875d;
        Integer num = this.f39872a;
        long mo8128v = no2Var.mo8128v(j, num);
        long j2 = gp6Var.f24646g;
        long mo8128v2 = no2Var.mo8128v(j2, num);
        return (mo8128v == j && mo8128v2 == j2) ? gp6Var : new gp6(gp6Var.f24640a, gp6Var.f24641b, gp6Var.f24642c, gp6Var.f24643d, gp6Var.f24644e, mo8128v, mo8128v2);
    }

    @Override // p000.yv6
    /* renamed from: k */
    public final void mo7002k(int i, uv6 uv6Var, gp6 gp6Var) {
        if (m15039a(i, uv6Var)) {
            C1659vp c1659vp = this.f39873b;
            gp6 m15040d = m15040d(gp6Var, uv6Var);
            uv6 uv6Var2 = (uv6) c1659vp.f76565c;
            uv6Var2.getClass();
            c1659vp.m27697f(new qr2((Object) c1659vp, (Object) uv6Var2, (Object) m15040d, (byte) 17));
        }
    }

    @Override // p000.an3
    /* renamed from: n */
    public final void mo1271n(int i, uv6 uv6Var, int i2) {
        if (m15039a(i, uv6Var)) {
            this.f39874c.m32504c(i2);
        }
    }

    @Override // p000.yv6
    /* renamed from: s */
    public final void mo7003s(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var) {
        if (m15039a(i, uv6Var)) {
            C1659vp c1659vp = this.f39873b;
            c1659vp.m27697f(new wv6(c1659vp, o66Var, m15040d(gp6Var, uv6Var), (byte) 1));
        }
    }

    @Override // p000.yv6
    /* renamed from: u */
    public final void mo7004u(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var) {
        if (m15039a(i, uv6Var)) {
            C1659vp c1659vp = this.f39873b;
            c1659vp.m27697f(new wv6(c1659vp, o66Var, m15040d(gp6Var, uv6Var), (byte) 0));
        }
    }

    @Override // p000.yv6
    /* renamed from: w */
    public final void mo7005w(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var, IOException iOException, boolean z) {
        if (m15039a(i, uv6Var)) {
            C1659vp c1659vp = this.f39873b;
            c1659vp.m27697f(new C0129cg(c1659vp, o66Var, m15040d(gp6Var, uv6Var), iOException, z));
        }
    }

    @Override // p000.an3
    /* renamed from: y */
    public final void mo1272y(int i, uv6 uv6Var) {
        if (m15039a(i, uv6Var)) {
            this.f39874c.m32503b();
        }
    }
}

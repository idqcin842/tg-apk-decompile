package defpackage;

import android.net.Uri;
import android.os.Looper;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class st8 extends de0 {
    public final w23 i;
    public final l58 j;
    public final cn3 k;
    public final cc5 l;
    public final int m;
    public final uj4 n;
    public boolean o = true;
    public long p = -9223372036854775807L;
    public boolean q;
    public boolean r;
    public boolean s;
    public yyb t;
    public cp6 u;

    public st8(cp6 cp6Var, w23 w23Var, l58 l58Var, cn3 cn3Var, cc5 cc5Var, int i, uj4 uj4Var) {
        this.u = cp6Var;
        this.i = w23Var;
        this.j = l58Var;
        this.k = cn3Var;
        this.l = cc5Var;
        this.m = i;
        this.n = uj4Var;
    }

    @Override // defpackage.de0
    public final boolean a(cp6 cp6Var) {
        xo6 xo6Var = i().b;
        xo6Var.getClass();
        xo6 xo6Var2 = cp6Var.b;
        return xo6Var2 != null && xo6Var2.a.equals(xo6Var.a) && xo6Var2.h == xo6Var.h && Objects.equals(xo6Var2.f, xo6Var.f);
    }

    @Override // defpackage.de0
    public final vp6 c(uv6 uv6Var, ot6 ot6Var, long j) {
        y23 createDataSource = this.i.createDataSource();
        yyb yybVar = this.t;
        if (yybVar != null) {
            createDataSource.addTransferListener(yybVar);
        }
        xo6 xo6Var = i().b;
        xo6Var.getClass();
        Uri uri = xo6Var.a;
        this.g.getClass();
        return new qt8(uri, createDataSource, new ot6(this.j.b, (byte) 9), this.k, new zm3(this.d.c, 0, uv6Var), this.l, b(uv6Var), this, ot6Var, xo6Var.f, this.m, this.n, m8c.T(xo6Var.h), null);
    }

    @Override // defpackage.de0
    public final synchronized cp6 i() {
        return this.u;
    }

    @Override // defpackage.de0
    public final void m(yyb yybVar) {
        this.t = yybVar;
        Looper myLooper = Looper.myLooper();
        myLooper.getClass();
        ee8 ee8Var = this.g;
        ee8Var.getClass();
        cn3 cn3Var = this.k;
        cn3Var.N(myLooper, ee8Var);
        cn3Var.d();
        u();
    }

    @Override // defpackage.de0
    public final void o(vp6 vp6Var) {
        qt8 qt8Var = (qt8) vp6Var;
        if (qt8Var.P) {
            for (kq9 kq9Var : qt8Var.M) {
                kq9Var.l();
                wm3 wm3Var = kq9Var.h;
                if (wm3Var != null) {
                    wm3Var.c(kq9Var.e);
                    kq9Var.h = null;
                    kq9Var.g = null;
                }
            }
        }
        qt8Var.y.h0(qt8Var);
        qt8Var.I.removeCallbacksAndMessages(null);
        qt8Var.J = null;
        qt8Var.k0 = true;
    }

    @Override // defpackage.de0
    public final void q() {
        this.k.release();
    }

    @Override // defpackage.de0
    public final synchronized void t(cp6 cp6Var) {
        this.u = cp6Var;
    }

    public final void u() {
        long j = this.p;
        boolean z = this.q;
        boolean z2 = this.r;
        cp6 i = i();
        dob qiaVar = new qia(-9223372036854775807L, -9223372036854775807L, j, j, 0L, 0L, z, false, false, null, i, z2 ? i.c : null);
        if (this.o) {
            qiaVar = new ce6(qiaVar, (byte) 1);
        }
        n(qiaVar);
    }

    public final void v(long j, ow9 ow9Var, boolean z) {
        if (this.s && ow9Var.e()) {
            return;
        }
        this.s = !ow9Var.e();
        if (j == -9223372036854775807L) {
            j = this.p;
        }
        boolean d = ow9Var.d();
        if (!this.o && this.p == j && this.q == d && this.r == z) {
            return;
        }
        this.p = j;
        this.q = d;
        this.r = z;
        this.o = false;
        u();
    }
}

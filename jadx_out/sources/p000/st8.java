package p000;

import android.net.Uri;
import android.os.Looper;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class st8 extends de0 {

    /* renamed from: i */
    public final w23 f67586i;

    /* renamed from: j */
    public final l58 f67587j;

    /* renamed from: k */
    public final cn3 f67588k;

    /* renamed from: l */
    public final cc5 f67589l;

    /* renamed from: m */
    public final int f67590m;

    /* renamed from: n */
    public final uj4 f67591n;

    /* renamed from: o */
    public boolean f67592o = true;

    /* renamed from: p */
    public long f67593p = -9223372036854775807L;

    /* renamed from: q */
    public boolean f67594q;

    /* renamed from: r */
    public boolean f67595r;

    /* renamed from: s */
    public boolean f67596s;

    /* renamed from: t */
    public yyb f67597t;

    /* renamed from: u */
    public cp6 f67598u;

    public st8(cp6 cp6Var, w23 w23Var, l58 l58Var, cn3 cn3Var, cc5 cc5Var, int i, uj4 uj4Var) {
        this.f67598u = cp6Var;
        this.f67586i = w23Var;
        this.f67587j = l58Var;
        this.f67588k = cn3Var;
        this.f67589l = cc5Var;
        this.f67590m = i;
        this.f67591n = uj4Var;
    }

    @Override // p000.de0
    /* renamed from: a */
    public final boolean mo2125a(cp6 cp6Var) {
        xo6 xo6Var = mo2127i().f9882b;
        xo6Var.getClass();
        xo6 xo6Var2 = cp6Var.f9882b;
        return xo6Var2 != null && xo6Var2.f84481a.equals(xo6Var.f84481a) && xo6Var2.f84488h == xo6Var.f84488h && Objects.equals(xo6Var2.f84486f, xo6Var.f84486f);
    }

    @Override // p000.de0
    /* renamed from: c */
    public final vp6 mo2126c(uv6 uv6Var, ot6 ot6Var, long j) {
        y23 createDataSource = this.f67586i.createDataSource();
        yyb yybVar = this.f67597t;
        if (yybVar != null) {
            createDataSource.addTransferListener(yybVar);
        }
        xo6 xo6Var = mo2127i().f9882b;
        xo6Var.getClass();
        Uri uri = xo6Var.f84481a;
        this.f12398g.getClass();
        return new qt8(uri, createDataSource, new ot6(this.f67587j.f38495b, (byte) 9), this.f67588k, new zm3(this.f12395d.f90952c, 0, uv6Var), this.f67589l, m5544b(uv6Var), this, ot6Var, xo6Var.f84486f, this.f67590m, this.f67591n, m8c.m15404T(xo6Var.f84488h), null);
    }

    @Override // p000.de0
    /* renamed from: i */
    public final synchronized cp6 mo2127i() {
        return this.f67598u;
    }

    @Override // p000.de0
    /* renamed from: m */
    public final void mo2129m(yyb yybVar) {
        this.f67597t = yybVar;
        Looper myLooper = Looper.myLooper();
        myLooper.getClass();
        ee8 ee8Var = this.f12398g;
        ee8Var.getClass();
        cn3 cn3Var = this.f67588k;
        cn3Var.mo890N(myLooper, ee8Var);
        cn3Var.mo898d();
        m24950u();
    }

    @Override // p000.de0
    /* renamed from: o */
    public final void mo2130o(vp6 vp6Var) {
        qt8 qt8Var = (qt8) vp6Var;
        if (qt8Var.f61042P) {
            for (kq9 kq9Var : qt8Var.f61039M) {
                kq9Var.m14335l();
                wm3 wm3Var = kq9Var.f37522h;
                if (wm3Var != null) {
                    wm3Var.mo67c(kq9Var.f37519e);
                    kq9Var.f37522h = null;
                    kq9Var.f37521g = null;
                }
            }
        }
        qt8Var.f61076y.m21200h0(qt8Var);
        qt8Var.f61035I.removeCallbacksAndMessages(null);
        qt8Var.f61036J = null;
        qt8Var.f61070k0 = true;
    }

    @Override // p000.de0
    /* renamed from: q */
    public final void mo2131q() {
        this.f67588k.release();
    }

    @Override // p000.de0
    /* renamed from: t */
    public final synchronized void mo2132t(cp6 cp6Var) {
        this.f67598u = cp6Var;
    }

    /* renamed from: u */
    public final void m24950u() {
        long j = this.f67593p;
        boolean z = this.f67594q;
        boolean z2 = this.f67595r;
        cp6 mo2127i = mo2127i();
        dob qiaVar = new qia(-9223372036854775807L, -9223372036854775807L, j, j, 0L, 0L, z, false, false, null, mo2127i, z2 ? mo2127i.f9883c : null);
        if (this.f67592o) {
            qiaVar = new ce6(qiaVar, (byte) 1);
        }
        m5552n(qiaVar);
    }

    /* renamed from: v */
    public final void m24951v(long j, ow9 ow9Var, boolean z) {
        if (this.f67596s && ow9Var.mo473e()) {
            return;
        }
        this.f67596s = !ow9Var.mo473e();
        if (j == -9223372036854775807L) {
            j = this.f67593p;
        }
        boolean mo472d = ow9Var.mo472d();
        if (!this.f67592o && this.f67593p == j && this.f67594q == mo472d && this.f67595r == z) {
            return;
        }
        this.f67593p = j;
        this.f67594q = mo472d;
        this.f67595r = z;
        this.f67592o = false;
        m24950u();
    }
}

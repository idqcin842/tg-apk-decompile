package p000;

import android.net.Uri;
import android.os.Looper;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class iv8 extends af0 {

    /* renamed from: i */
    public final x23 f31344i;

    /* renamed from: j */
    public final py7 f31345j;

    /* renamed from: k */
    public final po3 f31346k;

    /* renamed from: l */
    public final me5 f31347l;

    /* renamed from: m */
    public final int f31348m;

    /* renamed from: n */
    public final nl4 f31349n;

    /* renamed from: o */
    public boolean f31350o = true;

    /* renamed from: p */
    public long f31351p = -9223372036854775807L;

    /* renamed from: q */
    public boolean f31352q;

    /* renamed from: r */
    public boolean f31353r;

    /* renamed from: s */
    public boolean f31354s;

    /* renamed from: t */
    public qme f31355t;

    /* renamed from: u */
    public yq6 f31356u;

    public iv8(yq6 yq6Var, x23 x23Var, py7 py7Var, po3 po3Var, me5 me5Var, int i, nl4 nl4Var) {
        this.f31356u = yq6Var;
        this.f31344i = x23Var;
        this.f31345j = py7Var;
        this.f31346k = po3Var;
        this.f31347l = me5Var;
        this.f31348m = i;
        this.f31349n = nl4Var;
    }

    @Override // p000.af0
    /* renamed from: a */
    public final boolean mo652a(yq6 yq6Var) {
        tq6 tq6Var = mo660i().f90664b;
        tq6Var.getClass();
        tq6 tq6Var2 = yq6Var.f90664b;
        return tq6Var2 != null && tq6Var2.f72959a.equals(tq6Var.f72959a) && tq6Var2.f72966h == tq6Var.f72966h && Objects.equals(tq6Var2.f72964f, tq6Var.f72964f);
    }

    @Override // p000.af0
    /* renamed from: c */
    public final sr6 mo654c(mx6 mx6Var, iq2 iq2Var, long j) {
        z23 createDataSource = this.f31344i.createDataSource();
        qme qmeVar = this.f31355t;
        if (qmeVar != null) {
            createDataSource.addTransferListener(qmeVar);
        }
        tq6 tq6Var = mo660i().f90664b;
        tq6Var.getClass();
        Uri uri = tq6Var.f72959a;
        this.f1467g.getClass();
        return new gv8(uri, createDataSource, new iv6(this.f31345j.f61376b, (byte) 10), this.f31346k, new mo3(this.f1464d.f44625c, 0, mx6Var), this.f31347l, m653b(mx6Var), this, iq2Var, tq6Var.f72964f, this.f31348m, this.f31349n, jwe.m13823X(tq6Var.f72966h), null);
    }

    @Override // p000.af0
    /* renamed from: i */
    public final synchronized yq6 mo660i() {
        return this.f31356u;
    }

    @Override // p000.af0
    /* renamed from: m */
    public final void mo664m(qme qmeVar) {
        this.f31355t = qmeVar;
        Looper myLooper = Looper.myLooper();
        myLooper.getClass();
        wf8 wf8Var = this.f1467g;
        wf8Var.getClass();
        po3 po3Var = this.f31346k;
        po3Var.mo2284i(myLooper, wf8Var);
        po3Var.mo2277a();
        m12146u();
    }

    @Override // p000.af0
    /* renamed from: o */
    public final void mo666o(sr6 sr6Var) {
        gv8 gv8Var = (gv8) sr6Var;
        if (gv8Var.f24062S) {
            for (pr9 pr9Var : gv8Var.f24059P) {
                pr9Var.m24034l();
                jo3 jo3Var = pr9Var.f60901h;
                if (jo3Var != null) {
                    jo3Var.mo9573c(pr9Var.f60898e);
                    pr9Var.f60901h = null;
                    pr9Var.f60900g = null;
                }
            }
        }
        gv8Var.f24096y.m12119c0(gv8Var);
        gv8Var.f24055L.removeCallbacksAndMessages(null);
        gv8Var.f24056M = null;
        gv8Var.f24091n0 = true;
    }

    @Override // p000.af0
    /* renamed from: q */
    public final void mo668q() {
        this.f31346k.release();
    }

    @Override // p000.af0
    /* renamed from: t */
    public final synchronized void mo671t(yq6 yq6Var) {
        this.f31356u = yq6Var;
    }

    /* renamed from: u */
    public final void m12146u() {
        long j = this.f31351p;
        boolean z = this.f31352q;
        boolean z2 = this.f31353r;
        yq6 mo660i = mo660i();
        ube gjaVar = new gja(-9223372036854775807L, -9223372036854775807L, j, j, 0L, 0L, z, false, false, null, mo660i, z2 ? mo660i.f90665c : null);
        if (this.f31350o) {
            gjaVar = new mg6(gjaVar, (byte) 1);
        }
        m665n(gjaVar);
    }

    /* renamed from: v */
    public final void m12147v(long j, rx9 rx9Var, boolean z) {
        if (this.f31354s && rx9Var.mo2482d()) {
            return;
        }
        this.f31354s = !rx9Var.mo2482d();
        if (j == -9223372036854775807L) {
            j = this.f31351p;
        }
        boolean mo2481c = rx9Var.mo2481c();
        if (!this.f31350o && this.f31351p == j && this.f31352q == mo2481c && this.f31353r == z) {
            return;
        }
        this.f31351p = j;
        this.f31352q = mo2481c;
        this.f31353r = z;
        this.f31350o = false;
        m12146u();
    }
}

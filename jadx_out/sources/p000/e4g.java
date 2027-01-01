package p000;

import android.os.Looper;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class e4g {

    /* renamed from: i */
    public static final qc6 f14329i = new qc6("SessionTransController", null);

    /* renamed from: a */
    public final xa1 f14330a;

    /* renamed from: f */
    public x7a f14335f;

    /* renamed from: g */
    public f71 f14336g;

    /* renamed from: h */
    public b8a f14337h;

    /* renamed from: b */
    public final Set f14331b = DesugarCollections.synchronizedSet(new HashSet());

    /* renamed from: e */
    public byte f14334e = 0;

    /* renamed from: c */
    public final k79 f14332c = new k79(Looper.getMainLooper(), (byte) 3);

    /* renamed from: d */
    public final o3g f14333d = new o3g(this, 0);

    public e4g(xa1 xa1Var) {
        this.f14330a = xa1Var;
    }

    /* renamed from: a */
    public final e89 m5763a() {
        x7a x7aVar = this.f14335f;
        qc6 qc6Var = f14329i;
        if (x7aVar == null) {
            qc6Var.m24656b("skip transferring as SessionManager is null", new Object[0]);
            return null;
        }
        ya1 m31665c = x7aVar.m31665c();
        if (m31665c == null) {
            qc6Var.m24656b("skip transferring as CastSession is null", new Object[0]);
            return null;
        }
        chh.m3694e("Must be called from the main thread.");
        return m31665c.f89103j;
    }

    /* renamed from: b */
    public final void m5764b(int i) {
        f71 f71Var = this.f14336g;
        if (f71Var != null) {
            f71Var.f17634d = true;
            h71 h71Var = f71Var.f17632b;
            if (h71Var != null && h71Var.f26030b.cancel(true)) {
                f71Var.f17631a = null;
                f71Var.f17632b = null;
                f71Var.f17633c = null;
            }
        }
        f14329i.m24656b("notify failed transfer with type = %d, reason = %d", Integer.valueOf(this.f14334e), Integer.valueOf(i));
        Iterator it = new HashSet(this.f14331b).iterator();
        while (it.hasNext()) {
            nch nchVar = (nch) it.next();
            byte b = this.f14334e;
            switch (nchVar.f46673a) {
                case 0:
                    rhh.f66445j.m24656b("onTransferFailed with type = %d and reason = %d", Integer.valueOf(b), Integer.valueOf(i));
                    rhh rhhVar = (rhh) nchVar.f46674b;
                    rhhVar.m26140c();
                    gth m18811b = rhhVar.f66448c.m18811b(rhhVar.f66452g);
                    vsh m31350m = wsh.m31350m(m18811b.m9244d());
                    m31350m.m33500c();
                    wsh.m31359v((wsh) m31350m.f92245b, b);
                    m31350m.m33500c();
                    wsh.m31360w((wsh) m31350m.f92245b, i);
                    m18811b.m9245e((wsh) m31350m.m33498a());
                    rhhVar.f66446a.m33263a((ith) m18811b.m33498a(), xm7.f86537I3);
                    rhhVar.f66454i = false;
                    break;
                default:
                    ce8 ce8Var = new ce8(11);
                    ce8Var.f8239b = Integer.valueOf(i);
                    mj2 mj2Var = (mj2) nchVar.f46674b;
                    ce8Var.f8240c = Boolean.valueOf(((dxf) mj2Var.f44087b).f13654c == 2);
                    mj2.m16690H(mj2Var, new b7i(ce8Var));
                    break;
            }
        }
        m5765c();
    }

    /* renamed from: c */
    public final void m5765c() {
        this.f14332c.removeCallbacks(this.f14333d);
        this.f14334e = (byte) 0;
        this.f14337h = null;
    }
}

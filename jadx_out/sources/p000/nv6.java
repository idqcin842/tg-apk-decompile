package p000;

import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nv6 extends Handler {

    /* renamed from: a */
    public boolean f48311a;

    /* renamed from: b */
    public boolean f48312b;

    /* renamed from: c */
    public final /* synthetic */ pv6 f48313c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nv6(pv6 pv6Var, Looper looper) {
        super(looper);
        this.f48313c = pv6Var;
        this.f48311a = true;
        this.f48312b = true;
    }

    /* renamed from: a */
    public final void m17994a(boolean z, boolean z2) {
        boolean z3 = false;
        this.f48311a = this.f48311a && z;
        if (this.f48312b && z2) {
            z3 = true;
        }
        this.f48312b = z3;
        if (hasMessages(1)) {
            return;
        }
        sendEmptyMessage(1);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        pv6 pv6Var;
        boolean z;
        kn5 kn5Var;
        C1732xt c1732xt;
        int i;
        ou6 ou6Var;
        ame ameVar;
        boolean z2;
        int i2;
        pv6 pv6Var2 = this.f48313c;
        jx6 jx6Var = pv6Var2.f61159g;
        boolean z3 = true;
        if (message.what != 1) {
            omf.m18724g(message.what, "Invalid message what=");
            return;
        }
        yf8 yf8Var = pv6Var2.f61171s;
        pv6Var2.m24098t();
        ube m3620T0 = pv6Var2.f61172t.m3620T0();
        pv6Var2.m24098t();
        yf8 m32887c = yf8Var.m32887c(m3620T0, pv6Var2.f61172t.m3616R0(), pv6Var2.f61171s.f89549k);
        pv6Var2.f61171s = m32887c;
        boolean z4 = this.f48311a;
        boolean z5 = this.f48312b;
        yf8 m13883b0 = jx6Var.m13883b0(m32887c);
        iq2 iq2Var = jx6Var.f35455b;
        yf8 m13881a0 = jx6Var.m13881a0(m13883b0);
        ame ameVar2 = m13881a0.f89537F;
        ube ubeVar = m13881a0.f89548j;
        kn5 m12031v = iq2Var.m12031v();
        C1732xt c1732xt2 = (C1732xt) iq2Var.f31048c;
        int i3 = 0;
        while (i3 < m12031v.size()) {
            ou6 ou6Var2 = (ou6) m12031v.get(i3);
            try {
                if (iq2Var.m12011D(ou6Var2)) {
                    iq2Var.m12020N();
                    hq2 hq2Var = (hq2) c1732xt2.get(ou6Var2);
                    hq2Var.getClass();
                    ube ubeVar2 = hq2Var.f27768h;
                    iq2Var.m12020N();
                    hq2 hq2Var2 = (hq2) c1732xt2.get(ou6Var2);
                    hq2Var2.getClass();
                    ame ameVar3 = hq2Var2.f27769i;
                    boolean z6 = (z4 && ubeVar.equals(ubeVar2)) ? z3 : false;
                    if (z5 && ameVar2.equals(ameVar3)) {
                        ameVar = ameVar3;
                        z2 = z3;
                    } else {
                        ameVar = ameVar3;
                        z2 = false;
                    }
                    jw0 m12035z = iq2Var.m12035z(ou6Var2);
                    if (m12035z == null) {
                        if (!pv6Var2.m24086g(ou6Var2)) {
                            break;
                        } else {
                            i2 = 0;
                        }
                    } else {
                        i2 = m12035z.m13756l();
                    }
                    iq2Var.m12020N();
                    iq2Var.m12020N();
                    iq2Var.m12020N();
                    hq2 hq2Var3 = (hq2) c1732xt2.get(ou6Var2);
                    nf8 nf8Var = hq2Var3 != null ? hq2Var3.f27765e : null;
                    pv6Var2.m24098t();
                    nf8 m24715a = qeh.m24715a(nf8Var, pv6Var2.f61172t.mo3661q());
                    kn5Var = m12031v;
                    try {
                        nu6 nu6Var = ou6Var2.f57206e;
                        nu6Var.getClass();
                        z = z4;
                        ou6Var = ou6Var2;
                        boolean z7 = z6;
                        pv6Var = pv6Var2;
                        c1732xt = c1732xt2;
                        int i4 = i2;
                        i = i3;
                        try {
                            nu6Var.mo4206m(i4, m13881a0, m24715a, z7, z2);
                            ube ubeVar3 = z7 ? ubeVar2 : ubeVar;
                            ame ameVar4 = z2 ? ameVar : ameVar2;
                            iq2Var.m12020N();
                            hq2 hq2Var4 = (hq2) c1732xt.get(ou6Var);
                            if (hq2Var4 != null) {
                                hq2Var4.f27768h = ubeVar3;
                                hq2Var4.f27769i = ameVar4;
                            }
                        } catch (DeadObjectException unused) {
                            jx6Var.f35455b.m12017K(ou6Var);
                            i3 = i + 1;
                            z4 = z;
                            c1732xt2 = c1732xt;
                            m12031v = kn5Var;
                            pv6Var2 = pv6Var;
                            z3 = true;
                        } catch (RemoteException e) {
                            e = e;
                            y0g.m32564h("MediaSessionImpl", "Exception in " + ou6Var, e);
                            i3 = i + 1;
                            z4 = z;
                            c1732xt2 = c1732xt;
                            m12031v = kn5Var;
                            pv6Var2 = pv6Var;
                            z3 = true;
                        }
                    } catch (DeadObjectException unused2) {
                        pv6Var = pv6Var2;
                        z = z4;
                        c1732xt = c1732xt2;
                        i = i3;
                        ou6Var = ou6Var2;
                        jx6Var.f35455b.m12017K(ou6Var);
                        i3 = i + 1;
                        z4 = z;
                        c1732xt2 = c1732xt;
                        m12031v = kn5Var;
                        pv6Var2 = pv6Var;
                        z3 = true;
                    } catch (RemoteException e2) {
                        e = e2;
                        pv6Var = pv6Var2;
                        z = z4;
                        c1732xt = c1732xt2;
                        i = i3;
                        ou6Var = ou6Var2;
                        y0g.m32564h("MediaSessionImpl", "Exception in " + ou6Var, e);
                        i3 = i + 1;
                        z4 = z;
                        c1732xt2 = c1732xt;
                        m12031v = kn5Var;
                        pv6Var2 = pv6Var;
                        z3 = true;
                    }
                } else {
                    pv6Var = pv6Var2;
                    z = z4;
                    kn5Var = m12031v;
                    c1732xt = c1732xt2;
                    i = i3;
                }
            } catch (DeadObjectException unused3) {
                pv6Var = pv6Var2;
                z = z4;
                kn5Var = m12031v;
            } catch (RemoteException e3) {
                e = e3;
                pv6Var = pv6Var2;
                z = z4;
                kn5Var = m12031v;
            }
            i3 = i + 1;
            z4 = z;
            c1732xt2 = c1732xt;
            m12031v = kn5Var;
            pv6Var2 = pv6Var;
            z3 = true;
        }
        boolean z8 = z3;
        this.f48311a = z8;
        this.f48312b = z8;
    }
}

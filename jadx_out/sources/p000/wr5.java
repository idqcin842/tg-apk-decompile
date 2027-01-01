package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wr5 implements w36 {

    /* renamed from: a */
    public final /* synthetic */ xr5 f83718a;

    public wr5(xr5 xr5Var) {
        this.f83718a = xr5Var;
    }

    @Override // p000.w36
    /* renamed from: a */
    public final void mo24155a() {
        cs5 cs5Var = this.f83718a.f87188c;
        AbstractC1224e abstractC1224e = cs5Var.f9743N1;
        if (abstractC1224e instanceof ki6) {
            ki6 ki6Var = (ki6) abstractC1224e;
            oob oobVar = cs5Var.f9762k1;
            k46 k46Var = new k46(1, ki6Var.f37596n);
            k46Var.f36106W = ki6Var.f37609w0;
            k46Var.m14102k0(oobVar);
            ki6Var.presentFragment(k46Var);
        } else {
            k46 k46Var2 = new k46(1, cs5Var.f9755Z1);
            k46Var2.m14102k0(cs5Var.f9762k1);
            k46Var2.f36106W = new dn4(this);
            cs5Var.f9743N1.presentFragment(k46Var2);
        }
        cs5Var.dismiss();
    }

    @Override // p000.w36
    /* renamed from: g */
    public final void mo24156g() {
        cs5 cs5Var = this.f83718a.f87188c;
        AbstractC1224e abstractC1224e = cs5Var.f9743N1;
        if (abstractC1224e instanceof ki6) {
            ((ki6) abstractC1224e).m14476r0(cs5Var.f9762k1);
        } else {
            tld tldVar = new tld();
            tldVar.link = cs5Var.f9762k1.link;
            tldVar.revoked = true;
            tldVar.peer = ra7.m25539w1(cs5Var.f6389a).m25785n1(-cs5Var.f9755Z1);
            ConnectionsManager.getInstance(cs5Var.f6389a).sendRequest(tldVar, new ur5(this, (byte) 0));
        }
        cs5Var.dismiss();
    }

    @Override // p000.w36
    /* renamed from: v */
    public final void mo24158v() {
        cs5 cs5Var = this.f83718a.f87188c;
        AbstractC1224e abstractC1224e = cs5Var.f9743N1;
        if (abstractC1224e instanceof ki6) {
            ((ki6) abstractC1224e).m14471m0(cs5Var.f9762k1);
        } else {
            ykd ykdVar = new ykd();
            ykdVar.link = cs5Var.f9762k1.link;
            ykdVar.peer = ra7.m25539w1(cs5Var.f6389a).m25785n1(-cs5Var.f9755Z1);
            ConnectionsManager.getInstance(cs5Var.f6389a).sendRequest(ykdVar, new ur5(this, (byte) 1));
        }
        cs5Var.dismiss();
    }

    @Override // p000.w36
    /* renamed from: t */
    public final void mo24157t() {
    }
}

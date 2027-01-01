package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ol0 implements InterfaceC0985kk, xja, s52, l04 {

    /* renamed from: a */
    public final /* synthetic */ wl0 f51169a;

    public /* synthetic */ ol0(wl0 wl0Var) {
        this.f51169a = wl0Var;
    }

    @Override // p000.xja
    /* renamed from: m */
    public final void mo186m(int i) {
        wl0 wl0Var = this.f51169a;
        int i2 = wl0Var.f83142b2;
        int i3 = ll0.f40796w;
        if (i2 == 2) {
            wl0Var.f83148h2 = i;
        } else {
            wl0Var.f83149i2 = i;
        }
        wl0Var.f83151k2.f39895a.m26602c(wl0Var.m31112W0(), true);
        if (wl0Var.f83142b2 == 3) {
            wl0Var.m31117b1(true, true);
        } else {
            wl0Var.m31117b1(false, false);
        }
        mk0 mk0Var = wl0Var.f83141a2;
        int m31112W0 = wl0Var.m31112W0();
        for (int i4 = 0; i4 < mk0Var.f44236f.getChildCount(); i4++) {
            View childAt = mk0Var.f44236f.getChildAt(i4);
            if (childAt instanceof qbb) {
                C1137oo c1137oo = ((qbb) childAt).f62558r;
                String m31720G = m31112W0 <= 0 ? "" : x96.m31720G(m31112W0, "BoostingBoostsCountTitle", Integer.valueOf(m31112W0));
                c1137oo.m18760a();
                c1137oo.m18762c(m31720G, true, true);
            }
            if (childAt instanceof t52) {
                t52 t52Var = (t52) childAt;
                int m16853F = mk0Var.m16853F(t52Var.getChat());
                boolean m11621V = ia2.m11621V(t52Var.f71235x);
                if (t52Var.f71236y) {
                    t52Var.setSubtitle(m16853F >= 1 ? x96.m31720G(m16853F, m11621V ? "Subscribers" : "Members", new Object[0]) : x96.m31732M0(m11621V ? 2131751313 : 2131754872, null));
                } else {
                    t52Var.setSubtitle(x96.m31720G(m31112W0, m11621V ? "BoostingChannelWillReceiveBoost" : "BoostingGroupWillReceiveBoost", new Object[0]));
                }
            }
        }
        mk0Var.mo4053g(8);
        mk0Var.mo4056m(mk0Var.f44235e.size() - 12, 12);
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        wl0 wl0Var = this.f51169a;
        wl0Var.f83147g2 = i * 1000;
        wl0Var.m31117b1(false, true);
    }

    @Override // p000.xja
    /* renamed from: p */
    public final void mo187p() {
    }
}

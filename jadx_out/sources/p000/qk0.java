package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qk0 implements InterfaceC1503rj, hja, q52, ez3 {

    /* renamed from: a */
    public final /* synthetic */ yk0 f60068a;

    public /* synthetic */ qk0(yk0 yk0Var) {
        this.f60068a = yk0Var;
    }

    @Override // p000.hja
    /* renamed from: j */
    public final void mo4605j(int i) {
        yk0 yk0Var = this.f60068a;
        int i2 = yk0Var.f87509Y1;
        int i3 = nk0.f46012w;
        if (i2 == 2) {
            yk0Var.f87515e2 = i;
        } else {
            yk0Var.f87516f2 = i;
        }
        yk0Var.f87518h2.f44649a.m124c(yk0Var.m31691V0(), true);
        if (yk0Var.f87509Y1 == 3) {
            yk0Var.m31696a1(true, true);
        } else {
            yk0Var.m31696a1(false, false);
        }
        nj0 nj0Var = yk0Var.f87508X1;
        int m31691V0 = yk0Var.m31691V0();
        for (int i4 = 0; i4 < nj0Var.f45874f.getChildCount(); i4++) {
            View childAt = nj0Var.f45874f.getChildAt(i4);
            if (childAt instanceof dbb) {
                C1583tn c1583tn = ((dbb) childAt).f12261r;
                String m24183G = m31691V0 <= 0 ? "" : s76.m24183G(m31691V0, "BoostingBoostsCountTitle", Integer.valueOf(m31691V0));
                c1583tn.m25973a();
                c1583tn.m25975c(m24183G, true, true);
            }
            if (childAt instanceof r52) {
                r52 r52Var = (r52) childAt;
                int m16517F = nj0Var.m16517F(r52Var.getChat());
                boolean m10349V = ha2.m10349V(r52Var.f62222x);
                if (r52Var.f62223y) {
                    r52Var.setSubtitle(m16517F >= 1 ? s76.m24183G(m16517F, m10349V ? "Subscribers" : "Members", new Object[0]) : s76.m24195M0(m10349V ? 2131751348 : 2131754872, null));
                } else {
                    r52Var.setSubtitle(s76.m24183G(m31691V0, m10349V ? "BoostingChannelWillReceiveBoost" : "BoostingGroupWillReceiveBoost", new Object[0]));
                }
            }
        }
        nj0Var.mo6828g(8);
        nj0Var.mo6831m(nj0Var.f45873e.size() - 12, 12);
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        yk0 yk0Var = this.f60068a;
        yk0Var.f87514d2 = i * 1000;
        yk0Var.m31696a1(false, true);
    }

    @Override // p000.hja
    /* renamed from: n */
    public final void mo4606n() {
    }
}

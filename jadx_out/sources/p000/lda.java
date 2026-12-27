package p000;

import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lda implements ps9 {

    /* renamed from: a */
    public final /* synthetic */ nfa f39128a;

    public lda(nfa nfaVar) {
        this.f39128a = nfaVar;
    }

    @Override // p000.ps9
    /* renamed from: a */
    public final void mo14808a(float f) {
        nfa nfaVar = this.f39128a;
        C1491r7 c1491r7 = nfaVar.f45551q0;
        iea[] ieaVarArr = nfaVar.f45542n0;
        if (f != 1.0f || ieaVarArr[1].getVisibility() == 0) {
            if (nfaVar.f45533k1) {
                ieaVarArr[0].setTranslationX((-f) * r4.getMeasuredWidth());
                ieaVarArr[1].setTranslationX(ieaVarArr[0].getMeasuredWidth() - (ieaVarArr[0].getMeasuredWidth() * f));
            } else {
                ieaVarArr[0].setTranslationX(r4.getMeasuredWidth() * f);
                ieaVarArr[1].setTranslationX((ieaVarArr[0].getMeasuredWidth() * f) - ieaVarArr[0].getMeasuredWidth());
            }
            nfaVar.mo2798X0(nfaVar.getTabProgress());
            float m16398W = nfaVar.m16398W(f);
            nfaVar.f45559s0 = m16398W;
            nfaVar.f45565u0.setVisibility((m16398W == 0.0f || !nfaVar.mo2803s() || nfaVar.mo2801n0()) ? 4 : 0);
            if (c1491r7 == null || nfaVar.mo2803s()) {
                nfaVar.f45555r0 = nfaVar.m16399X(f);
                nfaVar.m16388Q1();
            } else {
                nfaVar.setSearchItemVisibility(nfaVar.mo2804w0() ? 8 : 4);
                nfaVar.f45555r0 = 0.0f;
            }
            nfaVar.m16375L1(false);
            if (f == 1.0f) {
                iea ieaVar = ieaVarArr[0];
                ieaVarArr[0] = ieaVarArr[1];
                ieaVarArr[1] = ieaVar;
                ieaVar.setVisibility(8);
                if (c1491r7 != null && nfaVar.f45424A0 == 2) {
                    nfaVar.setSearchItemVisibility(nfaVar.mo2804w0() ? 8 : 4);
                }
                nfaVar.f45424A0 = (byte) 0;
                nfaVar.m16444u1();
            }
        }
    }

    @Override // p000.ps9
    /* renamed from: c */
    public final void mo14809c(int i, boolean z) {
        nfa nfaVar = this.f39128a;
        iea[] ieaVarArr = nfaVar.f45542n0;
        if (ieaVarArr[0].f29828F == i) {
            return;
        }
        nca ncaVar = nfaVar.f45504c0;
        if (ncaVar != null && i == 8) {
            ncaVar.f74212b.m31559g(1.0f, 0);
        }
        iea ieaVar = ieaVarArr[1];
        ieaVar.f29828F = i;
        ieaVar.setVisibility(0);
        nfaVar.m16424j0();
        nfaVar.m16356E1(true);
        nfaVar.f45533k1 = z;
        nfaVar.mo2797W0();
        nfaVar.m16428m(!nfaVar.m16442t0(i));
        nfaVar.m16375L1(true);
    }

    @Override // p000.ps9
    /* renamed from: e */
    public final void mo14810e() {
        int m24690a;
        iea[] ieaVarArr = this.f39128a.f45542n0;
        int i = ieaVarArr[0].f29828F;
        if (i != 0) {
            if (i != 1 && i != 2) {
                if (i == 3) {
                    m24690a = AbstractC1097nl.m16645M(100.0f);
                } else if (i != 4) {
                    m24690a = i != 5 ? AbstractC1097nl.m16645M(58.0f) : AbstractC1097nl.m16645M(60.0f);
                }
            }
            m24690a = AbstractC1097nl.m16645M(56.0f);
        } else {
            m24690a = sfa.m24690a(1);
        }
        iea ieaVar = ieaVarArr[0];
        int i2 = ieaVar.f29828F;
        pca pcaVar = ieaVar.f29850x;
        if ((i2 == 0 ? (pcaVar.m3464K0() / r6.f45549p1[0]) * m24690a : pcaVar.m3464K0() * m24690a) < ieaVarArr[0].f29845h.getMeasuredHeight() * 1.2f) {
            ieaVarArr[0].f29845h.m1544C0(0);
            return;
        }
        ds6 ds6Var = ieaVarArr[0].f29827E;
        ds6Var.f13518b = 1;
        ds6Var.m5919o(0, 0, false, false);
    }

    @Override // p000.ps9
    /* renamed from: k0 */
    public final boolean mo14811k0(int i, View view) {
        TLRPC.UserFull userFull;
        TLRPC.ProfileTab profileTab;
        nfa nfaVar = this.f39128a;
        AbstractC1227e abstractC1227e = nfaVar.f45581y1;
        if (abstractC1227e != null) {
            boolean m16434p0 = nfaVar.m16434p0();
            if (nfa.m16332a0(i, m16434p0) != null) {
                if (m16434p0) {
                    if (ha2.m10398w(5, abstractC1227e.getMessagesController().m5212M0(Long.valueOf(nfaVar.f45520g1.f50261id)))) {
                        profileTab = nfaVar.f45520g1.main_tab;
                        if (profileTab != null || (i != nfa.m16334b0(profileTab) && nfaVar.f45490X1 != i)) {
                            rq5 m23764K = rq5.m23764K(abstractC1227e, view);
                            m23764K.m23789Z(gkb.m9590b0(AbstractC1097nl.m16645M(24.0f), gkb.m9644t0(nfaVar.f45446I1)));
                            m23764K.m23792b(R.drawable.tabs_reorder, s76.m24195M0(2131746297, null), new x14(this, m16434p0, i, (byte) 4), false);
                            m23764K.m23795c0();
                            return true;
                        }
                    }
                } else if (nfaVar.f45539m1 == abstractC1227e.getUserConfig().m6219e() && (userFull = nfaVar.f45524h1) != null) {
                    profileTab = userFull.main_tab;
                    if (profileTab != null) {
                    }
                    rq5 m23764K2 = rq5.m23764K(abstractC1227e, view);
                    m23764K2.m23789Z(gkb.m9590b0(AbstractC1097nl.m16645M(24.0f), gkb.m9644t0(nfaVar.f45446I1)));
                    m23764K2.m23792b(R.drawable.tabs_reorder, s76.m24195M0(2131746297, null), new x14(this, m16434p0, i, (byte) 4), false);
                    m23764K2.m23795c0();
                    return true;
                }
            }
        }
        return false;
    }
}

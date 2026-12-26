package defpackage;

import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lda implements ps9 {
    public final /* synthetic */ nfa a;

    public lda(nfa nfaVar) {
        this.a = nfaVar;
    }

    @Override // defpackage.ps9
    public final void a(float f) {
        nfa nfaVar = this.a;
        r7 r7Var = nfaVar.q0;
        iea[] ieaVarArr = nfaVar.n0;
        if (f != 1.0f || ieaVarArr[1].getVisibility() == 0) {
            if (nfaVar.k1) {
                ieaVarArr[0].setTranslationX((-f) * r4.getMeasuredWidth());
                ieaVarArr[1].setTranslationX(ieaVarArr[0].getMeasuredWidth() - (ieaVarArr[0].getMeasuredWidth() * f));
            } else {
                ieaVarArr[0].setTranslationX(r4.getMeasuredWidth() * f);
                ieaVarArr[1].setTranslationX((ieaVarArr[0].getMeasuredWidth() * f) - ieaVarArr[0].getMeasuredWidth());
            }
            nfaVar.X0(nfaVar.getTabProgress());
            float W = nfaVar.W(f);
            nfaVar.s0 = W;
            nfaVar.u0.setVisibility((W == 0.0f || !nfaVar.s() || nfaVar.n0()) ? 4 : 0);
            if (r7Var == null || nfaVar.s()) {
                nfaVar.r0 = nfaVar.X(f);
                nfaVar.Q1();
            } else {
                nfaVar.setSearchItemVisibility(nfaVar.w0() ? 8 : 4);
                nfaVar.r0 = 0.0f;
            }
            nfaVar.L1(false);
            if (f == 1.0f) {
                iea ieaVar = ieaVarArr[0];
                ieaVarArr[0] = ieaVarArr[1];
                ieaVarArr[1] = ieaVar;
                ieaVar.setVisibility(8);
                if (r7Var != null && nfaVar.A0 == 2) {
                    nfaVar.setSearchItemVisibility(nfaVar.w0() ? 8 : 4);
                }
                nfaVar.A0 = (byte) 0;
                nfaVar.u1();
            }
        }
    }

    @Override // defpackage.ps9
    public final void c(int i, boolean z) {
        nfa nfaVar = this.a;
        iea[] ieaVarArr = nfaVar.n0;
        if (ieaVarArr[0].F == i) {
            return;
        }
        nca ncaVar = nfaVar.c0;
        if (ncaVar != null && i == 8) {
            ncaVar.b.g(1.0f, 0);
        }
        iea ieaVar = ieaVarArr[1];
        ieaVar.F = i;
        ieaVar.setVisibility(0);
        nfaVar.j0();
        nfaVar.E1(true);
        nfaVar.k1 = z;
        nfaVar.W0();
        nfaVar.m(!nfaVar.t0(i));
        nfaVar.L1(true);
    }

    @Override // defpackage.ps9
    public final void e() {
        int a;
        iea[] ieaVarArr = this.a.n0;
        int i = ieaVarArr[0].F;
        if (i != 0) {
            if (i != 1 && i != 2) {
                if (i == 3) {
                    a = nl.M(100.0f);
                } else if (i != 4) {
                    a = i != 5 ? nl.M(58.0f) : nl.M(60.0f);
                }
            }
            a = nl.M(56.0f);
        } else {
            a = sfa.a(1);
        }
        iea ieaVar = ieaVarArr[0];
        int i2 = ieaVar.F;
        pca pcaVar = ieaVar.x;
        if ((i2 == 0 ? (pcaVar.K0() / r6.p1[0]) * a : pcaVar.K0() * a) < ieaVarArr[0].h.getMeasuredHeight() * 1.2f) {
            ieaVarArr[0].h.C0(0);
            return;
        }
        ds6 ds6Var = ieaVarArr[0].E;
        ds6Var.b = 1;
        ds6Var.o(0, 0, false, false);
    }

    @Override // defpackage.ps9
    public final boolean k0(int i, View view) {
        TLRPC.UserFull userFull;
        TLRPC.ProfileTab profileTab;
        nfa nfaVar = this.a;
        e eVar = nfaVar.y1;
        if (eVar != null) {
            boolean p0 = nfaVar.p0();
            if (nfa.a0(i, p0) != null) {
                if (p0) {
                    if (ha2.w(5, eVar.getMessagesController().M0(Long.valueOf(nfaVar.g1.id)))) {
                        profileTab = nfaVar.g1.main_tab;
                        if (profileTab != null || (i != nfa.b0(profileTab) && nfaVar.X1 != i)) {
                            rq5 K = rq5.K(eVar, view);
                            K.Z(gkb.b0(nl.M(24.0f), gkb.t0(nfaVar.I1)));
                            K.b(R.drawable.tabs_reorder, s76.M0(2131746297, null), new x14(this, p0, i, (byte) 4), false);
                            K.c0();
                            return true;
                        }
                    }
                } else if (nfaVar.m1 == eVar.getUserConfig().e() && (userFull = nfaVar.h1) != null) {
                    profileTab = userFull.main_tab;
                    if (profileTab != null) {
                    }
                    rq5 K2 = rq5.K(eVar, view);
                    K2.Z(gkb.b0(nl.M(24.0f), gkb.t0(nfaVar.I1)));
                    K2.b(R.drawable.tabs_reorder, s76.M0(2131746297, null), new x14(this, p0, i, (byte) 4), false);
                    K2.c0();
                    return true;
                }
            }
        }
        return false;
    }
}

package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oca extends iea {
    public final /* synthetic */ nfa Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oca(nfa nfaVar, Context context) {
        super(context);
        this.Q = nfaVar;
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        iea ieaVar;
        float translationX = getTranslationX();
        super.setTranslationX(f);
        nfa nfaVar = this.Q;
        iea[] ieaVarArr = nfaVar.n0;
        if (ieaVarArr[0] == this) {
            float f2 = translationX - f;
            wu4 wu4Var = nfaVar.m2;
            if (wu4Var != null) {
                float f3 = nfaVar.n2 + f2;
                nfaVar.n2 = f3;
                int i = (int) f3;
                if (i != 0) {
                    nfaVar.n2 = f3 - i;
                    wu4Var.h(i, 0);
                }
            }
        }
        if (nfaVar.j1 && (ieaVar = ieaVarArr[0]) == this) {
            float abs = Math.abs(ieaVar.getTranslationX()) / ieaVarArr[0].getMeasuredWidth();
            nfaVar.k1(abs, ieaVarArr[1].F);
            if (nfaVar.s()) {
                byte b = nfaVar.A0;
                if (b == 2) {
                    nfaVar.r0 = 1.0f - abs;
                } else if (b == 1) {
                    nfaVar.r0 = abs;
                }
                nfaVar.P1(abs);
                float W = nfaVar.W(abs);
                nfaVar.s0 = W;
                nfaVar.u0.setVisibility((W == 0.0f || !nfaVar.s() || nfaVar.n0()) ? 4 : 0);
            } else {
                nfaVar.r0 = 0.0f;
            }
            nfaVar.L1(false);
        }
        nfaVar.D();
        jf3 jf3Var = nfaVar.S0;
        if (jf3Var != null) {
            jf3Var.setTranslationY(nfaVar.Q1);
        }
    }
}

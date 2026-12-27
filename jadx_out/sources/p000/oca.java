package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oca extends iea {

    /* renamed from: Q */
    public final /* synthetic */ nfa f48645Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oca(nfa nfaVar, Context context) {
        super(context);
        this.f48645Q = nfaVar;
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        iea ieaVar;
        float translationX = getTranslationX();
        super.setTranslationX(f);
        nfa nfaVar = this.f48645Q;
        iea[] ieaVarArr = nfaVar.f45542n0;
        if (ieaVarArr[0] == this) {
            float f2 = translationX - f;
            wu4 wu4Var = nfaVar.f45540m2;
            if (wu4Var != null) {
                float f3 = nfaVar.f45544n2 + f2;
                nfaVar.f45544n2 = f3;
                int i = (int) f3;
                if (i != 0) {
                    nfaVar.f45544n2 = f3 - i;
                    wu4Var.m29811h(i, 0);
                }
            }
        }
        if (nfaVar.f45530j1 && (ieaVar = ieaVarArr[0]) == this) {
            float abs = Math.abs(ieaVar.getTranslationX()) / ieaVarArr[0].getMeasuredWidth();
            nfaVar.m16426k1(abs, ieaVarArr[1].f29828F);
            if (nfaVar.mo2803s()) {
                byte b = nfaVar.f45424A0;
                if (b == 2) {
                    nfaVar.f45555r0 = 1.0f - abs;
                } else if (b == 1) {
                    nfaVar.f45555r0 = abs;
                }
                nfaVar.m16385P1(abs);
                float m16398W = nfaVar.m16398W(abs);
                nfaVar.f45559s0 = m16398W;
                nfaVar.f45565u0.setVisibility((m16398W == 0.0f || !nfaVar.mo2803s() || nfaVar.mo2801n0()) ? 4 : 0);
            } else {
                nfaVar.f45555r0 = 0.0f;
            }
            nfaVar.m16375L1(false);
        }
        nfaVar.m16351D();
        jf3 jf3Var = nfaVar.f45475S0;
        if (jf3Var != null) {
            jf3Var.setTranslationY(nfaVar.f45470Q1);
        }
    }
}

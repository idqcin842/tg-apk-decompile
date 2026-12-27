package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mda extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f42103a;

    /* renamed from: b */
    public final /* synthetic */ nfa f42104b;

    public /* synthetic */ mda(nfa nfaVar, byte b) {
        this.f42103a = b;
        this.f42104b = nfaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f42103a;
        nfa nfaVar = this.f42104b;
        switch (b) {
            case 0:
                nfaVar.f45463O0 = null;
                break;
            default:
                C1491r7 c1491r7 = nfaVar.f45551q0;
                nfaVar.f45527i1 = null;
                boolean z = nfaVar.f45536l1;
                iea[] ieaVarArr = nfaVar.f45542n0;
                if (z) {
                    ieaVarArr[1].setVisibility(8);
                    if (c1491r7 == null || nfaVar.mo2803s()) {
                        nfaVar.f45555r0 = nfaVar.m16399X(0.0f);
                        nfaVar.m16385P1(0.0f);
                    } else {
                        nfaVar.setSearchItemVisibility(nfaVar.mo2804w0() ? 8 : 4);
                        nfaVar.f45555r0 = 0.0f;
                    }
                    nfaVar.m16375L1(false);
                    nfaVar.f45424A0 = (byte) 0;
                } else {
                    iea ieaVar = ieaVarArr[0];
                    ieaVarArr[0] = ieaVarArr[1];
                    ieaVarArr[1] = ieaVar;
                    ieaVar.setVisibility(8);
                    if (c1491r7 != null && nfaVar.f45424A0 == 2) {
                        nfaVar.setSearchItemVisibility(nfaVar.mo2804w0() ? 8 : 4);
                    }
                    nfaVar.f45424A0 = (byte) 0;
                    nfaVar.m16426k1(1.0f, ieaVarArr[0].f29828F);
                    nfaVar.mo2797W0();
                    nfaVar.m16444u1();
                }
                nfaVar.f45530j1 = false;
                nfaVar.f45427B1 = false;
                nfaVar.f45425A1 = false;
                nfaVar.setHeaderEnabled(true);
                nfaVar.f45454L0.setEnabled(true);
                break;
        }
    }
}

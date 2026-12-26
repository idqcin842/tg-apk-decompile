package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kt0 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ kt0(Object obj, int i, int i2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = i;
        this.c = i2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i;
        m49 adapter;
        byte b = this.a;
        Object obj = this.d;
        int i2 = this.c;
        int i3 = this.b;
        switch (b) {
            case 0:
                vt0 vt0Var = (vt0) obj;
                vt0Var.T = fk2.f(1.0f, i3, i2);
                vt0Var.i();
                break;
            case 1:
                b65 b65Var = (b65) obj;
                b65Var.M = i3;
                b65Var.N = i2;
                b65Var.G.setColorFilter(new PorterDuffColorFilter(b65Var.M, PorterDuff.Mode.MULTIPLY));
                b65Var.F.setColor(b65Var.M);
                b65Var.r.setColor(b65Var.N);
                b65Var.K.d(fk2.o(b65Var.N, 38));
                break;
            case 2:
                x65 x65Var = (x65) obj;
                x65Var.B0 = i3;
                x65Var.C0 = i3;
                x65Var.D0 = i2;
                x65Var.T.setColor(i2);
                if (x65Var.S > 0.0f) {
                    x65Var.invalidate();
                    break;
                }
                break;
            case 3:
                nfa nfaVar = (nfa) obj;
                iea[] ieaVarArr = nfaVar.n0;
                nfaVar.M1.e();
                nfaVar.r1 = false;
                int[] iArr = nfaVar.p1;
                iArr[i3] = i2;
                for (int i4 = 0; i4 < ieaVarArr.length; i4++) {
                    iea ieaVar = ieaVarArr[i4];
                    if (ieaVar != null && ieaVar.h != null && (((i = ieaVar.F) == 0 || nfa.m0(i)) && (adapter = ieaVarArr[i4].h.getAdapter()) != null)) {
                        int b2 = adapter.b();
                        if (i4 == 0) {
                            nfaVar.w1[0].g(false);
                        }
                        ieaVarArr[i4].x.x1(iArr[i3]);
                        ieaVarArr[i4].h.c0();
                        if (adapter.b() == b2) {
                            nl.X3(ieaVarArr[i4].h);
                        } else {
                            adapter.f();
                        }
                        ieaVarArr[i4].n.setVisibility(8);
                    }
                }
                nfaVar.i1();
                break;
            default:
                if (i3 != i2) {
                    ((g8b) obj).Q(i3, i2);
                    break;
                }
                break;
        }
    }
}

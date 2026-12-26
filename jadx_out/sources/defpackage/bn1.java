package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bn1 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ vk7 e;

    public bn1(nfa nfaVar, boolean z, int i, iea ieaVar) {
        this.e = nfaVar;
        this.b = z;
        this.c = i;
        this.d = ieaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        a aVar;
        View m;
        int i;
        m49 adapter;
        byte b = this.a;
        Object obj = this.d;
        boolean z = this.b;
        vk7 vk7Var = this.e;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) vk7Var;
                vr1Var.g6 = true;
                ((e) vr1Var).fragmentBeginToShow = true;
                vr1Var.ua = null;
                if (z) {
                    vr1Var.Ja = false;
                }
                aVar = ((e) vr1Var).actionBar;
                aVar.invalidate();
                vr1Var.m1.invalidate();
                nl.f3(new fl1(this, (byte) 3), 32L);
                ((Runnable) obj).run();
                break;
            default:
                int i2 = this.c;
                nfa nfaVar = (nfa) vk7Var;
                int[] iArr = nfaVar.p1;
                iea[] ieaVarArr = nfaVar.n0;
                nfaVar.r1 = false;
                if (z) {
                    int i3 = nfaVar.t1;
                    iArr[i2] = i3;
                    if (i2 == 0) {
                        gba.B(i3);
                    } else if (nfaVar.Y(((iea) obj).F) >= 5) {
                        gba.F(nfaVar.t1);
                    }
                }
                for (int i4 = 0; i4 < ieaVarArr.length; i4++) {
                    iea ieaVar = ieaVarArr[i4];
                    if (ieaVar != null && ieaVar.h != null && (((i = ieaVar.F) == 0 || nfa.m0(i)) && (adapter = ieaVarArr[i4].h.getAdapter()) != null)) {
                        int b2 = adapter.b();
                        if (i4 == 0) {
                            nfaVar.w1[0].g(false);
                        }
                        if (z) {
                            ieaVarArr[i4].x.x1(iArr[i2]);
                            ieaVarArr[i4].h.c0();
                            if (adapter.b() == b2) {
                                nl.X3(ieaVarArr[i4].h);
                            } else {
                                adapter.f();
                            }
                        }
                        ieaVarArr[i4].n.setVisibility(8);
                    }
                }
                if (nfaVar.s >= 0) {
                    for (int i5 = 0; i5 < ieaVarArr.length; i5++) {
                        iea ieaVar2 = ieaVarArr[i5];
                        if (ieaVar2.F == nfaVar.s1) {
                            if (z && (m = ieaVar2.r.m(nfaVar.s)) != null) {
                                nfaVar.w = m.getTop();
                            }
                            iea ieaVar3 = ieaVarArr[i5];
                            ieaVar3.x.g1(nfaVar.s, (-ieaVar3.h.getPaddingTop()) + nfaVar.w);
                        }
                    }
                } else {
                    nfaVar.i1();
                }
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i;
        switch (this.a) {
            case 0:
                super.onAnimationStart(animator);
                i = ((e) ((vr1) this.e)).currentAccount;
                this.c = zk7.f(i).p(null, this.c, true);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public bn1(vr1 vr1Var, boolean z, Runnable runnable) {
        this.e = vr1Var;
        this.b = z;
        this.d = runnable;
    }
}

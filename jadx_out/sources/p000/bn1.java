package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bn1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f6215a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f6216b;

    /* renamed from: c */
    public int f6217c;

    /* renamed from: d */
    public final /* synthetic */ Object f6218d;

    /* renamed from: e */
    public final /* synthetic */ vk7 f6219e;

    public bn1(nfa nfaVar, boolean z, int i, iea ieaVar) {
        this.f6219e = nfaVar;
        this.f6216b = z;
        this.f6217c = i;
        this.f6218d = ieaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C1223a c1223a;
        View m26333m;
        int i;
        m49 adapter;
        byte b = this.f6215a;
        Object obj = this.f6218d;
        boolean z = this.f6216b;
        vk7 vk7Var = this.f6219e;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) vk7Var;
                vr1Var.f77195g6 = true;
                ((AbstractC1227e) vr1Var).fragmentBeginToShow = true;
                vr1Var.f77399ua = null;
                if (z) {
                    vr1Var.f76869Ja = false;
                }
                c1223a = ((AbstractC1227e) vr1Var).actionBar;
                c1223a.invalidate();
                vr1Var.f77275m1.invalidate();
                AbstractC1097nl.m16744f3(new fl1(this, (byte) 3), 32L);
                ((Runnable) obj).run();
                break;
            default:
                int i2 = this.f6217c;
                nfa nfaVar = (nfa) vk7Var;
                int[] iArr = nfaVar.f45549p1;
                iea[] ieaVarArr = nfaVar.f45542n0;
                nfaVar.f45556r1 = false;
                if (z) {
                    int i3 = nfaVar.f45563t1;
                    iArr[i2] = i3;
                    if (i2 == 0) {
                        gba.m8817B(i3);
                    } else if (nfaVar.m16400Y(((iea) obj).f29828F) >= 5) {
                        gba.m8821F(nfaVar.f45563t1);
                    }
                }
                for (int i4 = 0; i4 < ieaVarArr.length; i4++) {
                    iea ieaVar = ieaVarArr[i4];
                    if (ieaVar != null && ieaVar.f29845h != null && (((i = ieaVar.f29828F) == 0 || nfa.m16338m0(i)) && (adapter = ieaVarArr[i4].f29845h.getAdapter()) != null)) {
                        int mo408b = adapter.mo408b();
                        if (i4 == 0) {
                            nfaVar.f45573w1[0].m4041g(false);
                        }
                        if (z) {
                            ieaVarArr[i4].f29850x.m8245x1(iArr[i2]);
                            ieaVarArr[i4].f29845h.m1569c0();
                            if (adapter.mo408b() == mo408b) {
                                AbstractC1097nl.m16704X3(ieaVarArr[i4].f29845h);
                            } else {
                                adapter.mo2207f();
                            }
                        }
                        ieaVarArr[i4].f29846n.setVisibility(8);
                    }
                }
                if (nfaVar.f45558s >= 0) {
                    for (int i5 = 0; i5 < ieaVarArr.length; i5++) {
                        iea ieaVar2 = ieaVarArr[i5];
                        if (ieaVar2.f29828F == nfaVar.f45560s1) {
                            if (z && (m26333m = ieaVar2.f29847r.m26333m(nfaVar.f45558s)) != null) {
                                nfaVar.f45571w = m26333m.getTop();
                            }
                            iea ieaVar3 = ieaVarArr[i5];
                            ieaVar3.f29850x.mo3493g1(nfaVar.f45558s, (-ieaVar3.f29845h.getPaddingTop()) + nfaVar.f45571w);
                        }
                    }
                } else {
                    nfaVar.m16422i1();
                }
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i;
        switch (this.f6215a) {
            case 0:
                super.onAnimationStart(animator);
                i = ((AbstractC1227e) ((vr1) this.f6219e)).currentAccount;
                this.f6217c = zk7.m32464f(i).m32478p(null, this.f6217c, true);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public bn1(vr1 vr1Var, boolean z, Runnable runnable) {
        this.f6219e = vr1Var;
        this.f6216b = z;
        this.f6218d = runnable;
    }
}

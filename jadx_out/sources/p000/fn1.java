package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fn1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public int f18825a;

    /* renamed from: b */
    public final /* synthetic */ boolean f18826b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f18827c;

    /* renamed from: d */
    public final /* synthetic */ pr1 f18828d;

    public fn1(pr1 pr1Var, boolean z, Runnable runnable) {
        this.f18828d = pr1Var;
        this.f18826b = z;
        this.f18827c = runnable;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C1220a c1220a;
        pr1 pr1Var = this.f18828d;
        pr1Var.f60647l6 = true;
        ((AbstractC1224e) pr1Var).fragmentBeginToShow = true;
        pr1Var.f60165Ea = null;
        if (this.f18826b) {
            pr1Var.f60388Ta = false;
        }
        c1220a = ((AbstractC1224e) pr1Var).actionBar;
        c1220a.invalidate();
        pr1Var.f60713q1.invalidate();
        AbstractC0361gm.m8914i3(new fl1(this, (byte) 4), 32L);
        this.f18827c.run();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i;
        super.onAnimationStart(animator);
        i = ((AbstractC1224e) this.f18828d).currentAccount;
        this.f18825a = xm7.m32092f(i).m32106p(null, this.f18825a, true);
    }
}

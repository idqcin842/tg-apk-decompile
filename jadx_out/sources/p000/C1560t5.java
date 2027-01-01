package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: t5 */
/* loaded from: classes2.dex */
public final class C1560t5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f71228a;

    /* renamed from: b */
    public final /* synthetic */ C1220a f71229b;

    public /* synthetic */ C1560t5(C1220a c1220a, byte b) {
        this.f71228a = b;
        this.f71229b = c1220a;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f71228a) {
            case 0:
                C1220a c1220a = this.f71229b;
                AnimatorSet animatorSet = c1220a.f52346T;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    c1220a.f52346T = null;
                    break;
                }
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f71228a;
        C1220a c1220a = this.f71229b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = c1220a.f52346T;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    c1220a.f52346T = null;
                    c1220a.f52324J.setVisibility(4);
                    break;
                }
                break;
            default:
                dja djaVar = c1220a.f52390n[1];
                if (djaVar != null && djaVar.getParent() != null) {
                    ((ViewGroup) c1220a.f52390n[1].getParent()).removeView(c1220a.f52390n[1]);
                }
                c1220a.f52345S0.m26924J(c1220a.f52390n[1]);
                c1220a.f52390n[1] = null;
                c1220a.f52389m1 = false;
                Object[] objArr = c1220a.f52384k0;
                c1220a.m19752T((String) objArr[0], ((Integer) objArr[1]).intValue(), (Runnable) c1220a.f52384k0[2]);
                break;
        }
    }
}

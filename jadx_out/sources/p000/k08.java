package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import org.telegram.p006ui.C1299p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k08 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f35558a;

    /* renamed from: b */
    public final /* synthetic */ boolean f35559b;

    /* renamed from: c */
    public final /* synthetic */ C1299p f35560c;

    public /* synthetic */ k08(C1299p c1299p, boolean z, byte b) {
        this.f35558a = b;
        this.f35560c = c1299p;
        this.f35559b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f35558a;
        C1299p c1299p = this.f35560c;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = c1299p.f54776w;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    c1299p.f54776w = null;
                    break;
                }
                break;
            default:
                AnimatorSet animatorSet2 = c1299p.f54776w;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    c1299p.f54776w = null;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f35558a;
        boolean z = this.f35559b;
        C1299p c1299p = this.f35560c;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = c1299p.f54776w;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    if (!z) {
                        c1299p.f54769r.setVisibility(4);
                        break;
                    } else {
                        c1299p.f54764n.getContentView().setVisibility(4);
                        break;
                    }
                }
                break;
            default:
                AnimatorSet animatorSet2 = c1299p.f54776w;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    if (!z) {
                        c1299p.f54771s.setVisibility(4);
                        break;
                    } else {
                        c1299p.f54727V.setVisibility(4);
                        break;
                    }
                }
                break;
        }
    }
}

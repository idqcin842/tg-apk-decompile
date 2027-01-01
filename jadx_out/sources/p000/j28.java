package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import org.telegram.p006ui.C1291m;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j28 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f32891a;

    /* renamed from: b */
    public final /* synthetic */ boolean f32892b;

    /* renamed from: c */
    public final /* synthetic */ C1291m f32893c;

    public /* synthetic */ j28(C1291m c1291m, boolean z, byte b) {
        this.f32891a = b;
        this.f32893c = c1291m;
        this.f32892b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f32891a;
        C1291m c1291m = this.f32893c;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = c1291m.f56646w;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    c1291m.f56646w = null;
                    break;
                }
                break;
            default:
                AnimatorSet animatorSet2 = c1291m.f56646w;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    c1291m.f56646w = null;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f32891a;
        boolean z = this.f32892b;
        C1291m c1291m = this.f32893c;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = c1291m.f56646w;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    if (!z) {
                        c1291m.f56639r.setVisibility(4);
                        break;
                    } else {
                        c1291m.f56634n.getContentView().setVisibility(4);
                        break;
                    }
                }
                break;
            default:
                AnimatorSet animatorSet2 = c1291m.f56646w;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    if (!z) {
                        c1291m.f56641s.setVisibility(4);
                        break;
                    } else {
                        c1291m.f56600Y.setVisibility(4);
                        break;
                    }
                }
                break;
        }
    }
}

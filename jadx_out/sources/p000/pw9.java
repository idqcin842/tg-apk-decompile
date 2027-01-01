package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pw9 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f61228a;

    /* renamed from: b */
    public final /* synthetic */ SecretMediaViewer f61229b;

    public /* synthetic */ pw9(SecretMediaViewer secretMediaViewer, byte b) {
        this.f61228a = b;
        this.f61229b = secretMediaViewer;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f61228a;
        SecretMediaViewer secretMediaViewer = this.f61229b;
        switch (b) {
            case 0:
                Runnable runnable = secretMediaViewer.f55949q0;
                if (runnable != null) {
                    runnable.run();
                    secretMediaViewer.f55949q0 = null;
                    break;
                }
                break;
            case 1:
                AnimatorSet animatorSet = secretMediaViewer.f55877K;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    secretMediaViewer.f55875J.setVisibility(8);
                    secretMediaViewer.f55877K = null;
                    secretMediaViewer.f55916c0.scrollTo(0, 0);
                    break;
                }
                break;
            case 2:
                Runnable runnable2 = secretMediaViewer.f55949q0;
                if (runnable2 != null) {
                    runnable2.run();
                    secretMediaViewer.f55949q0 = null;
                    break;
                }
                break;
            default:
                secretMediaViewer.f55882M0 = null;
                secretMediaViewer.f55921e.invalidate();
                break;
        }
    }
}

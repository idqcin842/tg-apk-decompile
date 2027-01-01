package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rb8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f65718a;

    /* renamed from: b */
    public final /* synthetic */ byte f65719b;

    /* renamed from: c */
    public final /* synthetic */ PhotoViewer f65720c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ rb8(PhotoViewer photoViewer, int i, byte b) {
        this.f65718a = b;
        this.f65720c = photoViewer;
        this.f65719b = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f65718a;
        byte b2 = this.f65719b;
        PhotoViewer photoViewer = this.f65720c;
        switch (b) {
            case 0:
                sb8 sb8Var = photoViewer.f54844R1;
                sb8Var.f51031e.setVisibility(0);
                FrameLayout frameLayout = sb8Var.f51035r;
                frameLayout.setVisibility(0);
                frameLayout.setTranslationY(AbstractC0361gm.m8796M(18.0f));
                ViewPropertyAnimator translationY = frameLayout.animate().alpha(1.0f).translationY(0.0f);
                b03 b03Var = b03.f3708h;
                tj8.m27903s(translationY, b03Var, 320L);
                sb8Var.f51038x.animate().alpha(1.0f).translationX(0.0f).setInterpolator(b03Var).setDuration(320L).start();
                photoViewer.f55153w4 = b2;
                photoViewer.f55118s6 = null;
                photoViewer.f55098q6 = -1;
                break;
            default:
                photoViewer.f55153w4 = b2;
                photoViewer.f55118s6 = null;
                photoViewer.f55098q6 = -1;
                break;
        }
    }
}

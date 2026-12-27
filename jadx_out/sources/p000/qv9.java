package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qv9 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f61251a;

    /* renamed from: b */
    public final /* synthetic */ SecretMediaViewer f61252b;

    public /* synthetic */ qv9(SecretMediaViewer secretMediaViewer, byte b) {
        this.f61251a = b;
        this.f61252b = secretMediaViewer;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f61251a;
        SecretMediaViewer secretMediaViewer = this.f61252b;
        switch (b) {
            case 0:
                Runnable runnable = secretMediaViewer.f54072n0;
                if (runnable != null) {
                    runnable.run();
                    secretMediaViewer.f54072n0 = null;
                    break;
                }
                break;
            case 1:
                AnimatorSet animatorSet = secretMediaViewer.f54000H;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    secretMediaViewer.f53998G.setVisibility(8);
                    secretMediaViewer.f54000H = null;
                    secretMediaViewer.f54036Z.scrollTo(0, 0);
                    break;
                }
                break;
            case 2:
                Runnable runnable2 = secretMediaViewer.f54072n0;
                if (runnable2 != null) {
                    runnable2.run();
                    secretMediaViewer.f54072n0 = null;
                    break;
                }
                break;
            default:
                secretMediaViewer.f54005J0 = null;
                secretMediaViewer.f54050e.invalidate();
                break;
        }
    }
}

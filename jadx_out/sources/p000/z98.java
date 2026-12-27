package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z98 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f89676a;

    /* renamed from: b */
    public final /* synthetic */ byte f89677b;

    /* renamed from: c */
    public final /* synthetic */ PhotoViewer f89678c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ z98(PhotoViewer photoViewer, int i, byte b) {
        this.f89676a = b;
        this.f89678c = photoViewer;
        this.f89677b = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f89676a;
        byte b2 = this.f89677b;
        PhotoViewer photoViewer = this.f89678c;
        switch (b) {
            case 0:
                aa8 aa8Var = photoViewer.f52937O1;
                aa8Var.f22792e.setVisibility(0);
                FrameLayout frameLayout = aa8Var.f22796r;
                frameLayout.setVisibility(0);
                frameLayout.setTranslationY(AbstractC1097nl.m16645M(18.0f));
                ViewPropertyAnimator translationY = frameLayout.animate().alpha(1.0f).translationY(0.0f);
                d03 d03Var = d03.f10810h;
                bi8.m2829r(translationY, d03Var, 320L);
                aa8Var.f22799x.animate().alpha(1.0f).translationX(0.0f).setInterpolator(d03Var).setDuration(320L).start();
                photoViewer.f53244t4 = b2;
                photoViewer.f53208p6 = null;
                photoViewer.f53190n6 = -1;
                break;
            default:
                photoViewer.f53244t4 = b2;
                photoViewer.f53208p6 = null;
                photoViewer.f53190n6 = -1;
                break;
        }
    }
}

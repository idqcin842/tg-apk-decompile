package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import java.lang.reflect.Method;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pv9 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f58114a;

    /* renamed from: b */
    public final /* synthetic */ fa8 f58115b;

    public /* synthetic */ pv9(fa8 fa8Var, byte b) {
        this.f58114a = b;
        this.f58115b = fa8Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f58114a;
        fa8 fa8Var = this.f58115b;
        switch (b) {
            case 0:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) fa8Var.f17881b;
                secretMediaViewer.f54034Y.getNextView().setText((CharSequence) null);
                ca8 ca8Var = secretMediaViewer.f54036Z;
                ca8Var.f45047l0 = false;
                if (ca8Var.f45048m0 >= 0) {
                    ((ViewGroup.MarginLayoutParams) ca8Var.f45050o0.getLayoutParams()).topMargin = ca8Var.f45048m0;
                    ca8Var.f45048m0 = -1;
                    ca8Var.requestLayout();
                    break;
                }
                break;
            default:
                ((SecretMediaViewer) fa8Var.f17881b).f54034Y.setTranslationY(0.0f);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f58114a) {
            case 0:
                ca8 ca8Var = ((SecretMediaViewer) this.f58115b.f17881b).f54036Z;
                Method method = ca8Var.f45041f0;
                if (method != null) {
                    try {
                        method.invoke(ca8Var, null);
                        break;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        return;
                    }
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}

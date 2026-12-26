package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import java.lang.reflect.Method;
import org.telegram.ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pv9 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fa8 b;

    public /* synthetic */ pv9(fa8 fa8Var, byte b) {
        this.a = b;
        this.b = fa8Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        fa8 fa8Var = this.b;
        switch (b) {
            case 0:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) fa8Var.b;
                secretMediaViewer.Y.getNextView().setText((CharSequence) null);
                ca8 ca8Var = secretMediaViewer.Z;
                ca8Var.l0 = false;
                if (ca8Var.m0 >= 0) {
                    ((ViewGroup.MarginLayoutParams) ca8Var.o0.getLayoutParams()).topMargin = ca8Var.m0;
                    ca8Var.m0 = -1;
                    ca8Var.requestLayout();
                    break;
                }
                break;
            default:
                ((SecretMediaViewer) fa8Var.b).Y.setTranslationY(0.0f);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                ca8 ca8Var = ((SecretMediaViewer) this.b.b).Z;
                Method method = ca8Var.f0;
                if (method != null) {
                    try {
                        method.invoke(ca8Var, null);
                        break;
                    } catch (Exception e) {
                        f84.g(e);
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

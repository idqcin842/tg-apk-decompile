package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import java.lang.reflect.Method;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ow9 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f57366a;

    /* renamed from: b */
    public final /* synthetic */ xb8 f57367b;

    public /* synthetic */ ow9(xb8 xb8Var, byte b) {
        this.f57366a = b;
        this.f57367b = xb8Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f57366a;
        xb8 xb8Var = this.f57367b;
        switch (b) {
            case 0:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) xb8Var.f85488b;
                secretMediaViewer.f55913b0.getNextView().setText((CharSequence) null);
                ub8 ub8Var = secretMediaViewer.f55916c0;
                ub8Var.f18043o0 = false;
                if (ub8Var.f18044p0 >= 0) {
                    ((ViewGroup.MarginLayoutParams) ub8Var.f18046r0.getLayoutParams()).topMargin = ub8Var.f18044p0;
                    ub8Var.f18044p0 = -1;
                    ub8Var.requestLayout();
                    break;
                }
                break;
            default:
                ((SecretMediaViewer) xb8Var.f85488b).f55913b0.setTranslationY(0.0f);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f57366a) {
            case 0:
                ub8 ub8Var = ((SecretMediaViewer) this.f57367b.f85488b).f55916c0;
                Method method = ub8Var.f18037i0;
                if (method != null) {
                    try {
                        method.invoke(ub8Var, null);
                        break;
                    } catch (Exception e) {
                        u94.m28732g(e);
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

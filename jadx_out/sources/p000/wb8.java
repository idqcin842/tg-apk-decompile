package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import java.lang.reflect.Method;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wb8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f82385a;

    /* renamed from: b */
    public final /* synthetic */ xb8 f82386b;

    public /* synthetic */ wb8(xb8 xb8Var, byte b) {
        this.f82385a = b;
        this.f82386b = xb8Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f82385a;
        xb8 xb8Var = this.f82386b;
        switch (b) {
            case 0:
                PhotoViewer photoViewer = (PhotoViewer) xb8Var.f85488b;
                photoViewer.f54874U1.getNextView().setText((CharSequence) null);
                ub8 ub8Var = photoViewer.f54904X1;
                ub8Var.f18043o0 = false;
                if (ub8Var.f18044p0 >= 0) {
                    ((ViewGroup.MarginLayoutParams) ub8Var.f18046r0.getLayoutParams()).topMargin = ub8Var.f18044p0;
                    ub8Var.f18044p0 = -1;
                    ub8Var.requestLayout();
                    break;
                }
                break;
            default:
                ((PhotoViewer) xb8Var.f85488b).f54874U1.setTranslationY(0.0f);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f82385a) {
            case 0:
                ub8 ub8Var = ((PhotoViewer) this.f82386b.f85488b).f54904X1;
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

package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import java.lang.reflect.Method;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ea8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f15051a;

    /* renamed from: b */
    public final /* synthetic */ fa8 f15052b;

    public /* synthetic */ ea8(fa8 fa8Var, byte b) {
        this.f15051a = b;
        this.f15052b = fa8Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f15051a;
        fa8 fa8Var = this.f15052b;
        switch (b) {
            case 0:
                PhotoViewer photoViewer = (PhotoViewer) fa8Var.f17881b;
                photoViewer.f52967R1.getNextView().setText((CharSequence) null);
                ca8 ca8Var = photoViewer.f52997U1;
                ca8Var.f45047l0 = false;
                if (ca8Var.f45048m0 >= 0) {
                    ((ViewGroup.MarginLayoutParams) ca8Var.f45050o0.getLayoutParams()).topMargin = ca8Var.f45048m0;
                    ca8Var.f45048m0 = -1;
                    ca8Var.requestLayout();
                    break;
                }
                break;
            default:
                ((PhotoViewer) fa8Var.f17881b).f52967R1.setTranslationY(0.0f);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f15051a) {
            case 0:
                ca8 ca8Var = ((PhotoViewer) this.f15052b.f17881b).f52997U1;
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

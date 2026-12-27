package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tl8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f70775a;

    /* renamed from: b */
    public final /* synthetic */ xl8 f70776b;

    public /* synthetic */ tl8(xl8 xl8Var, byte b) {
        this.f70775a = b;
        this.f70776b = xl8Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f70775a;
        xl8 xl8Var = this.f70776b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                if (xl8Var.getParent() != null) {
                    ((ViewGroup) xl8Var.getParent()).removeView(xl8Var);
                    break;
                }
                break;
            case 1:
                if (xl8Var.getParent() != null) {
                    ((ViewGroup) xl8Var.getParent()).removeView(xl8Var);
                    break;
                }
                break;
            default:
                super.onAnimationEnd(animator);
                if (xl8Var.getParent() != null) {
                    ((ViewGroup) xl8Var.getParent()).removeView(xl8Var);
                    break;
                }
                break;
        }
    }
}

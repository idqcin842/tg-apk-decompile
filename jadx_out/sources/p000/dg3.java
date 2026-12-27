package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dg3 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f12541a;

    /* renamed from: b */
    public final /* synthetic */ eg3 f12542b;

    public /* synthetic */ dg3(eg3 eg3Var, byte b) {
        this.f12541a = b;
        this.f12542b = eg3Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f12541a;
        eg3 eg3Var = this.f12542b;
        switch (b) {
            case 0:
                Runnable runnable = eg3Var.f15425b;
                if (runnable != null) {
                    runnable.run();
                }
                if (animator == eg3Var.f15428e) {
                    eg3Var.f15428e = null;
                    break;
                }
                break;
            default:
                Runnable runnable2 = eg3Var.f15425b;
                if (runnable2 != null) {
                    runnable2.run();
                }
                if (animator == eg3Var.f15428e) {
                    eg3Var.f15428e = null;
                    break;
                }
                break;
        }
    }
}

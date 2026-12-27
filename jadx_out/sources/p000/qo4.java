package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qo4 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f60311a;

    /* renamed from: b */
    public final /* synthetic */ to4 f60312b;

    public /* synthetic */ qo4(to4 to4Var, byte b) {
        this.f60311a = b;
        this.f60312b = to4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f60311a;
        to4 to4Var = this.f60312b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                to4Var.f70963b.f34670d = 0.0f;
                to4Var.f70970e0 = null;
                to4Var.m25989j(to4Var.f70950M);
                break;
            case 1:
                super.onAnimationEnd(animator);
                to4Var.f70963b.f34670d = 0.0f;
                to4Var.f70970e0 = null;
                to4Var.m25989j(to4Var.f70950M);
                break;
            case 2:
                super.onAnimationEnd(animator);
                to4Var.f70963b.f34670d = 0.0f;
                to4Var.f70970e0 = null;
                to4Var.m25989j(to4Var.f70950M);
                break;
            default:
                super.onAnimationEnd(animator);
                to4Var.f70963b.f34670d = 0.0f;
                to4Var.f70970e0 = null;
                to4Var.m25989j(to4Var.f70950M);
                break;
        }
    }
}

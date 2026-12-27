package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e58 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f14519a;

    /* renamed from: b */
    public final /* synthetic */ h58 f14520b;

    public /* synthetic */ e58(h58 h58Var, byte b) {
        this.f14519a = b;
        this.f14520b = h58Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f14519a;
        h58 h58Var = this.f14520b;
        switch (b) {
            case 0:
                h58Var.f26043s1 = null;
                break;
            default:
                h58Var.f26044t1 = null;
                break;
        }
    }
}

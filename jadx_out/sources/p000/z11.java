package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z11 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f88682a;

    /* renamed from: b */
    public final /* synthetic */ a21 f88683b;

    public /* synthetic */ z11(a21 a21Var, byte b) {
        this.f88682a = b;
        this.f88683b = a21Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f88682a;
        a21 a21Var = this.f88683b;
        switch (b) {
            case 0:
                a21Var.f129N = false;
                a21Var.f147e.m24839t(null, false, true);
                break;
            default:
                a21Var.f136U = 1.0f;
                a21Var.invalidate();
                break;
        }
    }
}

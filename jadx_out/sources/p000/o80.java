package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o80 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f48128a;

    /* renamed from: b */
    public final /* synthetic */ b90 f48129b;

    public /* synthetic */ o80(b90 b90Var, byte b) {
        this.f48128a = b;
        this.f48129b = b90Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f48128a;
        b90 b90Var = this.f48129b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                b90Var.f5040f = false;
                break;
            default:
                b90Var.m2545n0(false, b90Var.f5012G ? 1.0f : 0.0f);
                b90Var.f5012G = false;
                break;
        }
    }
}

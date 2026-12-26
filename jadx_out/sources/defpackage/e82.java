package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e82 extends AnimatorListenerAdapter {
    public final /* synthetic */ g92 a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ float e;
    public final /* synthetic */ k82 f;

    public e82(k82 k82Var, g92 g92Var, float f, float f2, float f3, float f4) {
        this.f = k82Var;
        this.a = g92Var;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        g92 g92Var = this.a;
        g92Var.getTransitionParams().e();
        g92Var.getPhotoImage().i0(this.b, this.c, this.d, this.e);
        i72 i72Var = this.f.P;
        if (i72Var != null) {
            i72Var.h.setAlpha(1.0f);
        }
        g92Var.invalidate();
    }
}

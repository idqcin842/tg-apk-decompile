package defpackage;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tq5 implements Animator.AnimatorListener {
    public final /* synthetic */ int E;
    public final /* synthetic */ j59 F;
    public final /* synthetic */ xq5 G;
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final j59 e;
    public final byte f;
    public final ValueAnimator h;
    public boolean n;
    public float r;
    public float s;
    public boolean w = false;
    public boolean x = false;
    public float y;

    /* JADX WARN: Multi-variable type inference failed */
    public tq5(xq5 xq5Var, j59 j59Var, int i, float f, float f2, float f3, float f4, int i2, j59 j59Var2) {
        this.G = xq5Var;
        this.E = i2;
        this.F = j59Var2;
        this.f = i;
        this.e = j59Var;
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.h = ofFloat;
        ofFloat.addUpdateListener(new pb0(this, (byte) 7));
        ofFloat.setTarget(j59Var.a);
        ofFloat.addListener(this);
        this.y = 0.0f;
    }

    public final void a(Animator animator) {
        if (!this.x) {
            this.e.q(true);
        }
        this.x = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.y = 1.0f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        a(animator);
        if (this.w) {
            return;
        }
        int i = this.E;
        j59 j59Var = this.F;
        xq5 xq5Var = this.G;
        if (i <= 0) {
            xq5Var.y.a(xq5Var.I, j59Var);
        } else {
            xq5Var.a.add(j59Var.a);
            this.n = true;
            if (i > 0) {
                xq5Var.I.post(new io4(xq5Var, this, i));
            }
        }
        View view = xq5Var.N;
        View view2 = j59Var.a;
        if (view == view2 && view2 == view) {
            xq5Var.N = null;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}

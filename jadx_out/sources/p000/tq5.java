package p000;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tq5 implements Animator.AnimatorListener {

    /* renamed from: E */
    public final /* synthetic */ int f71171E;

    /* renamed from: F */
    public final /* synthetic */ j59 f71172F;

    /* renamed from: G */
    public final /* synthetic */ xq5 f71173G;

    /* renamed from: a */
    public final float f71174a;

    /* renamed from: b */
    public final float f71175b;

    /* renamed from: c */
    public final float f71176c;

    /* renamed from: d */
    public final float f71177d;

    /* renamed from: e */
    public final j59 f71178e;

    /* renamed from: f */
    public final byte f71179f;

    /* renamed from: h */
    public final ValueAnimator f71180h;

    /* renamed from: n */
    public boolean f71181n;

    /* renamed from: r */
    public float f71182r;

    /* renamed from: s */
    public float f71183s;

    /* renamed from: w */
    public boolean f71184w = false;

    /* renamed from: x */
    public boolean f71185x = false;

    /* renamed from: y */
    public float f71186y;

    /* JADX WARN: Multi-variable type inference failed */
    public tq5(xq5 xq5Var, j59 j59Var, int i, float f, float f2, float f3, float f4, int i2, j59 j59Var2) {
        this.f71173G = xq5Var;
        this.f71171E = i2;
        this.f71172F = j59Var2;
        this.f71179f = i;
        this.f71178e = j59Var;
        this.f71174a = f;
        this.f71175b = f2;
        this.f71176c = f3;
        this.f71177d = f4;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f71180h = ofFloat;
        ofFloat.addUpdateListener(new pb0(this, (byte) 7));
        ofFloat.setTarget(j59Var.f33188a);
        ofFloat.addListener(this);
        this.f71186y = 0.0f;
    }

    /* renamed from: a */
    public final void m26069a(Animator animator) {
        if (!this.f71185x) {
            this.f71178e.m13021q(true);
        }
        this.f71185x = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f71186y = 1.0f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        m26069a(animator);
        if (this.f71184w) {
            return;
        }
        int i = this.f71171E;
        j59 j59Var = this.f71172F;
        xq5 xq5Var = this.f71173G;
        if (i <= 0) {
            xq5Var.f84657y.mo8889a(xq5Var.f84634I, j59Var);
        } else {
            xq5Var.f84645a.add(j59Var.f33188a);
            this.f71181n = true;
            if (i > 0) {
                xq5Var.f84634I.post(new io4(xq5Var, this, i));
            }
        }
        View view = xq5Var.f84639N;
        View view2 = j59Var.f33188a;
        if (view == view2 && view2 == view) {
            xq5Var.f84639N = null;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}

package p000;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jt5 implements Animator.AnimatorListener {

    /* renamed from: H */
    public final /* synthetic */ int f35168H;

    /* renamed from: I */
    public final /* synthetic */ o69 f35169I;

    /* renamed from: J */
    public final /* synthetic */ nt5 f35170J;

    /* renamed from: a */
    public final float f35171a;

    /* renamed from: b */
    public final float f35172b;

    /* renamed from: c */
    public final float f35173c;

    /* renamed from: d */
    public final float f35174d;

    /* renamed from: e */
    public final o69 f35175e;

    /* renamed from: f */
    public final byte f35176f;

    /* renamed from: h */
    public final ValueAnimator f35177h;

    /* renamed from: n */
    public boolean f35178n;

    /* renamed from: r */
    public float f35179r;

    /* renamed from: s */
    public float f35180s;

    /* renamed from: w */
    public boolean f35181w = false;

    /* renamed from: x */
    public boolean f35182x = false;

    /* renamed from: y */
    public float f35183y;

    /* JADX WARN: Multi-variable type inference failed */
    public jt5(nt5 nt5Var, o69 o69Var, int i, float f, float f2, float f3, float f4, int i2, o69 o69Var2) {
        this.f35170J = nt5Var;
        this.f35168H = i2;
        this.f35169I = o69Var2;
        this.f35176f = i;
        this.f35175e = o69Var;
        this.f35171a = f;
        this.f35172b = f2;
        this.f35173c = f3;
        this.f35174d = f4;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f35177h = ofFloat;
        ofFloat.addUpdateListener(new lc0(this, (byte) 6));
        ofFloat.setTarget(o69Var.f49577a);
        ofFloat.addListener(this);
        this.f35183y = 0.0f;
    }

    /* renamed from: a */
    public final void m13715a(Animator animator) {
        if (!this.f35182x) {
            this.f35175e.m18337q(true);
        }
        this.f35182x = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f35183y = 1.0f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        m13715a(animator);
        if (this.f35181w) {
            return;
        }
        int i = this.f35168H;
        o69 o69Var = this.f35169I;
        nt5 nt5Var = this.f35170J;
        if (i <= 0) {
            nt5Var.f48101y.mo14832a(nt5Var.f48078L, o69Var);
        } else {
            nt5Var.f48089a.add(o69Var.f49577a);
            this.f35178n = true;
            if (i > 0) {
                nt5Var.f48078L.post(new kq4(nt5Var, this, i));
            }
        }
        View view = nt5Var.f48083Q;
        View view2 = o69Var.f49577a;
        if (view == view2 && view2 == view) {
            nt5Var.f48083Q = null;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}

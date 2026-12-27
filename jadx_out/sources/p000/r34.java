package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r34 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f62061a;

    /* renamed from: b */
    public final /* synthetic */ float f62062b;

    /* renamed from: c */
    public final /* synthetic */ float f62063c;

    /* renamed from: d */
    public final /* synthetic */ Object f62064d;

    public /* synthetic */ r34(Object obj, float f, float f2, byte b) {
        this.f62061a = b;
        this.f62064d = obj;
        this.f62062b = f;
        this.f62063c = f2;
    }

    /* renamed from: a */
    public final void m23262a() {
        t34 t34Var = (t34) this.f62064d;
        if (t34Var.f69206h) {
            t34Var.m25427d(this.f62062b + this.f62063c, 1.0f);
            if (t34Var.f69206h) {
                t34Var.f69206h = false;
            }
            t34Var.f69200b.mo791O(t34Var.f69204f, t34Var.f69199a);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f62061a) {
            case 0:
                m23262a();
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f62061a) {
            case 0:
                m23262a();
                break;
            default:
                zfc zfcVar = (zfc) this.f62064d;
                zfcVar.f90105P = false;
                zfcVar.f90103N = true;
                zfcVar.f90114a0 = this.f62062b;
                zfcVar.f90116b0 = this.f62063c;
                zfcVar.requestLayout();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f62061a) {
            case 0:
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    /* renamed from: b */
    private final void m23261b(Animator animator) {
    }
}

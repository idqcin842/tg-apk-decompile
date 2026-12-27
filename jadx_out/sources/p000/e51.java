package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.util.SparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e51 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ h51 f14475a;

    /* renamed from: b */
    public final /* synthetic */ float f14476b;

    /* renamed from: c */
    public final /* synthetic */ float f14477c;

    /* renamed from: d */
    public final /* synthetic */ float f14478d;

    /* renamed from: e */
    public final /* synthetic */ int f14479e;

    /* renamed from: f */
    public final /* synthetic */ boolean f14480f;

    /* renamed from: h */
    public final /* synthetic */ f51 f14481h;

    public e51(f51 f51Var, h51 h51Var, float f, float f2, float f3, int i, boolean z) {
        this.f14481h = f51Var;
        this.f14475a = h51Var;
        this.f14476b = f;
        this.f14477c = f2;
        this.f14478d = f3;
        this.f14479e = i;
        this.f14480f = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        float f = this.f14476b;
        h51 h51Var = this.f14475a;
        h51Var.f25994a = f;
        h51Var.f25995b = this.f14477c;
        h51Var.f25996c = this.f14478d;
        this.f14481h.invalidate();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        f51 f51Var = this.f14481h;
        SparseArray sparseArray = f51Var.f17346w;
        int i = this.f14479e;
        sparseArray.remove(i);
        if (this.f14480f) {
            return;
        }
        f51Var.f17347x.remove(i);
    }
}

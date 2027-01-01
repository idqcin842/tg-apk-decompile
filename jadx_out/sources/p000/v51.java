package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.util.SparseArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v51 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ y51 f77616a;

    /* renamed from: b */
    public final /* synthetic */ float f77617b;

    /* renamed from: c */
    public final /* synthetic */ float f77618c;

    /* renamed from: d */
    public final /* synthetic */ float f77619d;

    /* renamed from: e */
    public final /* synthetic */ int f77620e;

    /* renamed from: f */
    public final /* synthetic */ boolean f77621f;

    /* renamed from: h */
    public final /* synthetic */ w51 f77622h;

    public v51(w51 w51Var, y51 y51Var, float f, float f2, float f3, int i, boolean z) {
        this.f77622h = w51Var;
        this.f77616a = y51Var;
        this.f77617b = f;
        this.f77618c = f2;
        this.f77619d = f3;
        this.f77620e = i;
        this.f77621f = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        float f = this.f77617b;
        y51 y51Var = this.f77616a;
        y51Var.f88384a = f;
        y51Var.f88385b = this.f77618c;
        y51Var.f88386c = this.f77619d;
        this.f77622h.invalidate();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        w51 w51Var = this.f77622h;
        SparseArray sparseArray = w51Var.f80746w;
        int i = this.f77620e;
        sparseArray.remove(i);
        if (this.f77621f) {
            return;
        }
        w51Var.f80747x.remove(i);
    }
}

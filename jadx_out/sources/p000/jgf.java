package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class jgf extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ ny1 f34161a;

    /* renamed from: b */
    public final /* synthetic */ rdf f34162b;

    /* renamed from: c */
    public final /* synthetic */ kgf f34163c;

    public jgf(kgf kgfVar, ny1 ny1Var, rdf rdfVar) {
        this.f34163c = kgfVar;
        this.f34161a = ny1Var;
        this.f34162b = rdfVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f34163c.m14433b();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f34163c.m14433b();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.f34161a != null) {
            AbstractC0361gm.m8987x1(this.f34162b);
        }
    }
}

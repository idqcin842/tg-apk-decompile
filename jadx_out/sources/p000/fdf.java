package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class fdf extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ ny1 f18153a;

    /* renamed from: b */
    public final /* synthetic */ rdf f18154b;

    /* renamed from: c */
    public final /* synthetic */ gdf f18155c;

    public fdf(gdf gdfVar, ny1 ny1Var, rdf rdfVar) {
        this.f18155c = gdfVar;
        this.f18153a = ny1Var;
        this.f18154b = rdfVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f18155c.m8354a(false);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f18155c.m8354a(true);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.f18153a != null) {
            AbstractC0361gm.m8987x1(this.f18154b);
        }
    }
}

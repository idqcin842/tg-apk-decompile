package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y3f extends AnimatorListenerAdapter {

    /* renamed from: a */
    public boolean f88304a;

    /* renamed from: b */
    public final /* synthetic */ View f88305b;

    /* renamed from: c */
    public final /* synthetic */ float f88306c;

    /* renamed from: d */
    public final /* synthetic */ h4f f88307d;

    public y3f(h4f h4fVar, View view, float f) {
        this.f88307d = h4fVar;
        this.f88305b = view;
        this.f88306c = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        super.onAnimationCancel(animator);
        this.f88304a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.f88304a) {
            return;
        }
        this.f88307d.mo6336D(this.f88305b, this.f88306c);
    }
}

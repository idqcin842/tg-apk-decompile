package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class r7b extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f64941a;

    /* renamed from: b */
    public final /* synthetic */ byte f64942b;

    /* renamed from: c */
    public final /* synthetic */ r8b f64943c;

    /* JADX WARN: Multi-variable type inference failed */
    public r7b(r8b r8bVar, int i, int i2) {
        this.f64943c = r8bVar;
        this.f64941a = i;
        this.f64942b = i2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f64943c.m25419M(this.f64941a, this.f64942b);
    }
}

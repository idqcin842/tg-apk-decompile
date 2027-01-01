package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m54 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f42555a;

    /* renamed from: b */
    public final /* synthetic */ float f42556b;

    /* renamed from: c */
    public final /* synthetic */ float f42557c;

    /* renamed from: d */
    public final /* synthetic */ Object f42558d;

    public /* synthetic */ m54(Object obj, float f, float f2, byte b) {
        this.f42555a = b;
        this.f42558d = obj;
        this.f42556b = f;
        this.f42557c = f2;
    }

    /* renamed from: a */
    public final void m16151a() {
        o54 o54Var = (o54) this.f42558d;
        if (o54Var.f49374h) {
            o54Var.m18254d(this.f42556b + this.f42557c, 1.0f);
            if (o54Var.f49374h) {
                o54Var.f49374h = false;
            }
            o54Var.f49368b.mo12l0(o54Var.f49372f, o54Var.f49367a);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f42555a) {
            case 0:
                m16151a();
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f42555a) {
            case 0:
                m16151a();
                break;
            default:
                i5f i5fVar = (i5f) this.f42558d;
                i5fVar.f29273S = false;
                i5fVar.f29271Q = true;
                i5fVar.f29285d0 = this.f42556b;
                i5fVar.f29287e0 = this.f42557c;
                i5fVar.requestLayout();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f42555a) {
            case 0:
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    /* renamed from: b */
    private final void m16150b(Animator animator) {
    }
}

package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o8f extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f49774a;

    /* renamed from: b */
    public final /* synthetic */ q8f f49775b;

    public /* synthetic */ o8f(q8f q8fVar, byte b) {
        this.f49774a = b;
        this.f49775b = q8fVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f49774a;
        q8f q8fVar = this.f49775b;
        switch (b) {
            case 0:
                q8fVar.f62286r = 0;
                q8fVar.invalidate();
                break;
            default:
                q8fVar.f62287s = 0;
                q8fVar.invalidate();
                break;
        }
    }
}

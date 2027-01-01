package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class xi4 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f86126a;

    /* renamed from: b */
    public final /* synthetic */ dj4 f86127b;

    public /* synthetic */ xi4(dj4 dj4Var, byte b) {
        this.f86126a = b;
        this.f86127b = dj4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f86126a;
        dj4 dj4Var = this.f86127b;
        switch (b) {
            case 0:
                dj4Var.f12205a.m34043c(false, true);
                break;
            default:
                dj4Var.f12230z = null;
                break;
        }
    }
}

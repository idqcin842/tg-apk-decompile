package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ev */
/* loaded from: classes2.dex */
public final class C0296ev extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f16452a;

    /* renamed from: b */
    public final /* synthetic */ C1290l f16453b;

    public /* synthetic */ C0296ev(C1290l c1290l, byte b) {
        this.f16452a = b;
        this.f16453b = c1290l;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f16452a) {
            case 0:
                AbstractC0361gm.m8909h3(new RunnableC1040m1(this, (byte) 22));
                break;
            default:
                C1290l c1290l = this.f16453b;
                Runnable runnable = c1290l.f56533e0;
                if (runnable != null) {
                    runnable.run();
                    c1290l.f56533e0 = null;
                    break;
                }
                break;
        }
    }
}

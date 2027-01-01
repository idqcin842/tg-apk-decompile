package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d9b extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f11500a;

    /* renamed from: b */
    public final /* synthetic */ t8b f11501b;

    public /* synthetic */ d9b(t8b t8bVar, byte b) {
        this.f11500a = b;
        this.f11501b = t8bVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f11500a;
        t8b t8bVar = this.f11501b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                k9b k9bVar = t8bVar.f71530b;
                rc9 rc9Var = k9bVar.f36714x1;
                if (rc9Var != null) {
                    rc9Var.m25927b();
                    k9bVar.f36709w.removeView(k9bVar.f36714x1);
                }
                k9bVar.f36714x1 = null;
                k9bVar.m14253U();
                break;
            default:
                super.onAnimationEnd(animator);
                rc9 rc9Var2 = t8bVar.f71530b.f36714x1;
                if (rc9Var2 != null) {
                    rc9Var2.m25926a(true);
                    break;
                }
                break;
        }
    }
}

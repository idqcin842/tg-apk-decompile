package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bc4 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f5307a;

    /* renamed from: b */
    public final /* synthetic */ hc4 f5308b;

    public /* synthetic */ bc4(hc4 hc4Var, byte b) {
        this.f5307a = b;
        this.f5308b = hc4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f5307a;
        hc4 hc4Var = this.f5308b;
        switch (b) {
            case 0:
                if (hc4Var.f26536D0 == animator) {
                    hc4Var.f26536D0 = null;
                    break;
                }
                break;
            default:
                hc4Var.f26559W = hc4Var.f26569e0;
                hc4Var.f26567d0 = hc4Var.f26574h0;
                hc4Var.f26561a0 = hc4Var.f26571f0;
                hc4Var.f26563b0 = hc4Var.f26572g0;
                hc4Var.f26569e0 = -1;
                hc4Var.f26571f0 = -1;
                hc4Var.f26572g0 = -1;
                hc4Var.f26574h0 = -1;
                break;
        }
    }
}

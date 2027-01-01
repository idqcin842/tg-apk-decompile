package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fc3 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f18020a;

    /* renamed from: b */
    public final /* synthetic */ mc3 f18021b;

    public /* synthetic */ fc3(mc3 mc3Var, byte b) {
        this.f18020a = b;
        this.f18021b = mc3Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f18020a;
        mc3 mc3Var = this.f18021b;
        switch (b) {
            case 0:
                mc3Var.f43271Z3 = 1.0f;
                mc3Var.f43289c4 = null;
                mc3Var.f43295d4 = null;
                mc3Var.f43302e4 = null;
                mc3Var.invalidate();
                break;
            case 1:
                mc3Var.f43277a4 = 1.0f;
                mc3Var.invalidate();
                break;
            default:
                int i = (mc3Var.f43255W2 ? 1 : 0) + (mc3Var.f43243U2 ? 2 : 0) + (mc3Var.f43249V2 ? 4 : 0);
                int i2 = mc3Var.f43415z4;
                if (i2 != i) {
                    mc3Var.m16330C(i2, i);
                } else {
                    mc3Var.f43146D4 = false;
                    mc3Var.f43136B4 = i2;
                }
                mc3Var.invalidate();
                break;
        }
    }
}

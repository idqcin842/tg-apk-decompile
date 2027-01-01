package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g26 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f19897a;

    /* renamed from: b */
    public final /* synthetic */ h26 f19898b;

    /* renamed from: c */
    public final /* synthetic */ i26 f19899c;

    public /* synthetic */ g26(i26 i26Var, h26 h26Var, byte b) {
        this.f19897a = b;
        this.f19899c = i26Var;
        this.f19898b = h26Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f19897a;
        i26 i26Var = this.f19899c;
        h26 h26Var = this.f19898b;
        switch (b) {
            case 0:
                h26Var.f25182f = null;
                i26Var.m11388a();
                break;
            default:
                h26Var.f25182f = null;
                i26Var.m11388a();
                break;
        }
    }
}

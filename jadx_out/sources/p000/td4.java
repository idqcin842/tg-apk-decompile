package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class td4 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f71944a;

    /* renamed from: b */
    public final /* synthetic */ zd4 f71945b;

    public /* synthetic */ td4(zd4 zd4Var, byte b) {
        this.f71944a = b;
        this.f71945b = zd4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f71944a;
        zd4 zd4Var = this.f71945b;
        switch (b) {
            case 0:
                if (zd4Var.f93113G0 == animator) {
                    zd4Var.f93113G0 = null;
                    break;
                }
                break;
            default:
                zd4Var.f93139c0 = zd4Var.f93148h0;
                zd4Var.f93146g0 = zd4Var.f93151k0;
                zd4Var.f93141d0 = zd4Var.f93149i0;
                zd4Var.f93143e0 = zd4Var.f93150j0;
                zd4Var.f93148h0 = -1;
                zd4Var.f93149i0 = -1;
                zd4Var.f93150j0 = -1;
                zd4Var.f93151k0 = -1;
                break;
        }
    }
}

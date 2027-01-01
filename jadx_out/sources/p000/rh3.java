package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rh3 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f66379a;

    /* renamed from: b */
    public final /* synthetic */ o69 f66380b;

    /* renamed from: c */
    public final /* synthetic */ mc3 f66381c;

    /* renamed from: d */
    public final /* synthetic */ qe3 f66382d;

    public /* synthetic */ rh3(qe3 qe3Var, o69 o69Var, mc3 mc3Var, byte b) {
        this.f66379a = b;
        this.f66382d = qe3Var;
        this.f66380b = o69Var;
        this.f66381c = mc3Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f66379a;
        o69 o69Var = this.f66380b;
        qe3 qe3Var = this.f66382d;
        mc3 mc3Var = this.f66381c;
        switch (b) {
            case 0:
                animator.removeAllListeners();
                mc3Var.setClipProgress(0.0f);
                mc3Var.setElevation(0.0f);
                qe3Var.m31604d(o69Var);
                qe3Var.f62768x.remove(o69Var);
                qe3Var.m24691A();
                break;
            default:
                animator.removeAllListeners();
                mc3Var.setClipProgress(0.0f);
                mc3Var.setElevation(0.0f);
                qe3Var.m31604d(o69Var);
                qe3Var.f62768x.remove(o69Var);
                qe3Var.m24691A();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f66379a;
        qe3 qe3Var = this.f66382d;
        switch (b) {
            case 0:
                qe3Var.mo2460y();
                break;
            default:
                qe3Var.mo2460y();
                break;
        }
    }
}

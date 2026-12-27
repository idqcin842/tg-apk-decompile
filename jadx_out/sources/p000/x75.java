package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x75 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f82813a;

    /* renamed from: b */
    public final /* synthetic */ x65 f82814b;

    /* renamed from: c */
    public final /* synthetic */ z75 f82815c;

    public /* synthetic */ x75(z75 z75Var, x65 x65Var, byte b) {
        this.f82813a = b;
        this.f82815c = z75Var;
        this.f82814b = x65Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f82813a;
        z75 z75Var = this.f82815c;
        x65 x65Var = this.f82814b;
        switch (b) {
            case 0:
                z75Var.f89287O0 = null;
                x65Var.f82680F = false;
                x65 x65Var2 = z75Var.f89268F;
                if (x65Var2 != null) {
                    if (x65Var2.getParent() != null) {
                        z75Var.removeView(z75Var.f89268F);
                        z75Var.f89268F.m30257e();
                    }
                    z75Var.f89268F = null;
                    break;
                }
                break;
            case 1:
                z75Var.f89334y.m1624e();
                z75Var.f89323r = null;
                x65Var.f82727r = false;
                if (!z75Var.f89300b) {
                    z75Var.m32127d();
                    z75Var.f89266E = null;
                    z75Var.f89304d = 0L;
                }
                z75Var.f89302c = z75Var.f89300b ? 1.0f : 0.0f;
                z75Var.mo24108j();
                z75Var.mo24107g(false);
                if (!z75Var.f89300b) {
                    z75Var.f89316l0.setVisibility(8);
                    z75Var.f89317m0.setVisibility(8);
                    z75Var.f89309f0.setVisibility(8);
                    z75Var.f89310g0.setVisibility(8);
                    break;
                }
                break;
            case 2:
                if (x65Var.getParent() != null) {
                    z75Var.removeView(x65Var);
                    x65Var.m30257e();
                    break;
                }
                break;
            default:
                if (x65Var.getParent() != null) {
                    z75Var.removeView(x65Var);
                    x65Var.m30257e();
                    break;
                }
                break;
        }
    }
}

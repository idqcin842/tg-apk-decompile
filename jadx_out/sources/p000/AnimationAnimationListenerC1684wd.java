package p000;

import android.view.animation.Animation;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: wd */
/* loaded from: classes2.dex */
public final class AnimationAnimationListenerC1684wd implements Animation.AnimationListener {

    /* renamed from: a */
    public final /* synthetic */ byte f80260a;

    /* renamed from: b */
    public final /* synthetic */ Object f80261b;

    public /* synthetic */ AnimationAnimationListenerC1684wd(Object obj, byte b) {
        this.f80260a = b;
        this.f80261b = obj;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        byte b = this.f80260a;
        Object obj = this.f80261b;
        switch (b) {
            case 0:
                ((DialogC1758yd) obj).f86766w1.setAlpha(0.0f);
                break;
            case 1:
                ((yh4) obj).f87231f.post(new ch4(this, (byte) 3));
                break;
            default:
                tr6 tr6Var = ((rr6) obj).f64313x;
                tr6Var.f71279P = false;
                tr6Var.m26097o();
                break;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        byte b = this.f80260a;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        byte b = this.f80260a;
        Object obj = this.f80261b;
        switch (b) {
            case 0:
                break;
            case 1:
                yh4 yh4Var = (yh4) obj;
                yh4Var.f87234i.setEnabled(false);
                yh4Var.f87232g.setVisibility(0);
                yh4Var.f87233h.setVisibility(0);
                break;
            default:
                ((rr6) obj).f64313x.f71279P = true;
                break;
        }
    }

    /* renamed from: a */
    private final void m29437a(Animation animation) {
    }

    /* renamed from: b */
    private final void m29438b(Animation animation) {
    }

    /* renamed from: c */
    private final void m29439c(Animation animation) {
    }

    /* renamed from: d */
    private final void m29440d(Animation animation) {
    }
}

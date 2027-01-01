package p000;

import android.view.animation.Animation;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ze */
/* loaded from: classes2.dex */
public final class AnimationAnimationListenerC1792ze implements Animation.AnimationListener {

    /* renamed from: a */
    public final /* synthetic */ byte f93213a;

    /* renamed from: b */
    public final /* synthetic */ Object f93214b;

    public /* synthetic */ AnimationAnimationListenerC1792ze(Object obj, byte b) {
        this.f93213a = b;
        this.f93214b = obj;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        byte b = this.f93213a;
        Object obj = this.f93214b;
        switch (b) {
            case 0:
                ((DialogC0092bf) obj).f5127r1.setAlpha(0.0f);
                break;
            case 1:
                ((qj4) obj).f63167f.post(new he4(this, (byte) 8));
                break;
            default:
                ot6 ot6Var = ((mt6) obj).f44972x;
                ot6Var.f57112S = false;
                ot6Var.m22168o();
                break;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        byte b = this.f93213a;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        byte b = this.f93213a;
        Object obj = this.f93214b;
        switch (b) {
            case 0:
                break;
            case 1:
                qj4 qj4Var = (qj4) obj;
                qj4Var.f63170i.setEnabled(false);
                qj4Var.f63168g.setVisibility(0);
                qj4Var.f63169h.setVisibility(0);
                break;
            default:
                ((mt6) obj).f44972x.f57112S = true;
                break;
        }
    }

    /* renamed from: a */
    private final void m34053a(Animation animation) {
    }

    /* renamed from: b */
    private final void m34054b(Animation animation) {
    }

    /* renamed from: c */
    private final void m34055c(Animation animation) {
    }

    /* renamed from: d */
    private final void m34056d(Animation animation) {
    }
}

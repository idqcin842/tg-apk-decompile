package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: tx */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1588tx implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f73626a;

    /* renamed from: b */
    public final /* synthetic */ C1699wx f73627b;

    public /* synthetic */ C1588tx(C1699wx c1699wx, byte b) {
        this.f73626a = b;
        this.f73627b = c1699wx;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f73626a;
        C1699wx c1699wx = this.f73627b;
        switch (b) {
            case 0:
                c1699wx.f84147M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1699wx.f84152c.invalidate();
                c1699wx.m31440u();
                c1699wx.m31439r();
                break;
            case 1:
                c1699wx.f84161x = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1699wx.m31434A();
                c1699wx.m31440u();
                c1699wx.m31439r();
                break;
            default:
                c1699wx.f84162y = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (!c1699wx.f84157n) {
                    c1699wx.m31434A();
                }
                c1699wx.m31440u();
                c1699wx.m31439r();
                break;
        }
    }
}

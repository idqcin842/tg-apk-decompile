package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: dx */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0261dx implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f13827a;

    /* renamed from: b */
    public final /* synthetic */ C0372gx f13828b;

    public /* synthetic */ C0261dx(C0372gx c0372gx, byte b) {
        this.f13827a = b;
        this.f13828b = c0372gx;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f13827a;
        C0372gx c0372gx = this.f13828b;
        switch (b) {
            case 0:
                c0372gx.f25182J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c0372gx.f25187c.invalidate();
                c0372gx.m9905u();
                c0372gx.m9903r();
                break;
            case 1:
                c0372gx.f25196x = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c0372gx.m9893A();
                c0372gx.m9905u();
                c0372gx.m9903r();
                break;
            default:
                c0372gx.f25197y = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (!c0372gx.f25192n) {
                    c0372gx.m9893A();
                }
                c0372gx.m9905u();
                c0372gx.m9903r();
                break;
        }
    }
}

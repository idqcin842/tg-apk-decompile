package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class nlc implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f46209a;

    /* renamed from: b */
    public final /* synthetic */ cnc f46210b;

    public /* synthetic */ nlc(cnc cncVar, byte b) {
        this.f46209a = b;
        this.f46210b = cncVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f46209a;
        cnc cncVar = this.f46210b;
        switch (b) {
            case 0:
                cncVar.m4319S0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                cncVar.f9196Q0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cncVar.m4327b1();
                break;
        }
    }
}

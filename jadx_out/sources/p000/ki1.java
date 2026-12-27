package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ki1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f36898a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f36899b;

    /* renamed from: c */
    public final /* synthetic */ ai1 f36900c;

    public /* synthetic */ ki1(vr1 vr1Var, ai1 ai1Var, byte b) {
        this.f36898a = b;
        this.f36899b = vr1Var;
        this.f36900c = ai1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f36898a;
        ai1 ai1Var = this.f36900c;
        vr1 vr1Var = this.f36899b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vr1Var.f77095Z9 = AbstractC1097nl.m16645M(30.0f) * floatValue;
                vr1Var.m28147N7();
                ai1Var.setAlpha(floatValue);
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vr1Var.f77095Z9 = AbstractC1097nl.m16645M(30.0f) * floatValue2;
                vr1Var.m28147N7();
                vr1Var.m28164P7();
                ai1Var.setAlpha(floatValue2);
                break;
        }
    }
}

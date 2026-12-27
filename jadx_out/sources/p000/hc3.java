package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hc3 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f26531a;

    /* renamed from: b */
    public final /* synthetic */ gf3 f26532b;

    public /* synthetic */ hc3(gf3 gf3Var, byte b) {
        this.f26531a = b;
        this.f26532b = gf3Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f26531a;
        gf3 gf3Var = this.f26532b;
        switch (b) {
            case 0:
                gf3Var.m9182U4(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                gf3Var.m9200a5(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                gf3Var.m9194Y4(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}

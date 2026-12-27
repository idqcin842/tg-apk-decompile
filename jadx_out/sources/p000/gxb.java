package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gxb implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f25257a;

    /* renamed from: b */
    public final /* synthetic */ ixb f25258b;

    public /* synthetic */ gxb(ixb ixbVar, byte b) {
        this.f25257a = b;
        this.f25258b = ixbVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f25257a;
        ixb ixbVar = this.f25258b;
        switch (b) {
            case 0:
                jh4 jh4Var = ixbVar.f31646f;
                jh4Var.setScaleX(Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue()));
                jh4Var.setScaleY(Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue()));
                jh4Var.invalidate();
                break;
            default:
                ixbVar.f31634G = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ixbVar.m12262h();
                break;
        }
    }
}

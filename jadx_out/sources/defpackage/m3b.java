package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class m3b implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t3b b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;

    public /* synthetic */ m3b(t3b t3bVar, float f, float f2, byte b) {
        this.a = b;
        this.b = t3bVar;
        this.c = f;
        this.d = f2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        float f = this.d;
        float f2 = this.c;
        t3b t3bVar = this.b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                t3bVar.setScrollY((int) nl.U1(f2, 0.0f, floatValue));
                s3b s3bVar = t3bVar.b0;
                s3bVar.x = nl.U1(f, 0.0f, floatValue);
                s3bVar.invalidate();
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                t3bVar.setScrollY((int) nl.U1(f2, Math.min((t3bVar.getMeasuredHeight() - t3bVar.u0) - nl.M(64.0f), t3bVar.r0.getBottom() - t3bVar.getMeasuredHeight()), floatValue2));
                s3b s3bVar2 = t3bVar.b0;
                s3bVar2.x = nl.U1(f, 1.0f, floatValue2);
                s3bVar2.invalidate();
                break;
        }
    }
}

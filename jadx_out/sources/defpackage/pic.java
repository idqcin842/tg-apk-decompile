package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pic implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qic b;

    public /* synthetic */ pic(qic qicVar, byte b) {
        this.a = b;
        this.b = qicVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        qic qicVar = this.b;
        switch (b) {
            case 0:
                qicVar.getClass();
                qicVar.R = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qicVar.a(qicVar.S, qicVar.T);
                break;
            default:
                qicVar.a0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qicVar.invalidate();
                break;
        }
    }
}

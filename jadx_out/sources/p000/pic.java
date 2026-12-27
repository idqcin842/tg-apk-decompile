package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pic implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f57288a;

    /* renamed from: b */
    public final /* synthetic */ qic f57289b;

    public /* synthetic */ pic(qic qicVar, byte b) {
        this.f57288a = b;
        this.f57289b = qicVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f57288a;
        qic qicVar = this.f57289b;
        switch (b) {
            case 0:
                qicVar.getClass();
                qicVar.f59985R = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qicVar.m22739a(qicVar.f59986S, qicVar.f59987T);
                break;
            default:
                qicVar.f59992a0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qicVar.invalidate();
                break;
        }
    }
}

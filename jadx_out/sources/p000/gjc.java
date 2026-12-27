package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gjc implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f22989a;

    /* renamed from: b */
    public final /* synthetic */ jjc f22990b;

    public /* synthetic */ gjc(jjc jjcVar, byte b) {
        this.f22989a = b;
        this.f22990b = jjcVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f22989a;
        jjc jjcVar = this.f22990b;
        switch (b) {
            case 0:
                jjcVar.f34367H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                jjcVar.invalidate();
                break;
            case 1:
                jjcVar.f34381x = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                jjcVar.invalidate();
                break;
            case 2:
                jjcVar.f34379s = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                jjcVar.invalidate();
                break;
            default:
                jjcVar.f34378r = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                jjcVar.invalidate();
                break;
        }
    }
}

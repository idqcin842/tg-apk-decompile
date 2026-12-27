package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class b6b implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f4737a;

    /* renamed from: b */
    public final /* synthetic */ c6b f4738b;

    public /* synthetic */ b6b(c6b c6bVar, byte b) {
        this.f4737a = b;
        this.f4738b = c6bVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f4737a;
        c6b c6bVar = this.f4738b;
        switch (b) {
            case 0:
                c6bVar.m3681b(valueAnimator);
                break;
            default:
                c6bVar.getClass();
                c6bVar.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}

package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class v6b implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f75338a;

    /* renamed from: b */
    public final /* synthetic */ g8b f75339b;

    public /* synthetic */ v6b(g8b g8bVar, byte b) {
        this.f75338a = b;
        this.f75339b = g8bVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f75338a;
        g8b g8bVar = this.f75339b;
        switch (b) {
            case 0:
                g8bVar.f20876N0.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                g8bVar.f20979s1.setAppearProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 2:
                g8bVar.f20979s1.setAppearProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 3:
                g8bVar.f20982t1.setAppearProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 4:
                g8bVar.f20982t1.setAppearProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                g8bVar.f20863J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                g8bVar.m8515m();
                g8bVar.f20973r.invalidate();
                g8bVar.f20960n.invalidate();
                break;
        }
    }
}

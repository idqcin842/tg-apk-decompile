package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class j7b implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f33430a;

    /* renamed from: b */
    public final /* synthetic */ g8b f33431b;

    public /* synthetic */ j7b(g8b g8bVar, byte b) {
        this.f33430a = b;
        this.f33431b = g8bVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f33430a;
        g8b g8bVar = this.f33431b;
        switch (b) {
            case 0:
                g8bVar.f20928d1.m17289m();
                break;
            default:
                g8bVar.m8518n0();
                break;
        }
    }
}

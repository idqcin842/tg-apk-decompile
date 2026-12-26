package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class j7b implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g8b b;

    public /* synthetic */ j7b(g8b g8bVar, byte b) {
        this.a = b;
        this.b = g8bVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        g8b g8bVar = this.b;
        switch (b) {
            case 0:
                g8bVar.d1.m();
                break;
            default:
                g8bVar.n0();
                break;
        }
    }
}

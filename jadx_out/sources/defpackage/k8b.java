package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class k8b implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n8b b;

    public /* synthetic */ k8b(n8b n8bVar, byte b) {
        this.a = b;
        this.b = n8bVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        n8b n8bVar = this.b;
        switch (b) {
            case 0:
                z8b z8bVar = n8bVar.i0;
                z8bVar.Y = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z8bVar.V();
                break;
            default:
                z8b z8bVar2 = n8bVar.i0;
                z8bVar2.X = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z8bVar2.V();
                break;
        }
    }
}

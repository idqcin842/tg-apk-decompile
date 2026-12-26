package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kxb implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mxb b;

    public /* synthetic */ kxb(mxb mxbVar, byte b) {
        this.a = b;
        this.b = mxbVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        mxb mxbVar = this.b;
        switch (b) {
            case 0:
                mxbVar.V = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mxbVar.h();
                mxbVar.g();
                break;
            default:
                mxbVar.M = Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                mxbVar.h.invalidate();
                break;
        }
    }
}

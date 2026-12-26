package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kkc implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mkc b;

    public /* synthetic */ kkc(mkc mkcVar, byte b) {
        this.a = b;
        this.b = mkcVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        byte b2 = 2;
        mkc mkcVar = this.b;
        switch (b) {
            case 0:
                mkcVar.n = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mkcVar.k.invalidate();
                if (mkcVar.n > 1.0f && mkcVar.r == null) {
                    ValueAnimator ofInt = ValueAnimator.ofInt(nl.M(12.0f), 0);
                    mkcVar.r = ofInt;
                    ofInt.addUpdateListener(new kkc(mkcVar, b2));
                    mkcVar.r.setDuration(350 - valueAnimator.getCurrentPlayTime());
                    mkcVar.r.start();
                    break;
                }
                break;
            case 1:
                mkcVar.m = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                mkcVar.k.invalidate();
                break;
            default:
                int intValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                if (mkcVar.i <= mkcVar.o / 2) {
                    intValue = -intValue;
                }
                mkcVar.p = intValue;
                mkcVar.k.invalidate();
                break;
        }
    }
}

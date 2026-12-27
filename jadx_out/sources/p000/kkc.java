package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kkc implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f37108a;

    /* renamed from: b */
    public final /* synthetic */ mkc f37109b;

    public /* synthetic */ kkc(mkc mkcVar, byte b) {
        this.f37108a = b;
        this.f37109b = mkcVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f37108a;
        byte b2 = 2;
        mkc mkcVar = this.f37109b;
        switch (b) {
            case 0:
                mkcVar.f42663n = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mkcVar.f42660k.invalidate();
                if (mkcVar.f42663n > 1.0f && mkcVar.f42667r == null) {
                    ValueAnimator ofInt = ValueAnimator.ofInt(AbstractC1097nl.m16645M(12.0f), 0);
                    mkcVar.f42667r = ofInt;
                    ofInt.addUpdateListener(new kkc(mkcVar, b2));
                    mkcVar.f42667r.setDuration(350 - valueAnimator.getCurrentPlayTime());
                    mkcVar.f42667r.start();
                    break;
                }
                break;
            case 1:
                mkcVar.f42662m = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                mkcVar.f42660k.invalidate();
                break;
            default:
                int intValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                if (mkcVar.f42658i <= mkcVar.f42664o / 2) {
                    intValue = -intValue;
                }
                mkcVar.f42665p = intValue;
                mkcVar.f42660k.invalidate();
                break;
        }
    }
}

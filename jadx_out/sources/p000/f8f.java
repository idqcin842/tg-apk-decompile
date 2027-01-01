package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class f8f implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f17775a;

    /* renamed from: b */
    public final /* synthetic */ g8f f17776b;

    public /* synthetic */ f8f(g8f g8fVar, byte b) {
        this.f17775a = b;
        this.f17776b = g8fVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f17775a;
        g8f g8fVar = this.f17776b;
        switch (b) {
            case 0:
                int intValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                g8fVar.f20663d = intValue;
                g8fVar.f20664e = intValue;
                g8fVar.f20665f = intValue;
                g8fVar.f20666h = intValue;
                g8fVar.f20667n = intValue;
                g8fVar.invalidate();
                break;
            default:
                g8fVar.getClass();
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                g8fVar.f20663d = AbstractC0361gm.m8863Z1(floatValue, g8fVar.f20654J, AbstractC0361gm.m8796M(56.0f));
                g8fVar.f20664e = AbstractC0361gm.m8863Z1(floatValue, g8fVar.f20654J, AbstractC0361gm.m8796M(36.0f));
                g8fVar.f20665f = AbstractC0361gm.m8863Z1(floatValue, g8fVar.f20654J, AbstractC0361gm.m8796M(60.0f));
                g8fVar.f20666h = AbstractC0361gm.m8863Z1(floatValue, g8fVar.f20654J, AbstractC0361gm.m8796M(36.0f));
                g8fVar.f20667n = AbstractC0361gm.m8863Z1(floatValue, g8fVar.f20654J, AbstractC0361gm.m8796M(64.0f));
                g8fVar.f20668r = AbstractC0361gm.m8863Z1(floatValue, 0, AbstractC0361gm.m8796M(50.0f));
                g8fVar.f20669s = AbstractC0361gm.m8863Z1(floatValue, 0, AbstractC0361gm.m8796M(20.0f));
                g8fVar.f20670w = AbstractC0361gm.m8863Z1(floatValue, 0, 0);
                g8fVar.f20671x = AbstractC0361gm.m8863Z1(floatValue, 0, AbstractC0361gm.m8796M(-20.0f));
                g8fVar.f20672y = AbstractC0361gm.m8863Z1(floatValue, 0, AbstractC0361gm.m8796M(-40.0f));
                g8fVar.invalidate();
                break;
        }
    }
}

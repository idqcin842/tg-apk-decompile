package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.Components.C1259r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bu0 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f6763a;

    /* renamed from: b */
    public final /* synthetic */ int f6764b;

    /* renamed from: c */
    public final /* synthetic */ Object f6765c;

    public /* synthetic */ bu0(Object obj, int i, byte b) {
        this.f6763a = b;
        this.f6765c = obj;
        this.f6764b = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i;
        byte b = this.f6763a;
        int i2 = this.f6764b;
        Object obj = this.f6765c;
        switch (b) {
            case 0:
                int intValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                ((lu0) obj).m15164s0(i2, intValue, intValue);
                break;
            case 1:
                tp3 tp3Var = (tp3) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                tp3Var.f71054d.setTranslationY(floatValue);
                float f = 1.0f - (floatValue / i2);
                tp3Var.f71046V = f;
                if (i2 > 0 && ((i = tp3Var.f71036L) == 2 || i == 3)) {
                    tp3Var.f71054d.setAlpha(f);
                }
                tp3Var.mo17101c();
                break;
            case 2:
                C1259r c1259r = (C1259r) obj;
                if (i2 == c1259r.f52417v0) {
                    float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    if (floatValue2 >= 0.5f) {
                        floatValue2 -= 1.0f;
                    }
                    c1259r.f52422y.setRotationY(floatValue2 * 180.0f);
                    break;
                }
                break;
            case 3:
                Float f2 = (Float) valueAnimator.getAnimatedValue();
                l39 l39Var = (l39) ((t02) obj).f68881d;
                l39Var.f38343b.put(i2, f2);
                l39Var.f38345d = true;
                l39Var.f38342a.invalidate();
                break;
            case 4:
                vla vlaVar = (vla) obj;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vlaVar.f76326n = floatValue3;
                vlaVar.setAlpha((int) ((1.0f - floatValue3) * i2));
                vlaVar.f76328p = true;
                vlaVar.invalidateSelf();
                break;
            default:
                g92 g92Var = (g92) obj;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (g92Var.getMessageObject() != null && g92Var.getMessageObject().m29052f1() == i2) {
                    g92Var.setSelectedBackgroundProgress(floatValue4);
                    break;
                }
                break;
        }
    }
}

package defpackage;

import android.animation.ValueAnimator;
import org.telegram.ui.Components.r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bu0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ bu0(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i;
        byte b = this.a;
        int i2 = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                int intValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                ((lu0) obj).s0(i2, intValue, intValue);
                break;
            case 1:
                tp3 tp3Var = (tp3) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                tp3Var.d.setTranslationY(floatValue);
                float f = 1.0f - (floatValue / i2);
                tp3Var.V = f;
                if (i2 > 0 && ((i = tp3Var.L) == 2 || i == 3)) {
                    tp3Var.d.setAlpha(f);
                }
                tp3Var.c();
                break;
            case 2:
                r rVar = (r) obj;
                if (i2 == rVar.v0) {
                    float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    if (floatValue2 >= 0.5f) {
                        floatValue2 -= 1.0f;
                    }
                    rVar.y.setRotationY(floatValue2 * 180.0f);
                    break;
                }
                break;
            case 3:
                Float f2 = (Float) valueAnimator.getAnimatedValue();
                l39 l39Var = (l39) ((t02) obj).d;
                l39Var.b.put(i2, f2);
                l39Var.d = true;
                l39Var.a.invalidate();
                break;
            case 4:
                vla vlaVar = (vla) obj;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vlaVar.n = floatValue3;
                vlaVar.setAlpha((int) ((1.0f - floatValue3) * i2));
                vlaVar.p = true;
                vlaVar.invalidateSelf();
                break;
            default:
                g92 g92Var = (g92) obj;
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (g92Var.getMessageObject() != null && g92Var.getMessageObject().f1() == i2) {
                    g92Var.setSelectedBackgroundProgress(floatValue4);
                    break;
                }
                break;
        }
    }
}

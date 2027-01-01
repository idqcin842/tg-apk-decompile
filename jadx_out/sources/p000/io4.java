package p000;

import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class io4 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f30927a;

    /* renamed from: b */
    public final /* synthetic */ lo4 f30928b;

    public /* synthetic */ io4(lo4 lo4Var, byte b) {
        this.f30927a = b;
        this.f30928b = lo4Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f30927a;
        lo4 lo4Var = this.f30928b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lo4Var.f41127R = floatValue;
                lo4Var.m15769d(jk2.m13434f(floatValue, lo4Var.f41125P[2], lo4Var.f41126Q[2]));
                lo4Var.f41149n.setTextColor(jk2.m13434f(lo4Var.f41127R, lo4Var.f41125P[3], lo4Var.f41126Q[3]));
                int[] iArr = lo4Var.f41125P;
                int m13434f = jk2.m13434f(0.25f, iArr[1], iArr[2]);
                int[] iArr2 = lo4Var.f41126Q;
                int m13434f2 = jk2.m13434f(lo4Var.f41127R, m13434f, jk2.m13434f(0.25f, iArr2[1], iArr2[2]));
                GradientDrawable gradientDrawable = lo4Var.f41150r;
                if (gradientDrawable != null) {
                    gradientDrawable.setColor(m13434f2);
                }
                ix8[] ix8VarArr = lo4Var.f41118I;
                if (ix8VarArr != null) {
                    for (ix8 ix8Var : ix8VarArr) {
                        w7e.m30787G1(ix8Var.getBackground(), m13434f2, false);
                    }
                }
                lo4Var.invalidate();
                break;
            case 1:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lo4Var.f41154y = floatValue2;
                lo4Var.f41146h.setTranslationY(lo4Var.f41153x + floatValue2);
                lo4Var.f41149n.setTranslationY(floatValue2);
                lo4Var.invalidate();
                break;
            case 2:
                lo4Var.f41136b0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lo4Var.invalidate();
                break;
            default:
                lo4Var.f41138c0 = AbstractC0409hx.m11244y((float) Math.pow((r6 * 2.0f) - 2.0f, 2.0d), 0.075f, ((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
                lo4Var.invalidate();
                break;
        }
    }
}

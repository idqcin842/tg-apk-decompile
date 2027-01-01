package p000;

import android.animation.ValueAnimator;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class iy9 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f31619a;

    /* renamed from: b */
    public final /* synthetic */ f0a f31620b;

    public /* synthetic */ iy9(f0a f0aVar, byte b) {
        this.f31619a = b;
        this.f31620b = f0aVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f31619a;
        f0a f0aVar = this.f31620b;
        switch (b) {
            case 0:
                f0aVar.getClass();
                f0aVar.m6612D(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                az9 az9Var = f0aVar.f16851e0;
                float floatValue = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
                f0aVar.setTranslationY((1.0f - floatValue) * AbstractC0361gm.m8796M(8.0f));
                View view = f0aVar.f16878q0;
                if (view != null) {
                    view.setAlpha(floatValue);
                }
                y32 y32Var = f0aVar.f16881r0;
                if (y32Var != null) {
                    y32Var.setAlpha(floatValue * floatValue);
                }
                az9Var.setAlpha(floatValue);
                az9Var.invalidate();
                f0aVar.invalidate();
                break;
            case 2:
                f0aVar.mo6619k();
                break;
            default:
                View view2 = f0aVar.f16896x0;
                if (view2 != null) {
                    view2.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                }
                int m30888s = w7e.m30888s(w7e.m30895u0(w7e.f80939A8, f0aVar.f16848d1), jk2.m13444p(-16777216, (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f)));
                View view3 = f0aVar.f16878q0;
                if (view3 != null) {
                    view3.getBackground().setColorFilter(new PorterDuffColorFilter(m30888s, PorterDuff.Mode.MULTIPLY));
                }
                y32 y32Var2 = f0aVar.f16881r0;
                if (y32Var2 != null) {
                    y32Var2.getBackground().setColorFilter(new PorterDuffColorFilter(m30888s, PorterDuff.Mode.MULTIPLY));
                    break;
                }
                break;
        }
    }
}

package p000;

import android.animation.ValueAnimator;
import android.graphics.Paint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ht0 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f27998a;

    /* renamed from: b */
    public final /* synthetic */ lu0 f27999b;

    /* renamed from: c */
    public final /* synthetic */ int f28000c;

    /* renamed from: d */
    public final /* synthetic */ int f28001d;

    public /* synthetic */ ht0(lu0 lu0Var, int i, int i2, byte b) {
        this.f27998a = b;
        this.f27999b = lu0Var;
        this.f28000c = i;
        this.f28001d = i2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f27998a;
        int i = this.f28001d;
        int i2 = this.f28000c;
        lu0 lu0Var = this.f27999b;
        switch (b) {
            case 0:
                Paint paint = lu0Var.f41631U;
                paint.setColor(jk2.m13434f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i2, i));
                lu0Var.m15914F();
                lu0Var.f41657f.invalidate();
                C0372gx c0372gx = lu0Var.f41651c1;
                if (c0372gx != null) {
                    c0372gx.m9370b(AbstractC0361gm.m8741B(paint.getColor()) <= 0.721f, false);
                    lu0Var.f41651c1.setBackgroundColor(paint.getColor());
                }
                lu0Var.m15919K();
                break;
            default:
                lu0Var.f41635W = jk2.m13434f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i2, i);
                lu0Var.m15927h();
                break;
        }
    }
}

package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dx8 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f13636a;

    /* renamed from: b */
    public final /* synthetic */ fx8 f13637b;

    public /* synthetic */ dx8(fx8 fx8Var, byte b) {
        this.f13636a = b;
        this.f13637b = fx8Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f13636a;
        fx8 fx8Var = this.f13637b;
        switch (b) {
            case 0:
                fx8Var.f19583p = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mc3 mc3Var = fx8Var.f19544H;
                if (mc3Var != null) {
                    mc3Var.invalidate();
                    break;
                }
                break;
            case 1:
                fx8Var.f19582o = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mc3 mc3Var2 = fx8Var.f19544H;
                if (mc3Var2 != null) {
                    mc3Var2.invalidate();
                    break;
                }
                break;
            case 2:
                fx8Var.f19591x = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mc3 mc3Var3 = fx8Var.f19544H;
                if (mc3Var3 != null) {
                    mc3Var3.invalidate();
                    break;
                }
                break;
            case 3:
                fx8Var.getClass();
                fx8Var.m7507e(((Float) valueAnimator.getAnimatedValue()).floatValue());
                mc3 mc3Var4 = fx8Var.f19544H;
                if (mc3Var4 != null) {
                    mc3Var4.invalidate();
                    break;
                }
                break;
            case 4:
                fx8Var.getClass();
                fx8Var.f19540D = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fx8Var.f19542F = true;
                mc3 mc3Var5 = fx8Var.f19544H;
                if (mc3Var5 != null) {
                    mc3Var5.invalidate();
                    break;
                }
                break;
            case 5:
                fx8Var.getClass();
                fx8Var.f19540D = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fx8Var.f19542F = false;
                mc3 mc3Var6 = fx8Var.f19544H;
                if (mc3Var6 != null) {
                    mc3Var6.invalidate();
                    break;
                }
                break;
            case 6:
                fx8Var.f19589v = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mc3 mc3Var7 = fx8Var.f19544H;
                if (mc3Var7 != null) {
                    mc3Var7.invalidate();
                }
                wj0 wj0Var = fx8Var.f19545I;
                if (wj0Var != null) {
                    wj0Var.invalidate();
                    break;
                }
                break;
            default:
                fx8Var.f19590w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mc3 mc3Var8 = fx8Var.f19544H;
                if (mc3Var8 != null) {
                    mc3Var8.invalidate();
                }
                wj0 wj0Var2 = fx8Var.f19545I;
                if (wj0Var2 != null) {
                    wj0Var2.invalidate();
                    break;
                }
                break;
        }
    }
}

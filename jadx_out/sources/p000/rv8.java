package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rv8 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f64612a;

    /* renamed from: b */
    public final /* synthetic */ uv8 f64613b;

    public /* synthetic */ rv8(uv8 uv8Var, byte b) {
        this.f64612a = b;
        this.f64613b = uv8Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f64612a;
        uv8 uv8Var = this.f64613b;
        switch (b) {
            case 0:
                uv8Var.f74462p = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ab3 ab3Var = uv8Var.f74423H;
                if (ab3Var != null) {
                    ab3Var.invalidate();
                    break;
                }
                break;
            case 1:
                uv8Var.f74461o = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ab3 ab3Var2 = uv8Var.f74423H;
                if (ab3Var2 != null) {
                    ab3Var2.invalidate();
                    break;
                }
                break;
            case 2:
                uv8Var.f74470x = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ab3 ab3Var3 = uv8Var.f74423H;
                if (ab3Var3 != null) {
                    ab3Var3.invalidate();
                    break;
                }
                break;
            case 3:
                uv8Var.getClass();
                uv8Var.m27101e(((Float) valueAnimator.getAnimatedValue()).floatValue());
                ab3 ab3Var4 = uv8Var.f74423H;
                if (ab3Var4 != null) {
                    ab3Var4.invalidate();
                    break;
                }
                break;
            case 4:
                uv8Var.getClass();
                uv8Var.f74419D = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                uv8Var.f74421F = true;
                ab3 ab3Var5 = uv8Var.f74423H;
                if (ab3Var5 != null) {
                    ab3Var5.invalidate();
                    break;
                }
                break;
            case 5:
                uv8Var.getClass();
                uv8Var.f74419D = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                uv8Var.f74421F = false;
                ab3 ab3Var6 = uv8Var.f74423H;
                if (ab3Var6 != null) {
                    ab3Var6.invalidate();
                    break;
                }
                break;
            case 6:
                uv8Var.f74468v = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ab3 ab3Var7 = uv8Var.f74423H;
                if (ab3Var7 != null) {
                    ab3Var7.invalidate();
                }
                xi0 xi0Var = uv8Var.f74424I;
                if (xi0Var != null) {
                    xi0Var.invalidate();
                    break;
                }
                break;
            default:
                uv8Var.f74469w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ab3 ab3Var8 = uv8Var.f74423H;
                if (ab3Var8 != null) {
                    ab3Var8.invalidate();
                }
                xi0 xi0Var2 = uv8Var.f74424I;
                if (xi0Var2 != null) {
                    xi0Var2.invalidate();
                    break;
                }
                break;
        }
    }
}

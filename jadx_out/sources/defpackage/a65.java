package defpackage;

import android.animation.ValueAnimator;
import android.graphics.LinearGradient;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class a65 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ View f;

    public /* synthetic */ a65(View view, int i, int i2, int i3, int i4, byte b) {
        this.a = b;
        this.f = view;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        int i = this.e;
        int i2 = this.d;
        int i3 = this.c;
        int i4 = this.b;
        View view = this.f;
        switch (b) {
            case 0:
                b65 b65Var = (b65) view;
                b65Var.M = fk2.f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i4, i3);
                b65Var.N = fk2.f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i2, i);
                b65Var.G.setColorFilter(new PorterDuffColorFilter(b65Var.M, PorterDuff.Mode.MULTIPLY));
                b65Var.F.setColor(b65Var.M);
                b65Var.r.setColor(b65Var.N);
                b65Var.K.d(fk2.o(b65Var.N, 38));
                b65Var.invalidate();
                break;
            case 1:
                x65 x65Var = (x65) view;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x65Var.B0 = fk2.f(floatValue, i4, i3);
                int f = fk2.f(floatValue, i2, i);
                x65Var.D0 = f;
                x65Var.T.setColor(f);
                if (x65Var.S > 0.0f) {
                    x65Var.invalidate();
                    break;
                }
                break;
            default:
                iwa iwaVar = (iwa) view;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                iwaVar.r = fk2.f(floatValue2, i4, i3);
                iwaVar.s = fk2.f(floatValue2, i2, i);
                iwaVar.E = new LinearGradient(0.0f, 0.0f, 255.0f, 0.0f, new int[]{iwaVar.r, iwaVar.s}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                iwaVar.invalidate();
                break;
        }
    }
}

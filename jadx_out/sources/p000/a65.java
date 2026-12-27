package p000;

import android.animation.ValueAnimator;
import android.graphics.LinearGradient;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class a65 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f440a;

    /* renamed from: b */
    public final /* synthetic */ int f441b;

    /* renamed from: c */
    public final /* synthetic */ int f442c;

    /* renamed from: d */
    public final /* synthetic */ int f443d;

    /* renamed from: e */
    public final /* synthetic */ int f444e;

    /* renamed from: f */
    public final /* synthetic */ View f445f;

    public /* synthetic */ a65(View view, int i, int i2, int i3, int i4, byte b) {
        this.f440a = b;
        this.f445f = view;
        this.f441b = i;
        this.f442c = i2;
        this.f443d = i3;
        this.f444e = i4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f440a;
        int i = this.f444e;
        int i2 = this.f443d;
        int i3 = this.f442c;
        int i4 = this.f441b;
        View view = this.f445f;
        switch (b) {
            case 0:
                b65 b65Var = (b65) view;
                b65Var.f4664M = fk2.m7629f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i4, i3);
                b65Var.f4665N = fk2.m7629f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i2, i);
                b65Var.f4658G.setColorFilter(new PorterDuffColorFilter(b65Var.f4664M, PorterDuff.Mode.MULTIPLY));
                b65Var.f4657F.setColor(b65Var.f4664M);
                b65Var.f4677r.setColor(b65Var.f4665N);
                b65Var.f4662K.m14684d(fk2.m7638o(b65Var.f4665N, 38));
                b65Var.invalidate();
                break;
            case 1:
                x65 x65Var = (x65) view;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x65Var.f82675B0 = fk2.m7629f(floatValue, i4, i3);
                int m7629f = fk2.m7629f(floatValue, i2, i);
                x65Var.f82677D0 = m7629f;
                x65Var.f82698T.setColor(m7629f);
                if (x65Var.f82697S > 0.0f) {
                    x65Var.invalidate();
                    break;
                }
                break;
            default:
                iwa iwaVar = (iwa) view;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                iwaVar.f31535r = fk2.m7629f(floatValue2, i4, i3);
                iwaVar.f31536s = fk2.m7629f(floatValue2, i2, i);
                iwaVar.f31495E = new LinearGradient(0.0f, 0.0f, 255.0f, 0.0f, new int[]{iwaVar.f31535r, iwaVar.f31536s}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                iwaVar.invalidate();
                break;
        }
    }
}

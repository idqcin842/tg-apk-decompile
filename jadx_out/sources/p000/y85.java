package p000;

import android.animation.ValueAnimator;
import android.graphics.LinearGradient;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class y85 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f88723a;

    /* renamed from: b */
    public final /* synthetic */ int f88724b;

    /* renamed from: c */
    public final /* synthetic */ int f88725c;

    /* renamed from: d */
    public final /* synthetic */ int f88726d;

    /* renamed from: e */
    public final /* synthetic */ int f88727e;

    /* renamed from: f */
    public final /* synthetic */ View f88728f;

    public /* synthetic */ y85(View view, int i, int i2, int i3, int i4, byte b) {
        this.f88723a = b;
        this.f88728f = view;
        this.f88724b = i;
        this.f88725c = i2;
        this.f88726d = i3;
        this.f88727e = i4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f88723a;
        int i = this.f88727e;
        int i2 = this.f88726d;
        int i3 = this.f88725c;
        int i4 = this.f88724b;
        View view = this.f88728f;
        switch (b) {
            case 0:
                z85 z85Var = (z85) view;
                z85Var.f92756P = jk2.m13434f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i4, i3);
                z85Var.f92757Q = jk2.m13434f(((Float) valueAnimator.getAnimatedValue()).floatValue(), i2, i);
                z85Var.f92750J.setColorFilter(new PorterDuffColorFilter(z85Var.f92756P, PorterDuff.Mode.MULTIPLY));
                z85Var.f92749I.setColor(z85Var.f92756P);
                z85Var.f92769r.setColor(z85Var.f92757Q);
                z85Var.f92754N.m450d(jk2.m13444p(z85Var.f92757Q, 38));
                z85Var.invalidate();
                break;
            case 1:
                u95 u95Var = (u95) view;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                u95Var.f74836E0 = jk2.m13434f(floatValue, i4, i3);
                int m13434f = jk2.m13434f(floatValue, i2, i);
                u95Var.f74838G0 = m13434f;
                u95Var.f74859W.setColor(m13434f);
                if (u95Var.f74858V > 0.0f) {
                    u95Var.invalidate();
                    break;
                }
                break;
            default:
                ywa ywaVar = (ywa) view;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ywaVar.f91451r = jk2.m13434f(floatValue2, i4, i3);
                ywaVar.f91452s = jk2.m13434f(floatValue2, i2, i);
                ywaVar.f91411H = new LinearGradient(0.0f, 0.0f, 255.0f, 0.0f, new int[]{ywaVar.f91451r, ywaVar.f91452s}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                ywaVar.invalidate();
                break;
        }
    }
}

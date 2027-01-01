package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hk7 extends View implements ft5 {

    /* renamed from: a */
    public final Paint f27373a;

    /* renamed from: b */
    public int f27374b;

    /* renamed from: c */
    public int f27375c;

    /* renamed from: d */
    public final /* synthetic */ sk7 f27376d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hk7(sk7 sk7Var, Context context) {
        super(context);
        this.f27376d = sk7Var;
        this.f27373a = new Paint();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int themedColor = this.f27376d.getThemedColor(w7e.f81467X5);
        Paint paint = this.f27373a;
        if (paint.getShader() == null || this.f27374b != themedColor || this.f27375c != getHeight()) {
            this.f27374b = themedColor;
            this.f27375c = getHeight();
            int alpha = Color.alpha(themedColor);
            paint.setShader(new LinearGradient(0.0f, AbstractC0409hx.m11224e(60.0f, getHeight(), 0), 0.0f, getHeight(), new int[]{jk2.m13444p(themedColor, (alpha * xm7.f86537I3) / xm7.f86531H4), jk2.m13444p(themedColor, (alpha * xm7.f86508E2) / xm7.f86531H4), jk2.m13444p(themedColor, (alpha * 96) / xm7.f86531H4), jk2.m13444p(themedColor, 0)}, (float[]) null, Shader.TileMode.CLAMP));
        }
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
    }
}

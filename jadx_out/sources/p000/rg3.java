package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rg3 extends View {

    /* renamed from: a */
    public final Paint f66281a;

    /* renamed from: b */
    public final Matrix f66282b;

    /* renamed from: c */
    public LinearGradient f66283c;

    /* renamed from: d */
    public int f66284d;

    /* renamed from: e */
    public float f66285e;

    /* renamed from: f */
    public float f66286f;

    public rg3(Context context) {
        super(context);
        this.f66281a = new Paint(1);
        this.f66282b = new Matrix();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), this.f66285e + this.f66286f, this.f66281a);
    }

    public void setColor(int i) {
        if (this.f66284d != i) {
            this.f66284d = i;
            int alpha = Color.alpha(i);
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, new int[]{jk2.m13444p(i, (alpha * xm7.f86537I3) / xm7.f86684d4), jk2.m13444p(i, (alpha * xm7.f86620U2) / xm7.f86684d4), jk2.m13444p(i, (alpha * xm7.f86647Y1) / xm7.f86684d4), jk2.m13444p(i, 0)}, (float[]) null, Shader.TileMode.CLAMP);
            this.f66283c = linearGradient;
            this.f66281a.setShader(linearGradient);
            this.f66283c.setLocalMatrix(this.f66282b);
            invalidate();
        }
    }
}

package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hz4 implements kz4 {

    /* renamed from: a */
    public final Paint f28605a = new Paint(1);

    /* renamed from: b */
    public int f28606b;

    /* renamed from: a */
    public final void m11286a(int i) {
        if (this.f28606b != i) {
            this.f28606b = i;
            this.f28605a.setColor(i);
        }
    }

    @Override // p000.kz4
    /* renamed from: h */
    public final void mo9392h(Paint paint, float f, float f2, float f3, float f4, float f5) {
        paint.setShader(null);
        paint.setColor(this.f28606b);
        paint.setAlpha(hb4.m10323f(f5, Color.alpha(this.f28606b)));
    }

    @Override // p000.cz4
    /* renamed from: i */
    public final void mo4250i(float f, float f2, float f3, float f4, Canvas canvas) {
        canvas.drawRect(f, f2, f3, f4, this.f28605a);
    }
}

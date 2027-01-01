package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t38 extends ReplacementSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f71095a;

    /* renamed from: b */
    public int f71096b;

    /* renamed from: c */
    public final Object f71097c;

    public t38(int i) {
        this.f71095a = (byte) 1;
        Paint paint = new Paint(1);
        this.f71097c = paint;
        this.f71096b = i;
        paint.setColor(w7e.m30884q1(0.3f, w7e.m30898v0(null, w7e.f81498Yd, false)));
    }

    /* renamed from: a */
    public final void m27542a(int i) {
        q38 q38Var = (q38) this.f71097c;
        if (q38Var != null) {
            q38Var.f61775a = i / 2.0f;
            q38Var.m24390d();
            this.f71096b = i;
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        byte b = this.f71095a;
        Object obj = this.f71097c;
        switch (b) {
            case 0:
                q38 q38Var = (q38) obj;
                if (q38Var != null) {
                    int i6 = (i3 + i5) / 2;
                    int i7 = this.f71096b;
                    q38Var.setBounds((int) (AbstractC0361gm.m8796M(3.0f) + f), i6 - this.f71096b, (int) (f + AbstractC0361gm.m8796M(5.0f) + i7), i6 + i7);
                    q38Var.draw(canvas);
                    break;
                }
                break;
            default:
                float m8796M = ((i3 + i5) / 2.0f) + AbstractC0361gm.m8796M(1.33f);
                float m8796M2 = AbstractC0361gm.m8796M(6.66f);
                RectF rectF = AbstractC0361gm.f23037P;
                float f2 = m8796M2 / 2.0f;
                rectF.set(f, m8796M - f2, this.f71096b + f, m8796M + f2);
                Paint paint2 = (Paint) obj;
                paint2.setColor(w7e.m30884q1(0.3f, w7e.m30898v0(null, w7e.f81498Yd, false)));
                canvas.drawRoundRect(rectF, f2, f2, paint2);
                break;
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        switch (this.f71095a) {
            case 0:
                return AbstractC0361gm.m8796M(3.0f) + AbstractC0361gm.m8796M(3.0f) + this.f71096b;
            default:
                return this.f71096b;
        }
    }

    public t38(boolean z, int i, int i2) {
        this.f71095a = (byte) 0;
        this.f71096b = AbstractC0361gm.m8796M(21.0f);
        this.f71097c = z ? q38.m24389c(i, i2) : q38.m24387a(i, i2);
    }
}

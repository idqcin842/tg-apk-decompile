package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v18 extends ReplacementSpan {
    public final /* synthetic */ byte a;
    public int b;
    public final Object c;

    public v18(int i) {
        this.a = (byte) 1;
        Paint paint = new Paint(1);
        this.c = paint;
        this.b = i;
        paint.setColor(gkb.r1(0.3f, gkb.x0(null, gkb.ee, false)));
    }

    public final void a(int i) {
        s18 s18Var = (s18) this.c;
        if (s18Var != null) {
            s18Var.a = i / 2.0f;
            s18Var.d();
            this.b = i;
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                s18 s18Var = (s18) obj;
                if (s18Var != null) {
                    int i6 = (i3 + i5) / 2;
                    int i7 = this.b;
                    s18Var.setBounds((int) (nl.M(3.0f) + f), i6 - this.b, (int) (f + nl.M(5.0f) + i7), i6 + i7);
                    s18Var.draw(canvas);
                    break;
                }
                break;
            default:
                float M = ((i3 + i5) / 2.0f) + nl.M(1.33f);
                float M2 = nl.M(6.66f);
                RectF rectF = nl.P;
                float f2 = M2 / 2.0f;
                rectF.set(f, M - f2, this.b + f, M + f2);
                Paint paint2 = (Paint) obj;
                paint2.setColor(gkb.r1(0.3f, gkb.x0(null, gkb.ee, false)));
                canvas.drawRoundRect(rectF, f2, f2, paint2);
                break;
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        switch (this.a) {
            case 0:
                return nl.M(3.0f) + nl.M(3.0f) + this.b;
            default:
                return this.b;
        }
    }

    public v18(boolean z, int i, int i2) {
        this.a = (byte) 0;
        this.b = nl.M(21.0f);
        this.c = z ? s18.c(i, i2) : s18.a(i, i2);
    }
}

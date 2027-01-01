package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ed4 extends ReplacementSpan {

    /* renamed from: a */
    public final TextPaint f15194a;

    /* renamed from: b */
    public final Paint f15195b;

    /* renamed from: c */
    public StaticLayout f15196c;

    /* renamed from: d */
    public float f15197d;

    /* renamed from: e */
    public float f15198e;

    /* renamed from: f */
    public int f15199f;

    /* renamed from: h */
    public final int f15200h;

    /* renamed from: n */
    public boolean f15201n;

    /* renamed from: r */
    public int f15202r;

    /* renamed from: s */
    public s7e f15203s;

    /* renamed from: w */
    public String f15204w;

    public ed4(int i) {
        TextPaint textPaint = new TextPaint(1);
        this.f15194a = textPaint;
        Paint paint = new Paint(1);
        this.f15195b = paint;
        this.f15204w = "NEW";
        this.f15200h = i;
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        paint.setStyle(Paint.Style.FILL);
        textPaint.setTextSize(AbstractC0361gm.m8796M(i < 0 ? 12.0f : i));
    }

    /* renamed from: a */
    public final void m5976a() {
        if (this.f15196c == null) {
            StaticLayout staticLayout = new StaticLayout(this.f15204w, this.f15194a, AbstractC0361gm.f23080q.x, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f15196c = staticLayout;
            this.f15197d = staticLayout.getLineWidth(0);
            this.f15198e = this.f15196c.getHeight();
        }
    }

    @Override // android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        m5976a();
        if (this.f15201n) {
            this.f15199f = w7e.m30895u0(this.f15202r, this.f15203s);
        }
        int i6 = this.f15199f;
        if (i6 == 0) {
            i6 = paint.getColor();
        }
        Paint paint2 = this.f15195b;
        paint2.setColor(i6);
        int i7 = AbstractC0361gm.m8741B(i6) > 0.721f ? -16777216 : -1;
        TextPaint textPaint = this.f15194a;
        textPaint.setColor(i7);
        paint2.setAlpha((int) (paint2.getAlpha() * 1.0f));
        textPaint.setAlpha((int) (textPaint.getAlpha() * 1.0f));
        float m8796M = f + AbstractC0361gm.m8796M(2.0f);
        float m8796M2 = (i4 - this.f15198e) + AbstractC0361gm.m8796M(1.0f);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(m8796M, m8796M2, this.f15197d + m8796M, this.f15198e + m8796M2);
        float m8796M3 = AbstractC0361gm.m8796M(4.4f);
        rectF.inset(AbstractC0361gm.m8796M(-4.0f), AbstractC0361gm.m8796M(this.f15200h == 8 ? -3.66f : -2.33f));
        canvas.drawRoundRect(rectF, m8796M3, m8796M3, paint2);
        canvas.save();
        canvas.translate(m8796M, m8796M2);
        this.f15196c.draw(canvas);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        m5976a();
        return (int) (AbstractC0361gm.m8796M(10.0f) + this.f15197d);
    }

    public ed4() {
        TextPaint textPaint = new TextPaint(1);
        this.f15194a = textPaint;
        Paint paint = new Paint(1);
        this.f15195b = paint;
        this.f15204w = "NEW";
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        paint.setStyle(Paint.Style.FILL);
        textPaint.setTextSize(AbstractC0361gm.m8796M(10.0f));
    }
}

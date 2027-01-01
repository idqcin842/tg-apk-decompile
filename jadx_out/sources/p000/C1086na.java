package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: na */
/* loaded from: classes2.dex */
public final class C1086na extends ReplacementSpan {

    /* renamed from: a */
    public final TextPaint f46445a;

    /* renamed from: b */
    public final RectF f46446b;

    /* renamed from: c */
    public StaticLayout f46447c;

    /* renamed from: d */
    public float f46448d;

    /* renamed from: e */
    public float f46449e;

    /* renamed from: f */
    public int f46450f;

    /* renamed from: h */
    public final s7e f46451h;

    public C1086na(s7e s7eVar) {
        TextPaint textPaint = new TextPaint(1);
        this.f46445a = textPaint;
        this.f46446b = new RectF();
        this.f46451h = s7eVar;
        textPaint.setTextSize(AbstractC0361gm.m8796M(15.0f));
        textPaint.setColor(w7e.m30895u0(w7e.f82064w6, s7eVar));
    }

    /* renamed from: a */
    public final void m17493a() {
        if (this.f46447c == null) {
            StaticLayout staticLayout = new StaticLayout(x96.m31732M0(2131745972, null), this.f46445a, AbstractC0361gm.f23080q.x, x96.f85302a0 ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f46447c = staticLayout;
            this.f46448d = staticLayout.getLineWidth(0);
            this.f46449e = this.f46447c.getHeight();
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        m17493a();
        this.f46445a.setColor(w7e.m30895u0(w7e.f82064w6, this.f46451h));
        Rect clipBounds = canvas.getClipBounds();
        RectF rectF = this.f46446b;
        rectF.set(clipBounds);
        canvas.saveLayerAlpha(rectF, this.f46450f, 31);
        canvas.translate(f + AbstractC0361gm.m8796M(4.0f), (((i5 - i3) / 2.0f) + i3) - (this.f46449e / 2.0f));
        this.f46447c.draw(canvas);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        m17493a();
        return (int) (AbstractC0361gm.m8796M(8.0f) + this.f46448d);
    }
}

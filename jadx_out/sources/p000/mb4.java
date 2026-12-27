package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class mb4 extends ReplacementSpan {

    /* renamed from: a */
    public final TextPaint f41784a;

    /* renamed from: b */
    public final Paint f41785b;

    /* renamed from: c */
    public StaticLayout f41786c;

    /* renamed from: d */
    public float f41787d;

    /* renamed from: e */
    public float f41788e;

    /* renamed from: f */
    public int f41789f;

    /* renamed from: h */
    public final int f41790h;

    /* renamed from: n */
    public boolean f41791n;

    /* renamed from: r */
    public int f41792r;

    /* renamed from: s */
    public ckb f41793s;

    /* renamed from: w */
    public String f41794w;

    public mb4(int i) {
        TextPaint textPaint = new TextPaint(1);
        this.f41784a = textPaint;
        Paint paint = new Paint(1);
        this.f41785b = paint;
        this.f41794w = "NEW";
        this.f41790h = i;
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        paint.setStyle(Paint.Style.FILL);
        textPaint.setTextSize(AbstractC1097nl.m16645M(i < 0 ? 12.0f : i));
    }

    /* renamed from: a */
    public final void m15488a() {
        if (this.f41786c == null) {
            StaticLayout staticLayout = new StaticLayout(this.f41794w, this.f41784a, AbstractC1097nl.f46119q.x, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f41786c = staticLayout;
            this.f41787d = staticLayout.getLineWidth(0);
            this.f41788e = this.f41786c.getHeight();
        }
    }

    @Override // android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        m15488a();
        if (this.f41791n) {
            this.f41789f = gkb.m9653w0(this.f41792r, this.f41793s);
        }
        int i6 = this.f41789f;
        if (i6 == 0) {
            i6 = paint.getColor();
        }
        Paint paint2 = this.f41785b;
        paint2.setColor(i6);
        int i7 = AbstractC1097nl.m16590B(i6) > 0.721f ? -16777216 : -1;
        TextPaint textPaint = this.f41784a;
        textPaint.setColor(i7);
        paint2.setAlpha((int) (paint2.getAlpha() * 1.0f));
        textPaint.setAlpha((int) (textPaint.getAlpha() * 1.0f));
        float m16645M = f + AbstractC1097nl.m16645M(2.0f);
        float m16645M2 = (i4 - this.f41788e) + AbstractC1097nl.m16645M(1.0f);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(m16645M, m16645M2, this.f41787d + m16645M, this.f41788e + m16645M2);
        float m16645M3 = AbstractC1097nl.m16645M(4.4f);
        rectF.inset(AbstractC1097nl.m16645M(-4.0f), AbstractC1097nl.m16645M(this.f41790h == 8 ? -3.66f : -2.33f));
        canvas.drawRoundRect(rectF, m16645M3, m16645M3, paint2);
        canvas.save();
        canvas.translate(m16645M, m16645M2);
        this.f41786c.draw(canvas);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        m15488a();
        return (int) (AbstractC1097nl.m16645M(10.0f) + this.f41787d);
    }

    public mb4() {
        TextPaint textPaint = new TextPaint(1);
        this.f41784a = textPaint;
        Paint paint = new Paint(1);
        this.f41785b = paint;
        this.f41794w = "NEW";
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        paint.setStyle(Paint.Style.FILL);
        textPaint.setTextSize(AbstractC1097nl.m16645M(10.0f));
    }
}

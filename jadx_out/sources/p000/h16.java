package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h16 extends Drawable {

    /* renamed from: k */
    public static final Paint f25084k = new Paint();

    /* renamed from: l */
    public static TextPaint f25085l;

    /* renamed from: m */
    public static TextPaint f25086m;

    /* renamed from: n */
    public static TextPaint f25087n;

    /* renamed from: b */
    public StaticLayout f25089b;

    /* renamed from: c */
    public float f25090c;

    /* renamed from: d */
    public float f25091d;

    /* renamed from: e */
    public float f25092e;

    /* renamed from: g */
    public final boolean f25094g;

    /* renamed from: h */
    public final TextPaint f25095h;

    /* renamed from: j */
    public final s7e f25097j;

    /* renamed from: a */
    public final RectF f25088a = new RectF();

    /* renamed from: f */
    public final StringBuilder f25093f = new StringBuilder(5);

    /* renamed from: i */
    public float f25096i = 1.0f;

    /* JADX WARN: Multi-variable type inference failed */
    public h16(int i, s7e s7eVar) {
        this.f25094g = i;
        this.f25097j = s7eVar;
        if (i == 0) {
            TextPaint textPaint = f25085l;
            if (textPaint == null) {
                textPaint = new TextPaint(1);
                f25085l = textPaint;
            }
            textPaint.setTextSize(AbstractC0361gm.m8796M(28.0f));
            f25084k.setColor(w7e.m30895u0(w7e.f81980si, s7eVar));
            f25085l.setColor(w7e.m30895u0(w7e.f82004ti, s7eVar));
            this.f25095h = f25085l;
            return;
        }
        if (i == 1) {
            TextPaint textPaint2 = f25086m;
            if (textPaint2 == null) {
                textPaint2 = new TextPaint(1);
                f25086m = textPaint2;
            }
            textPaint2.setColor(-1);
            f25086m.setTextSize(AbstractC0361gm.m8796M(13.0f));
            f25086m.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
            this.f25095h = f25086m;
            return;
        }
        TextPaint textPaint3 = f25087n;
        if (textPaint3 == null) {
            textPaint3 = new TextPaint(1);
            f25087n = textPaint3;
        }
        textPaint3.setColor(-1);
        f25087n.setTextSize(w7e.f81464X2.getTextSize() * 0.75f);
        f25087n.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
        this.f25095h = f25087n;
    }

    /* renamed from: a */
    public final void m9582a(String str) {
        StringBuilder sb = this.f25093f;
        sb.setLength(0);
        if (str != null && str.length() > 0) {
            sb.append(str.substring(0, 1));
        }
        if (sb.length() <= 0) {
            this.f25089b = null;
            return;
        }
        try {
            StaticLayout staticLayout = new StaticLayout(sb.toString().toUpperCase(), this.f25095h, AbstractC0361gm.m8796M(100.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f25089b = staticLayout;
            if (staticLayout.getLineCount() > 0) {
                this.f25092e = this.f25089b.getLineLeft(0);
                this.f25090c = this.f25089b.getLineWidth(0);
                this.f25091d = this.f25089b.getLineBottom(0);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds == null) {
            return;
        }
        if (!this.f25094g) {
            int i = w7e.f81980si;
            s7e s7eVar = this.f25097j;
            int m30895u0 = w7e.m30895u0(i, s7eVar);
            Paint paint = f25084k;
            paint.setColor(m30895u0);
            this.f25095h.setColor(w7e.m30895u0(w7e.f82004ti, s7eVar));
            float f = bounds.left;
            float f2 = bounds.top;
            float f3 = bounds.right;
            float f4 = bounds.bottom;
            RectF rectF = this.f25088a;
            rectF.set(f, f2, f3, f4);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), paint);
        }
        canvas.save();
        float f5 = this.f25096i;
        if (f5 != 1.0f) {
            canvas.scale(f5, f5, bounds.centerX(), bounds.centerY());
        }
        if (this.f25089b != null) {
            float width = bounds.width();
            canvas.translate(tc1.m27715x(width, this.f25090c, 2.0f, bounds.left) - this.f25092e, tc1.m27715x(width, this.f25091d, 2.0f, bounds.top));
            this.f25089b.draw(canvas);
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f25095h.setAlpha(i);
        f25084k.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}

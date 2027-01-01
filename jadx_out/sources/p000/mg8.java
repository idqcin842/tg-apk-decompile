package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import org.telegram.p006ui.Components.RadialProgress2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mg8 extends Drawable {

    /* renamed from: a */
    public final TextPaint f43812a;

    /* renamed from: b */
    public final TextPaint f43813b;

    /* renamed from: c */
    public RadialProgress2 f43814c;

    /* renamed from: d */
    public boolean f43815d;

    /* renamed from: g */
    public StaticLayout f43818g;

    /* renamed from: h */
    public StaticLayout f43819h;

    /* renamed from: e */
    public String f43816e = "";

    /* renamed from: f */
    public CharSequence f43817f = "";

    /* renamed from: m */
    public int f43824m = -1;

    /* renamed from: i */
    public final int f43820i = AbstractC0361gm.m8796M(64.0f);

    /* renamed from: j */
    public final int f43821j = AbstractC0361gm.m8796M(10.66f);

    /* renamed from: k */
    public final int f43822k = AbstractC0361gm.m8796M(12.0f);

    /* renamed from: l */
    public final int f43823l = AbstractC0361gm.m8796M(4.0f);

    public mg8() {
        TextPaint textPaint = new TextPaint(1);
        this.f43812a = textPaint;
        textPaint.setTextSize(AbstractC0361gm.m8796M(15.0f));
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        TextPaint textPaint2 = new TextPaint(1);
        this.f43813b = textPaint2;
        textPaint2.setTextSize(AbstractC0361gm.m8796M(13.0f));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z = this.f43815d;
        TextPaint textPaint = this.f43813b;
        TextPaint textPaint2 = this.f43812a;
        if (z) {
            int alpha = textPaint2.getAlpha();
            int alpha2 = textPaint.getAlpha();
            textPaint2.setColor(w7e.m30898v0(null, w7e.f80937A6, false));
            textPaint2.setAlpha(alpha);
            textPaint.setColor(w7e.m30898v0(null, w7e.f81968s6, false));
            textPaint.setAlpha(alpha2);
        }
        int width = getBounds().width();
        int i = this.f43820i;
        if (width > 0 && (width != this.f43824m || this.f43818g == null || this.f43819h == null)) {
            this.f43824m = width;
            int i2 = (width - i) - this.f43822k;
            if (i2 <= 0) {
                this.f43818g = null;
                this.f43819h = null;
            } else {
                float f = i2;
                CharSequence ellipsize = TextUtils.ellipsize(this.f43816e, textPaint2, f, TextUtils.TruncateAt.MIDDLE);
                CharSequence ellipsize2 = TextUtils.ellipsize(this.f43817f, textPaint, f, TextUtils.TruncateAt.END);
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                this.f43818g = new StaticLayout(ellipsize, textPaint2, i2, alignment, 1.0f, 0.0f, false);
                this.f43819h = new StaticLayout(ellipsize2, textPaint, i2, alignment, 1.0f, 0.0f, false);
            }
        }
        if (this.f43818g == null || this.f43819h == null) {
            return;
        }
        Rect bounds = getBounds();
        float f2 = bounds.left + i;
        float f3 = bounds.top + this.f43821j;
        this.f43814c.m20172o(AbstractC0361gm.m8796M(10.0f) + bounds.left, AbstractC0361gm.m8796M(9.0f) + bounds.top, AbstractC0361gm.m8796M(42.0f) + AbstractC0361gm.m8796M(10.0f) + bounds.left, AbstractC0361gm.m8796M(42.0f) + AbstractC0361gm.m8796M(9.0f) + bounds.top);
        canvas.save();
        canvas.translate(f2, f3);
        this.f43818g.draw(canvas);
        canvas.restore();
        canvas.save();
        canvas.translate(f2, this.f43818g.getHeight() + f3 + this.f43823l);
        this.f43819h.draw(canvas);
        canvas.restore();
        this.f43814c.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Paint.FontMetricsInt fontMetricsInt = this.f43812a.getFontMetricsInt();
        int i = fontMetricsInt.descent - fontMetricsInt.ascent;
        int i2 = this.f43821j;
        int i3 = i + i2 + this.f43823l;
        Paint.FontMetricsInt fontMetricsInt2 = this.f43813b.getFontMetricsInt();
        return (fontMetricsInt2.descent - fontMetricsInt2.ascent) + i3 + i2;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f43824m = -1;
        this.f43818g = null;
        this.f43819h = null;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f43814c.f53675E = i / 255.0f;
        this.f43812a.setAlpha(i);
        this.f43813b.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f43812a.setColorFilter(colorFilter);
        this.f43813b.setColorFilter(colorFilter);
        invalidateSelf();
    }
}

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ue8 extends Drawable {

    /* renamed from: a */
    public final TextPaint f72861a;

    /* renamed from: b */
    public final TextPaint f72862b;

    /* renamed from: c */
    public RadialProgress2 f72863c;

    /* renamed from: d */
    public boolean f72864d;

    /* renamed from: g */
    public StaticLayout f72867g;

    /* renamed from: h */
    public StaticLayout f72868h;

    /* renamed from: e */
    public String f72865e = "";

    /* renamed from: f */
    public CharSequence f72866f = "";

    /* renamed from: m */
    public int f72873m = -1;

    /* renamed from: i */
    public final int f72869i = AbstractC1097nl.m16645M(64.0f);

    /* renamed from: j */
    public final int f72870j = AbstractC1097nl.m16645M(10.66f);

    /* renamed from: k */
    public final int f72871k = AbstractC1097nl.m16645M(12.0f);

    /* renamed from: l */
    public final int f72872l = AbstractC1097nl.m16645M(4.0f);

    public ue8() {
        TextPaint textPaint = new TextPaint(1);
        this.f72861a = textPaint;
        textPaint.setTextSize(AbstractC1097nl.m16645M(15.0f));
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        TextPaint textPaint2 = new TextPaint(1);
        this.f72862b = textPaint2;
        textPaint2.setTextSize(AbstractC1097nl.m16645M(13.0f));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z = this.f72864d;
        TextPaint textPaint = this.f72862b;
        TextPaint textPaint2 = this.f72861a;
        if (z) {
            int alpha = textPaint2.getAlpha();
            int alpha2 = textPaint.getAlpha();
            textPaint2.setColor(gkb.m9656x0(null, gkb.f23207G6, false));
            textPaint2.setAlpha(alpha);
            textPaint.setColor(gkb.m9656x0(null, gkb.f24244y6, false));
            textPaint.setAlpha(alpha2);
        }
        int width = getBounds().width();
        int i = this.f72869i;
        if (width > 0 && (width != this.f72873m || this.f72867g == null || this.f72868h == null)) {
            this.f72873m = width;
            int i2 = (width - i) - this.f72871k;
            if (i2 <= 0) {
                this.f72867g = null;
                this.f72868h = null;
            } else {
                float f = i2;
                CharSequence ellipsize = TextUtils.ellipsize(this.f72865e, textPaint2, f, TextUtils.TruncateAt.MIDDLE);
                CharSequence ellipsize2 = TextUtils.ellipsize(this.f72866f, textPaint, f, TextUtils.TruncateAt.END);
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                this.f72867g = new StaticLayout(ellipsize, textPaint2, i2, alignment, 1.0f, 0.0f, false);
                this.f72868h = new StaticLayout(ellipsize2, textPaint, i2, alignment, 1.0f, 0.0f, false);
            }
        }
        if (this.f72867g == null || this.f72868h == null) {
            return;
        }
        Rect bounds = getBounds();
        float f2 = bounds.left + i;
        float f3 = bounds.top + this.f72870j;
        this.f72863c.m19208p(AbstractC1097nl.m16645M(10.0f) + bounds.left, AbstractC1097nl.m16645M(9.0f) + bounds.top, AbstractC1097nl.m16645M(42.0f) + AbstractC1097nl.m16645M(10.0f) + bounds.left, AbstractC1097nl.m16645M(42.0f) + AbstractC1097nl.m16645M(9.0f) + bounds.top);
        canvas.save();
        canvas.translate(f2, f3);
        this.f72867g.draw(canvas);
        canvas.restore();
        canvas.save();
        canvas.translate(f2, this.f72867g.getHeight() + f3 + this.f72872l);
        this.f72868h.draw(canvas);
        canvas.restore();
        this.f72863c.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Paint.FontMetricsInt fontMetricsInt = this.f72861a.getFontMetricsInt();
        int i = fontMetricsInt.descent - fontMetricsInt.ascent;
        int i2 = this.f72870j;
        int i3 = i + i2 + this.f72872l;
        Paint.FontMetricsInt fontMetricsInt2 = this.f72862b.getFontMetricsInt();
        return (fontMetricsInt2.descent - fontMetricsInt2.ascent) + i3 + i2;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f72873m = -1;
        this.f72867g = null;
        this.f72868h = null;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f72863c.f51930E = i / 255.0f;
        this.f72861a.setAlpha(i);
        this.f72862b.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f72861a.setColorFilter(colorFilter);
        this.f72862b.setColorFilter(colorFilter);
        invalidateSelf();
    }
}

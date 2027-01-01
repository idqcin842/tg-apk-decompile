package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tz2 extends Drawable {

    /* renamed from: a */
    public final Drawable f73790a;

    /* renamed from: b */
    public final RectF f73791b = new RectF();

    /* renamed from: c */
    public final Paint f73792c;

    /* renamed from: d */
    public final Paint f73793d;

    /* renamed from: e */
    public int f73794e;

    /* renamed from: f */
    public final int f73795f;

    /* renamed from: g */
    public float f73796g;

    /* renamed from: h */
    public boolean f73797h;

    /* renamed from: i */
    public float f73798i;

    /* renamed from: j */
    public float f73799j;

    /* renamed from: k */
    public float f73800k;

    /* renamed from: l */
    public ColorFilter f73801l;

    public tz2(Context context, int i) {
        Paint paint = new Paint(1);
        this.f73792c = paint;
        Paint paint2 = new Paint(1);
        this.f73793d = paint2;
        this.f73790a = context.getDrawable(i);
        this.f73795f = -1;
        Paint.Style style = Paint.Style.STROKE;
        tc1.m27709r(paint, style, 1.7f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint2.setColor(-16777216);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        paint2.setStyle(style);
        paint2.setStrokeWidth(AbstractC0361gm.m8806O(2.5f));
    }

    /* renamed from: a */
    public final void m28341a(boolean z, boolean z2) {
        if (this.f73797h != z) {
            this.f73797h = z;
            if (z2) {
                this.f73796g = z ? 0.0f : 1.0f;
            } else {
                this.f73796g = z ? 1.0f : 0.0f;
            }
            invalidateSelf();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x003b  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        int m30892t0;
        int i;
        boolean z = this.f73797h;
        if (z) {
            float f = this.f73796g;
            if (f != 1.0f) {
                this.f73796g = f + 0.10666667f;
                invalidateSelf();
                if (this.f73796g > 1.0f) {
                    this.f73796g = 1.0f;
                }
                int i2 = this.f73795f;
                m30892t0 = i2 >= 0 ? -1 : w7e.m30892t0(i2);
                i = this.f73794e;
                Drawable drawable = this.f73790a;
                Paint paint = this.f73792c;
                if (i != m30892t0) {
                    this.f73794e = m30892t0;
                    paint.setColor(m30892t0);
                    if (this.f73801l == null) {
                        drawable.setColorFilter(new PorterDuffColorFilter(m30892t0, PorterDuff.Mode.MULTIPLY));
                    }
                }
                if (this.f73796g != 0.0f) {
                    drawable.draw(canvas);
                    return;
                }
                Rect bounds = drawable.getBounds();
                RectF rectF = this.f73791b;
                rectF.set(bounds);
                canvas.saveLayerAlpha(rectF, xm7.f86684d4, 31);
                drawable.draw(canvas);
                float m8806O = AbstractC0361gm.m8806O(4.5f) + rectF.left + this.f73798i + this.f73799j;
                float m8806O2 = ((AbstractC0361gm.m8806O(4.5f) + rectF.top) - AbstractC0361gm.m8796M(1.0f)) + this.f73799j;
                float m8796M = ((rectF.right - AbstractC0361gm.m8796M(3.0f)) + this.f73798i) - this.f73800k;
                float m8796M2 = ((rectF.bottom - AbstractC0361gm.m8796M(1.0f)) - AbstractC0361gm.m8796M(3.0f)) - this.f73800k;
                boolean z2 = this.f73797h;
                float f2 = this.f73796g;
                if (z2) {
                    m8796M = hb4.m10316A(m8796M, m8806O, f2, m8806O);
                    m8796M2 = hb4.m10316A(m8796M2, m8806O2, f2, m8806O2);
                } else {
                    m8806O = hb4.m10316A(1.0f, f2, m8796M - m8806O, m8806O);
                    m8806O2 = hb4.m10316A(1.0f, f2, m8796M2 - m8806O2, m8806O2);
                }
                float f3 = m8796M2;
                float f4 = m8806O2;
                float f5 = m8796M;
                float strokeWidth = f4 - paint.getStrokeWidth();
                float strokeWidth2 = f3 - paint.getStrokeWidth();
                Paint paint2 = this.f73793d;
                float f6 = m8806O;
                canvas.drawLine(f6, strokeWidth, f5, strokeWidth2, paint2);
                float strokeWidth3 = ((paint2.getStrokeWidth() - paint.getStrokeWidth()) / 2.0f) + 1.0f;
                canvas.drawLine(f6, f4 - strokeWidth3, f5, f3 - strokeWidth3, paint2);
                canvas.drawLine(f6, f4, f5, f3, paint);
                canvas.restore();
                return;
            }
        }
        if (!z) {
            float f7 = this.f73796g;
            if (f7 != 0.0f) {
                this.f73796g = f7 - 0.10666667f;
                invalidateSelf();
                if (this.f73796g < 0.0f) {
                    this.f73796g = 0.0f;
                }
            }
        }
        int i22 = this.f73795f;
        if (i22 >= 0) {
        }
        i = this.f73794e;
        Drawable drawable2 = this.f73790a;
        Paint paint3 = this.f73792c;
        if (i != m30892t0) {
        }
        if (this.f73796g != 0.0f) {
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f73790a.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f73790a.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        this.f73790a.setBounds(i, i2, i3, i4);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        if (this.f73795f >= 0) {
            return;
        }
        this.f73801l = colorFilter;
        this.f73790a.setColorFilter(colorFilter);
        this.f73792c.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }
}

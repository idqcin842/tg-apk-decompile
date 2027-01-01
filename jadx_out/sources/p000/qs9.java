package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qs9 extends Drawable {

    /* renamed from: a */
    public final RectF f63847a = new RectF();

    /* renamed from: b */
    public final Paint f63848b;

    /* renamed from: c */
    public final TextPaint f63849c;

    /* renamed from: d */
    public int f63850d;

    /* renamed from: e */
    public String f63851e;

    /* renamed from: f */
    public final int f63852f;

    /* renamed from: g */
    public int f63853g;

    /* renamed from: h */
    public final short f63854h;

    public qs9(int i) {
        Paint paint = new Paint(1);
        this.f63848b = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f63849c = textPaint;
        this.f63853g = xm7.f86684d4;
        this.f63854h = (short) 255;
        this.f63852f = i;
        kx8.m14958p(textPaint, AbstractC0361gm.m8796M(11.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        this.f63851e = i != 0 ? i != 2 ? x96.m31732M0(2131750766, null) : x96.m31732M0(2131744732, null) : x96.m31732M0(2131745424, null);
        this.f63850d = (int) Math.ceil(textPaint.measureText(r4));
    }

    /* renamed from: a */
    public final void m25057a() {
        int i = this.f63852f;
        String m31732M0 = i != 0 ? i != 2 ? x96.m31732M0(2131750766, null) : x96.m31732M0(2131744732, null) : x96.m31732M0(2131745424, null);
        if (m31732M0.equals(this.f63851e)) {
            return;
        }
        this.f63851e = m31732M0;
        this.f63850d = (int) Math.ceil(this.f63849c.measureText(m31732M0));
    }

    /* renamed from: b */
    public final void m25058b(int i) {
        this.f63849c.setColor(i);
        this.f63848b.setColor(i);
        this.f63853g = Color.alpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        RectF rectF = this.f63847a;
        rectF.set(bounds);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), this.f63848b);
        canvas.drawText(this.f63851e, rectF.left + AbstractC0361gm.m8796M(5.0f), rectF.top + AbstractC0361gm.m8796M(12.0f), this.f63849c);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(16.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(10.0f) + this.f63850d;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f63854h != i) {
            int i2 = (int) ((i / 255.0f) * this.f63853g);
            this.f63848b.setAlpha(i2);
            this.f63849c.setAlpha(i2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}

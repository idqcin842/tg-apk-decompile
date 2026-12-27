package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lr9 extends Drawable {

    /* renamed from: a */
    public final RectF f40096a = new RectF();

    /* renamed from: b */
    public final Paint f40097b;

    /* renamed from: c */
    public final TextPaint f40098c;

    /* renamed from: d */
    public int f40099d;

    /* renamed from: e */
    public String f40100e;

    /* renamed from: f */
    public final int f40101f;

    /* renamed from: g */
    public int f40102g;

    /* renamed from: h */
    public final short f40103h;

    public lr9(int i) {
        Paint paint = new Paint(1);
        this.f40097b = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f40098c = textPaint;
        this.f40102g = zk7.f90703d4;
        this.f40103h = (short) 255;
        this.f40101f = i;
        ug9.m26555o(textPaint, AbstractC1097nl.m16645M(11.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        this.f40100e = i != 0 ? i != 2 ? s76.m24195M0(2131750801, null) : s76.m24195M0(2131744878, null) : s76.m24195M0(2131745535, null);
        this.f40099d = (int) Math.ceil(textPaint.measureText(r4));
    }

    /* renamed from: a */
    public final void m15109a() {
        int i = this.f40101f;
        String m24195M0 = i != 0 ? i != 2 ? s76.m24195M0(2131750801, null) : s76.m24195M0(2131744878, null) : s76.m24195M0(2131745535, null);
        if (m24195M0.equals(this.f40100e)) {
            return;
        }
        this.f40100e = m24195M0;
        this.f40099d = (int) Math.ceil(this.f40098c.measureText(m24195M0));
    }

    /* renamed from: b */
    public final void m15110b(int i) {
        this.f40098c.setColor(i);
        this.f40097b.setColor(i);
        this.f40102g = Color.alpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        RectF rectF = this.f40096a;
        rectF.set(bounds);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), this.f40097b);
        canvas.drawText(this.f40100e, rectF.left + AbstractC1097nl.m16645M(5.0f), rectF.top + AbstractC1097nl.m16645M(12.0f), this.f40098c);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(16.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(10.0f) + this.f40099d;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f40103h != i) {
            int i2 = (int) ((i / 255.0f) * this.f40102g);
            this.f40097b.setAlpha(i2);
            this.f40098c.setAlpha(i2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}

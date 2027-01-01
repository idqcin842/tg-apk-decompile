package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tk4 extends Drawable {

    /* renamed from: a */
    public final Drawable f72526a;

    /* renamed from: b */
    private final Path f72527b;

    /* renamed from: c */
    public boolean f72528c = true;

    /* renamed from: d */
    public final Paint f72529d;

    /* renamed from: e */
    public final Paint f72530e;

    public tk4(Context context, int i, int i2) {
        this.f72526a = context.getResources().getDrawable(i);
        if (i2 < 0) {
            this.f72527b = null;
            this.f72529d = null;
            this.f72530e = null;
            return;
        }
        this.f72527b = new Path();
        Paint paint = new Paint(1);
        this.f72529d = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-16777216);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        paint.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8796M(1.0f)));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        Paint paint2 = new Paint(1);
        this.f72530e = paint2;
        paint2.setStyle(Paint.Style.FILL);
        int[] iArr = w7e.f81802l8;
        paint2.setColor(w7e.m30898v0(null, iArr[i2 % iArr.length], false));
        paint2.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8796M(1.0f)));
    }

    /* renamed from: a */
    public final int m27949a(float f) {
        return AbstractC0361gm.m8863Z1(f, getBounds().left, getBounds().right);
    }

    /* renamed from: b */
    public final int m27950b(float f) {
        return AbstractC0361gm.m8863Z1(f, getBounds().top, getBounds().bottom);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Path path = this.f72527b;
        Drawable drawable = this.f72526a;
        if (path == null) {
            drawable.setBounds(getBounds());
            drawable.draw(canvas);
            return;
        }
        canvas.saveLayerAlpha(getBounds().left, getBounds().top, getBounds().right, getBounds().bottom, xm7.f86684d4);
        drawable.setBounds(getBounds());
        drawable.draw(canvas);
        boolean z = this.f72528c;
        Paint paint = this.f72529d;
        if (z) {
            this.f72527b.rewind();
            this.f72527b.moveTo(m27949a(0.4871f), m27950b(0.6025f));
            this.f72527b.lineTo(m27949a(0.8974f), m27950b(0.6025f));
            this.f72527b.lineTo(m27949a(1.0f), m27950b(0.7564f));
            this.f72527b.lineTo(m27949a(0.8974f), m27950b(0.9102f));
            this.f72527b.lineTo(m27949a(0.4871f), m27950b(0.9102f));
            this.f72527b.close();
            this.f72528c = false;
            paint.setStrokeWidth(AbstractC0361gm.m8796M(3.0f));
        }
        canvas.drawPath(this.f72527b, paint);
        canvas.drawPath(this.f72527b, this.f72530e);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f72526a.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f72526a.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f72526a.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f72526a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        this.f72528c = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f72526a.setColorFilter(colorFilter);
    }
}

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zi4 extends Drawable {

    /* renamed from: a */
    public final Drawable f90298a;

    /* renamed from: b */
    private final Path f90299b;

    /* renamed from: c */
    public boolean f90300c = true;

    /* renamed from: d */
    public final Paint f90301d;

    /* renamed from: e */
    public final Paint f90302e;

    public zi4(Context context, int i, int i2) {
        this.f90298a = context.getResources().getDrawable(i);
        if (i2 < 0) {
            this.f90299b = null;
            this.f90301d = null;
            this.f90302e = null;
            return;
        }
        this.f90299b = new Path();
        Paint paint = new Paint(1);
        this.f90301d = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-16777216);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        paint.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16645M(1.0f)));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        Paint paint2 = new Paint(1);
        this.f90302e = paint2;
        paint2.setStyle(Paint.Style.FILL);
        int[] iArr = gkb.f24078r8;
        paint2.setColor(gkb.m9656x0(null, iArr[i2 % iArr.length], false));
        paint2.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16645M(1.0f)));
    }

    /* renamed from: a */
    public final int m32381a(float f) {
        return AbstractC1097nl.m16702X1(f, getBounds().left, getBounds().right);
    }

    /* renamed from: b */
    public final int m32382b(float f) {
        return AbstractC1097nl.m16702X1(f, getBounds().top, getBounds().bottom);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Path path = this.f90299b;
        Drawable drawable = this.f90298a;
        if (path == null) {
            drawable.setBounds(getBounds());
            drawable.draw(canvas);
            return;
        }
        canvas.saveLayerAlpha(getBounds().left, getBounds().top, getBounds().right, getBounds().bottom, zk7.f90703d4);
        drawable.setBounds(getBounds());
        drawable.draw(canvas);
        boolean z = this.f90300c;
        Paint paint = this.f90301d;
        if (z) {
            this.f90299b.rewind();
            this.f90299b.moveTo(m32381a(0.4871f), m32382b(0.6025f));
            this.f90299b.lineTo(m32381a(0.8974f), m32382b(0.6025f));
            this.f90299b.lineTo(m32381a(1.0f), m32382b(0.7564f));
            this.f90299b.lineTo(m32381a(0.8974f), m32382b(0.9102f));
            this.f90299b.lineTo(m32381a(0.4871f), m32382b(0.9102f));
            this.f90299b.close();
            this.f90300c = false;
            paint.setStrokeWidth(AbstractC1097nl.m16645M(3.0f));
        }
        canvas.drawPath(this.f90299b, paint);
        canvas.drawPath(this.f90299b, this.f90302e);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f90298a.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f90298a.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f90298a.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f90298a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        this.f90300c = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f90298a.setColorFilter(colorFilter);
    }
}

package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class qf2 extends Drawable {

    /* renamed from: h */
    public static final s54 f62874h = new s54((byte) 1);

    /* renamed from: a */
    public float f62875a;

    /* renamed from: b */
    public final float f62876b;

    /* renamed from: c */
    public long f62877c;

    /* renamed from: d */
    public final float[] f62878d;

    /* renamed from: e */
    public final Paint f62879e;

    /* renamed from: f */
    public float f62880f;

    /* renamed from: g */
    public final RectF f62881g;

    public qf2(float f, float f2, int i) {
        this.f62875a = AbstractC0361gm.m8796M(18.0f);
        this.f62876b = AbstractC0361gm.m8796M(2.25f);
        this.f62877c = -1L;
        this.f62878d = new float[2];
        Paint paint = new Paint();
        this.f62879e = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.f62881g = new RectF();
        this.f62875a = f;
        this.f62876b = f2;
        m24722b(i);
    }

    /* renamed from: a */
    public static void m24721a(float f, float[] fArr) {
        float f2 = (1520.0f * f) / 5400.0f;
        fArr[0] = Math.max(0.0f, f2 - 20.0f);
        fArr[1] = f2;
        for (int i = 0; i < 4; i++) {
            s54 s54Var = f62874h;
            fArr[1] = (s54Var.getInterpolation((f - (i * 1350)) / 667.0f) * 250.0f) + fArr[1];
            fArr[0] = (s54Var.getInterpolation((f - (r4 + 667)) / 667.0f) * 250.0f) + fArr[0];
        }
    }

    /* renamed from: b */
    public final void m24722b(int i) {
        this.f62879e.setColor(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f62877c < 0) {
            this.f62877c = SystemClock.elapsedRealtime();
        }
        float elapsedRealtime = (SystemClock.elapsedRealtime() - this.f62877c) % 5400;
        float[] fArr = this.f62878d;
        m24721a(elapsedRealtime, fArr);
        float f = this.f62880f;
        float f2 = fArr[0];
        canvas.drawArc(this.f62881g, f + f2, fArr[1] - f2, false, this.f62879e);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return (int) (this.f62875a + this.f62876b);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return (int) (this.f62875a + this.f62876b);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f62879e.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        float f = i;
        float f2 = i3 - i;
        float f3 = this.f62876b;
        float f4 = this.f62875a;
        float f5 = i2;
        float f6 = i4 - i2;
        this.f62881g.set(tc1.m27715x(f2 - (f3 / 2.0f), f4, 2.0f, f), (((f6 - (f3 / 2.0f)) - f4) / 2.0f) + f5, ((((f3 / 2.0f) + f2) + f4) / 2.0f) + f, ((((f3 / 2.0f) + f6) + f4) / 2.0f) + f5);
        super.setBounds(i, i2, i3, i4);
        this.f62879e.setStrokeWidth(f3);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    public qf2(int i) {
        this.f62875a = AbstractC0361gm.m8796M(18.0f);
        this.f62876b = AbstractC0361gm.m8796M(2.25f);
        this.f62877c = -1L;
        this.f62878d = new float[2];
        Paint paint = new Paint();
        this.f62879e = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.f62881g = new RectF();
        m24722b(i);
    }
}

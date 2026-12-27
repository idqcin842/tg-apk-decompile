package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class nf2 extends Drawable {

    /* renamed from: h */
    public static final x34 f45393h = new x34((byte) 1);

    /* renamed from: a */
    public float f45394a;

    /* renamed from: b */
    public final float f45395b;

    /* renamed from: c */
    public long f45396c;

    /* renamed from: d */
    public final float[] f45397d;

    /* renamed from: e */
    public final Paint f45398e;

    /* renamed from: f */
    public float f45399f;

    /* renamed from: g */
    public final RectF f45400g;

    public nf2(float f, float f2, int i) {
        this.f45394a = AbstractC1097nl.m16645M(18.0f);
        this.f45395b = AbstractC1097nl.m16645M(2.25f);
        this.f45396c = -1L;
        this.f45397d = new float[2];
        Paint paint = new Paint();
        this.f45398e = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.f45400g = new RectF();
        this.f45394a = f;
        this.f45395b = f2;
        m16325b(i);
    }

    /* renamed from: a */
    public static void m16324a(float f, float[] fArr) {
        float f2 = (1520.0f * f) / 5400.0f;
        fArr[0] = Math.max(0.0f, f2 - 20.0f);
        fArr[1] = f2;
        for (int i = 0; i < 4; i++) {
            x34 x34Var = f45393h;
            fArr[1] = (x34Var.getInterpolation((f - (i * 1350)) / 667.0f) * 250.0f) + fArr[1];
            fArr[0] = (x34Var.getInterpolation((f - (r4 + 667)) / 667.0f) * 250.0f) + fArr[0];
        }
    }

    /* renamed from: b */
    public final void m16325b(int i) {
        this.f45398e.setColor(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f45396c < 0) {
            this.f45396c = SystemClock.elapsedRealtime();
        }
        float elapsedRealtime = (SystemClock.elapsedRealtime() - this.f45396c) % 5400;
        float[] fArr = this.f45397d;
        m16324a(elapsedRealtime, fArr);
        float f = this.f45399f;
        float f2 = fArr[0];
        canvas.drawArc(this.f45400g, f + f2, fArr[1] - f2, false, this.f45398e);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return (int) (this.f45394a + this.f45395b);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return (int) (this.f45394a + this.f45395b);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f45398e.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        float f = i;
        float f2 = i3 - i;
        float f3 = this.f45395b;
        float f4 = this.f45394a;
        float f5 = i2;
        float f6 = i4 - i2;
        this.f45400g.set(gc1.m8884y(f2 - (f3 / 2.0f), f4, 2.0f, f), (((f6 - (f3 / 2.0f)) - f4) / 2.0f) + f5, ((((f3 / 2.0f) + f2) + f4) / 2.0f) + f, ((((f3 / 2.0f) + f6) + f4) / 2.0f) + f5);
        super.setBounds(i, i2, i3, i4);
        this.f45398e.setStrokeWidth(f3);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    public nf2(int i) {
        this.f45394a = AbstractC1097nl.m16645M(18.0f);
        this.f45395b = AbstractC1097nl.m16645M(2.25f);
        this.f45396c = -1L;
        this.f45397d = new float[2];
        Paint paint = new Paint();
        this.f45398e = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.f45400g = new RectF();
        m16325b(i);
    }
}

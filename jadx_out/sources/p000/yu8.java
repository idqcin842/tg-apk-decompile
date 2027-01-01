package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.widget.Button;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yu8 extends Button {

    /* renamed from: a */
    public final RectF f90878a;

    /* renamed from: b */
    public final Paint f90879b;

    /* renamed from: c */
    public boolean f90880c;

    /* renamed from: d */
    public float f90881d;

    /* renamed from: e */
    public long f90882e;

    /* renamed from: f */
    public int f90883f;

    public yu8(Context context) {
        super(context);
        setAllCaps(false);
        setTextSize(1, 14.0f);
        setTypeface(AbstractC0361gm.m8940o());
        setOutlineProvider(null);
        wnh.m31183a(this, 8.0f, 0.0f, 8.0f, 0.0f);
        int m8796M = AbstractC0361gm.m8796M(60.0f);
        setMinWidth(m8796M);
        setMinimumWidth(m8796M);
        this.f90878a = new RectF();
        Paint paint = new Paint(1);
        this.f90879b = paint;
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
    }

    /* renamed from: a */
    public final void m33258a(boolean z, boolean z2) {
        if (this.f90880c != z) {
            this.f90880c = z;
            if (!z2) {
                this.f90881d = z ? 1.0f : 0.0f;
            }
            this.f90882e = System.currentTimeMillis();
            invalidate();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f90880c || this.f90881d != 0.0f) {
            int measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(11.0f);
            float f = measuredWidth;
            float m8796M = AbstractC0361gm.m8796M(3.0f);
            float m8796M2 = AbstractC0361gm.m8796M(8.0f) + measuredWidth;
            float m8796M3 = AbstractC0361gm.m8796M(11.0f);
            RectF rectF = this.f90878a;
            rectF.set(f, m8796M, m8796M2, m8796M3);
            int min = Math.min(xm7.f86684d4, (int) (this.f90881d * 255.0f));
            Paint paint = this.f90879b;
            paint.setAlpha(min);
            canvas.drawArc(rectF, this.f90883f, 220.0f, false, paint);
            long currentTimeMillis = System.currentTimeMillis();
            if (Math.abs(this.f90882e - System.currentTimeMillis()) < 1000) {
                long j = currentTimeMillis - this.f90882e;
                int i = (int) (this.f90883f + ((360 * j) / 2000.0f));
                this.f90883f = i - ((i / 360) * 360);
                boolean z = this.f90880c;
                float f2 = this.f90881d;
                if (z) {
                    if (f2 < 1.0f) {
                        float f3 = (j / 200.0f) + f2;
                        this.f90881d = f3;
                        if (f3 > 1.0f) {
                            this.f90881d = 1.0f;
                        }
                    }
                } else if (f2 > 0.0f) {
                    float f4 = f2 - (j / 200.0f);
                    this.f90881d = f4;
                    if (f4 < 0.0f) {
                        this.f90881d = 0.0f;
                    }
                }
            }
            this.f90882e = currentTimeMillis;
            postInvalidateOnAnimation();
        }
    }

    public void setProgressColor(int i) {
        this.f90879b.setColor(i);
    }
}

package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.widget.Button;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class it8 extends Button {

    /* renamed from: a */
    public final RectF f31214a;

    /* renamed from: b */
    public final Paint f31215b;

    /* renamed from: c */
    public boolean f31216c;

    /* renamed from: d */
    public float f31217d;

    /* renamed from: e */
    public long f31218e;

    /* renamed from: f */
    public int f31219f;

    public it8(Context context) {
        super(context);
        setAllCaps(false);
        setTextSize(1, 14.0f);
        setTypeface(AbstractC1097nl.m16785o());
        setOutlineProvider(null);
        hwe.m11153a(this, 8.0f, 0.0f, 8.0f, 0.0f);
        int m16645M = AbstractC1097nl.m16645M(60.0f);
        setMinWidth(m16645M);
        setMinimumWidth(m16645M);
        this.f31214a = new RectF();
        Paint paint = new Paint(1);
        this.f31215b = paint;
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
    }

    /* renamed from: a */
    public final void m12144a(boolean z, boolean z2) {
        if (this.f31216c != z) {
            this.f31216c = z;
            if (!z2) {
                this.f31217d = z ? 1.0f : 0.0f;
            }
            this.f31218e = System.currentTimeMillis();
            invalidate();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f31216c || this.f31217d != 0.0f) {
            int measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(11.0f);
            float f = measuredWidth;
            float m16645M = AbstractC1097nl.m16645M(3.0f);
            float m16645M2 = AbstractC1097nl.m16645M(8.0f) + measuredWidth;
            float m16645M3 = AbstractC1097nl.m16645M(11.0f);
            RectF rectF = this.f31214a;
            rectF.set(f, m16645M, m16645M2, m16645M3);
            int min = Math.min(zk7.f90703d4, (int) (this.f31217d * 255.0f));
            Paint paint = this.f31215b;
            paint.setAlpha(min);
            canvas.drawArc(rectF, this.f31219f, 220.0f, false, paint);
            long currentTimeMillis = System.currentTimeMillis();
            if (Math.abs(this.f31218e - System.currentTimeMillis()) < 1000) {
                long j = currentTimeMillis - this.f31218e;
                int i = (int) (this.f31219f + ((360 * j) / 2000.0f));
                this.f31219f = i - ((i / 360) * 360);
                boolean z = this.f31216c;
                float f2 = this.f31217d;
                if (z) {
                    if (f2 < 1.0f) {
                        float f3 = (j / 200.0f) + f2;
                        this.f31217d = f3;
                        if (f3 > 1.0f) {
                            this.f31217d = 1.0f;
                        }
                    }
                } else if (f2 > 0.0f) {
                    float f4 = f2 - (j / 200.0f);
                    this.f31217d = f4;
                    if (f4 < 0.0f) {
                        this.f31217d = 0.0f;
                    }
                }
            }
            this.f31218e = currentTimeMillis;
            postInvalidateOnAnimation();
        }
    }

    public void setProgressColor(int i) {
        this.f31215b.setColor(i);
    }
}

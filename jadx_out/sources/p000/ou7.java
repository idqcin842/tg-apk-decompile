package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ou7 {

    /* renamed from: a */
    public Paint f57208a;

    /* renamed from: b */
    public Paint f57209b;

    /* renamed from: c */
    public View f57210c;

    /* renamed from: d */
    public an1 f57211d;

    /* renamed from: e */
    public long f57212e;

    /* renamed from: f */
    public RectF f57213f;

    /* renamed from: g */
    public float f57214g;

    /* renamed from: h */
    public float f57215h;

    /* renamed from: i */
    public float f57216i;

    /* renamed from: j */
    private Path f57217j;

    /* renamed from: k */
    public boolean f57218k;

    /* renamed from: l */
    public boolean f57219l;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x00e3, code lost:
    
        if (r27.f57218k != r27.f57219l) goto L20;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22193a(Canvas canvas, int i) {
        float f;
        Paint paint = this.f57209b;
        View view = this.f57210c;
        RectF rectF = this.f57213f;
        Paint paint2 = this.f57208a;
        int m8796M = AbstractC0361gm.m8796M(110.0f);
        int m8796M2 = AbstractC0361gm.m8796M(gca.f21860l1 ? 78.0f : 72.0f);
        float measuredWidth = ((view.getMeasuredWidth() + r2) * this.f57215h) - kx8.m14967y(62.0f, 3, m8796M);
        int i2 = m8796M / 2;
        paint2.setColor(w7e.m30898v0(null, w7e.f81467X5, false));
        int i3 = m8796M2 / 2;
        float f2 = measuredWidth + i2;
        canvas.drawRect(0.0f, i - i3, f2, i + i3 + 1, paint2);
        paint2.setColor(-69120);
        float f3 = m8796M + measuredWidth;
        rectF.set(measuredWidth, i - i2, f3, r14 + m8796M);
        float f4 = this.f57214g;
        int m14964v = (int) (f4 < 0.5f ? kx8.m14964v(f4, 0.5f, 1.0f, 35.0f) : ((f4 - 0.5f) * 35.0f) / 0.5f);
        float f5 = m14964v;
        float f6 = 360 - (m14964v << 1);
        canvas.drawArc(rectF, f5, f6, true, paint);
        canvas.drawArc(rectF, f5, f6, true, paint2);
        int i4 = -16777216;
        paint2.setColor(-16777216);
        float f7 = 8.0f;
        canvas.drawCircle(f2 - AbstractC0361gm.m8796M(8.0f), (m8796M / 4) + r14, AbstractC0361gm.m8796M(8.0f), paint2);
        canvas.save();
        float f8 = 20.0f;
        canvas.translate(f3 + AbstractC0361gm.m8796M(20.0f), i - AbstractC0361gm.m8796M(25.0f));
        int i5 = 0;
        for (int i6 = 3; i5 < i6; i6 = 3) {
            Path path = this.f57217j;
            float f9 = f7;
            if (path != null) {
                f = f8;
            } else {
                f = f8;
                path = new Path();
                this.f57217j = path;
            }
            path.reset();
            boolean z = this.f57218k;
            this.f57219l = z;
            Path path2 = this.f57217j;
            if (z) {
                path2.moveTo(0.0f, AbstractC0361gm.m8796M(50.0f));
                this.f57217j.lineTo(0.0f, AbstractC0361gm.m8796M(24.0f));
                rectF.set(0.0f, 0.0f, AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(24.0f));
                this.f57217j.arcTo(rectF, 180.0f, 180.0f, false);
                this.f57217j.lineTo(AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(50.0f));
                this.f57217j.lineTo(AbstractC0361gm.m8796M(35.0f), AbstractC0361gm.m8796M(43.0f));
                this.f57217j.lineTo(AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(50.0f));
                this.f57217j.lineTo(AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(43.0f));
                this.f57217j.lineTo(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(50.0f));
                this.f57217j.lineTo(AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(43.0f));
            } else {
                path2.moveTo(0.0f, AbstractC0361gm.m8796M(43.0f));
                this.f57217j.lineTo(0.0f, AbstractC0361gm.m8796M(24.0f));
                rectF.set(0.0f, 0.0f, AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(24.0f));
                this.f57217j.arcTo(rectF, 180.0f, 180.0f, false);
                this.f57217j.lineTo(AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(43.0f));
                this.f57217j.lineTo(AbstractC0361gm.m8796M(35.0f), AbstractC0361gm.m8796M(50.0f));
                this.f57217j.lineTo(AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(43.0f));
                this.f57217j.lineTo(AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(50.0f));
                this.f57217j.lineTo(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(43.0f));
                this.f57217j.lineTo(AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(50.0f));
            }
            this.f57217j.close();
            canvas.drawPath(this.f57217j, paint);
            if (i5 == 0) {
                paint2.setColor(-90112);
            } else if (i5 == 1) {
                paint2.setColor(-85326);
            } else {
                paint2.setColor(-16720161);
            }
            canvas.drawPath(this.f57217j, paint2);
            paint2.setColor(-1);
            rectF.set(AbstractC0361gm.m8796M(f9), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(28.0f));
            canvas.drawOval(rectF, paint2);
            rectF.set(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(28.0f));
            canvas.drawOval(rectF, paint2);
            paint2.setColor(i4);
            rectF.set(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(24.0f));
            canvas.drawOval(rectF, paint2);
            rectF.set(AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(35.0f), AbstractC0361gm.m8796M(24.0f));
            canvas.drawOval(rectF, paint2);
            canvas.translate(AbstractC0361gm.m8796M(62.0f), 0.0f);
            i5++;
            f7 = f9;
            f8 = f;
            i4 = -16777216;
        }
        canvas.restore();
        if (this.f57215h >= 1.0f) {
            this.f57211d.run();
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f57212e;
        this.f57212e = currentTimeMillis;
        if (j > 17) {
            j = 17;
        }
        float f10 = this.f57214g;
        if (f10 >= 1.0f) {
            this.f57214g = 0.0f;
            f10 = 0.0f;
        }
        float f11 = j;
        float f12 = (f11 / 400.0f) + f10;
        this.f57214g = f12;
        if (f12 > 1.0f) {
            this.f57214g = 1.0f;
        }
        float f13 = (f11 / 2000.0f) + this.f57215h;
        this.f57215h = f13;
        if (f13 > 1.0f) {
            this.f57215h = 1.0f;
        }
        float f14 = (f11 / 200.0f) + this.f57216i;
        this.f57216i = f14;
        if (f14 >= 1.0f) {
            this.f57218k = !this.f57218k;
            this.f57216i = 0.0f;
        }
        view.invalidate();
    }
}

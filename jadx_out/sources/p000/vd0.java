package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import java.util.Arrays;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class vd0 {

    /* renamed from: a */
    public int f78495a;

    /* renamed from: b */
    public boolean f78496b;

    /* renamed from: c */
    public int f78497c;

    /* renamed from: d */
    public Object f78498d;

    /* renamed from: e */
    public Object f78499e;

    /* renamed from: f */
    public Object f78500f;

    /* renamed from: g */
    public Object f78501g;

    /* renamed from: h */
    public Object f78502h;

    public vd0(C0071av c0071av) {
        this.f78502h = c0071av;
        C1100no c1100no = new C1100no(true, true, true);
        this.f78498d = c1100no;
        C1100no c1100no2 = new C1100no(true, true, true);
        this.f78499e = c1100no2;
        this.f78500f = new C1025ln(c0071av, 0L, 300L, b03.f3708h);
        this.f78496b = false;
        c1100no.f47675L = true;
        c1100no.m17837w(AbstractC0361gm.m8796M(18.33f));
        c1100no.f47665B = 0.6f;
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.m17831q(false);
        c1100no.setCallback(c0071av);
        c1100no.f47677N = 9999999;
        c1100no2.f47675L = true;
        c1100no2.m17837w(AbstractC0361gm.m8796M(14.0f));
        c1100no2.m17831q(false);
        c1100no2.setCallback(c0071av);
        c1100no2.f47677N = 9999999;
        this.f78501g = c0071av.getContext().getResources().getDrawable(R.drawable.warning_sign).mutate();
    }

    /* renamed from: a */
    public final void m30031a(long j, long j2, float[] fArr) {
        int i = this.f78495a;
        int i2 = this.f78497c;
        long[] jArr = (long[]) this.f78499e;
        if (i2 == jArr.length) {
            int i3 = i2 << 1;
            this.f78499e = Arrays.copyOf(jArr, i3);
            this.f78500f = Arrays.copyOf((long[]) this.f78500f, i3);
            int i4 = i3 * i;
            this.f78501g = Arrays.copyOf((float[]) this.f78501g, i4);
            this.f78502h = Arrays.copyOf((float[]) this.f78502h, i4);
        }
        float[] fArr2 = new float[Math.max(i, 1)];
        m30035e(j, fArr2);
        System.arraycopy(fArr2, 0, (float[]) this.f78501g, this.f78497c * i, i);
        System.arraycopy(fArr, 0, (float[]) this.f78502h, this.f78497c * i, i);
        long[] jArr2 = (long[]) this.f78499e;
        int i5 = this.f78497c;
        jArr2[i5] = j;
        ((long[]) this.f78500f)[i5] = j2;
        this.f78497c = i5 + 1;
    }

    /* renamed from: b */
    public final void m30032b(Canvas canvas, float f, float f2, float f3) {
        Drawable drawable = (Drawable) this.f78501g;
        C0071av c0071av = (C0071av) this.f78502h;
        RectF rectF = c0071av.f15609a;
        rectF.set(0.0f, 0.0f, f, f2);
        canvas.saveLayerAlpha(rectF, (int) (f3 * 255.0f), 31);
        C1100no c1100no = (C1100no) this.f78498d;
        float m17824i = c1100no.m17824i();
        C1100no c1100no2 = (C1100no) this.f78499e;
        float m17824i2 = c1100no2.m17824i();
        TextPaint textPaint = c1100no2.f47690a;
        float f4 = m17824i2 * m17824i;
        canvas.save();
        float f5 = 0.82f * f2;
        canvas.translate(0.0f, hb4.m10316A(1.0f, c0071av.f15596K, f5, -AbstractC0361gm.m8796M(1.0f)));
        canvas.translate(0.0f, (-AbstractC0361gm.m8796M(4.0f)) * f4);
        float m8848W1 = AbstractC0361gm.m8848W1(1.0f, 0.86f, f4) * c0071av.f15596K;
        canvas.scale(m8848W1, m8848W1, 0.0f, 0.0f);
        c1100no.m17829o(0.0f, 0.0f, f, f2);
        c1100no.draw(canvas);
        canvas.restore();
        float m15743e = ((C1025ln) this.f78500f).m15743e(this.f78496b);
        canvas.save();
        canvas.translate(0.0f, kx8.m14946d(1.0f, f4, AbstractC0361gm.m8796M(4.0f), (AbstractC0361gm.m8796M(14.0f) * f4) + ((1.0f - c0071av.f15596K) * f5 * f4) + (-AbstractC0361gm.m8796M(1.0f))));
        float m8848W12 = AbstractC0361gm.m8848W1(1.15f, 0.9f, f4) * c0071av.f15596K;
        canvas.scale(m8848W12, m8848W12, 0.0f, 0.0f);
        c1100no2.m17835u(jk2.m13434f(m15743e, this.f78495a, w7e.m30898v0(null, w7e.f81777k7, false)));
        if (m15743e > 0.0f) {
            if (this.f78497c != textPaint.getColor()) {
                int color = textPaint.getColor();
                this.f78497c = color;
                drawable.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
            }
            drawable.setAlpha((int) (m15743e * 255.0f));
            drawable.setBounds(0, ((int) (f2 - AbstractC0361gm.m8796M(16.0f))) / 2, AbstractC0361gm.m8796M(16.0f), ((int) (AbstractC0361gm.m8796M(16.0f) + f2)) / 2);
            drawable.draw(canvas);
        }
        c1100no2.m17829o(AbstractC0361gm.m8796M(20.0f) * m15743e, 0.0f, f, f2);
        c1100no2.draw(canvas);
        canvas.restore();
        rectF.set(f - AbstractC0361gm.m8796M(12.0f), 0.0f, f, f2);
        c0071av.f15640v0.m12024o(canvas, rectF, 2, 1.0f);
        canvas.restore();
    }

    /* renamed from: c */
    public final Bitmap m30033c(int i, int i2) {
        Canvas canvas;
        Paint paint = (Paint) this.f78501g;
        RectF rectF = (RectF) this.f78500f;
        int m30895u0 = w7e.m30895u0(w7e.f81467X5, (s7e) this.f78502h);
        int i3 = (i + i2) << 10;
        if (i3 != this.f78495a || this.f78496b) {
            this.f78496b = false;
            this.f78495a = i3;
            this.f78498d = Bitmap.createBitmap(i2, i, Bitmap.Config.ARGB_8888);
            this.f78499e = new Canvas((Bitmap) this.f78498d);
            rectF.set(0.0f, 0.0f, i2, i);
            Canvas canvas2 = (Canvas) this.f78499e;
            this.f78497c = m30895u0;
            canvas2.drawColor(m30895u0);
            ((Canvas) this.f78499e).drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paint);
        } else if (m30895u0 != this.f78497c && (canvas = (Canvas) this.f78499e) != null && ((Bitmap) this.f78498d) != null) {
            this.f78497c = m30895u0;
            canvas.drawColor(m30895u0, PorterDuff.Mode.SRC);
            ((Canvas) this.f78499e).drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paint);
        }
        return (Bitmap) this.f78498d;
    }

    /* renamed from: d */
    public final void m30034d(float[] fArr) {
        int i = this.f78495a;
        int i2 = this.f78497c;
        if (i2 == 0) {
            System.arraycopy((float[]) this.f78498d, 0, fArr, 0, i);
        } else {
            System.arraycopy((float[]) this.f78502h, (i2 - 1) * i, fArr, 0, i);
        }
    }

    /* renamed from: e */
    public final float[] m30035e(long j, float[] fArr) {
        int i = this.f78495a;
        int i2 = this.f78497c - 1;
        int i3 = -1;
        int i4 = 0;
        while (i4 <= i2) {
            int i5 = (i4 + i2) >>> 1;
            if (((long[]) this.f78499e)[i5] <= j) {
                i4 = i5 + 1;
                i3 = i5;
            } else {
                i2 = i5 - 1;
            }
        }
        if (i3 < 0) {
            System.arraycopy((float[]) this.f78498d, 0, fArr, 0, i);
            return fArr;
        }
        long j2 = ((long[]) this.f78500f)[i3];
        float f = j2 <= 0 ? 1.0f : (j - ((long[]) this.f78499e)[i3]) / j2;
        float m28025d = this.f78496b ? tn9.m28025d(f, 0.3f, 0.0f, 0.2f) : tn9.m28025d(f, 0.25f, 0.1f, 0.25f);
        int i6 = i3 * i;
        for (int i7 = 0; i7 < i; i7++) {
            int i8 = i6 + i7;
            float f2 = ((float[]) this.f78501g)[i8];
            fArr[i7] = hb4.m10316A(((float[]) this.f78502h)[i8], f2, m28025d, f2);
        }
        return fArr;
    }

    public vd0(boolean z, float[] fArr) {
        this.f78499e = new long[4];
        this.f78500f = new long[4];
        int length = fArr.length;
        this.f78495a = length;
        this.f78498d = fArr;
        this.f78496b = z;
        int i = length << 2;
        this.f78501g = new float[i];
        this.f78502h = new float[i];
    }

    public vd0(s7e s7eVar) {
        this.f78500f = new RectF();
        Paint paint = new Paint(1);
        this.f78501g = paint;
        this.f78495a = 0;
        this.f78496b = true;
        paint.setColor(0);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.f78502h = s7eVar;
    }
}

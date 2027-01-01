package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b74 extends View {

    /* renamed from: a */
    public boolean f4312a;

    /* renamed from: b */
    public boolean f4313b;

    /* renamed from: c */
    public long f4314c;

    /* renamed from: d */
    public long f4315d;

    /* renamed from: e */
    public final s7e f4316e;

    /* renamed from: f */
    public final Paint f4317f;

    /* renamed from: h */
    public final Paint f4318h;

    /* renamed from: n */
    public final RectF f4319n;

    /* renamed from: r */
    private final Path f4320r;

    /* renamed from: s */
    public long f4321s;

    /* renamed from: w */
    public float f4322w;

    /* renamed from: x */
    public static final b03 f4310x = new b03(0.4d, 0.0d, 0.2d, 1.0d);

    /* renamed from: y */
    public static final float[] f4311y = {69.1f, 53.9f, 89.5f, 41.6f};

    /* renamed from: H */
    public static final float[] f4309H = {35.0f, 74.4f, 123.7f, 21.1f};

    public b74(s7e s7eVar, Context context, boolean z) {
        super(context);
        this.f4315d = -1L;
        this.f4317f = new Paint(1);
        this.f4318h = new Paint(1);
        this.f4319n = new RectF();
        this.f4320r = new Path();
        this.f4321s = SystemClock.uptimeMillis();
        this.f4322w = 1.0f;
        this.f4312a = z;
        this.f4316e = s7eVar;
        setLayoutParams(new ViewGroup.LayoutParams(AbstractC0361gm.m8796M(143.0f), AbstractC0361gm.m8796M(86.0f)));
        setImportantForAccessibility(2);
    }

    /* renamed from: c */
    public static float m1987c(float f, float f2, float f3) {
        return hb4.m10316A(f2, f, f3, f);
    }

    /* renamed from: d */
    public static float m1988d(float f) {
        return AbstractC0361gm.m8806O(f * 0.9f);
    }

    /* renamed from: e */
    public static float m1989e(float f, float f2, float f3) {
        return pp2.m23204j(f, f2, f3, 1.0f, 0.0f);
    }

    /* renamed from: a */
    public final void m1990a(Canvas canvas, int i, float f, float f2, float f3, float f4, float f5, float f6) {
        if (f <= 0.0f || f4 <= 0.0f || f5 <= 0.0f) {
            return;
        }
        int m30884q1 = w7e.m30884q1(f, i);
        Paint paint = this.f4317f;
        paint.setColor(m30884q1);
        float m1988d = m1988d(f2);
        float m1988d2 = m1988d(f3);
        float m1988d3 = m1988d(f2 + f4);
        float m1988d4 = m1988d(f3 + f5);
        RectF rectF = this.f4319n;
        rectF.set(m1988d, m1988d2, m1988d3, m1988d4);
        canvas.drawRoundRect(rectF, m1988d(f6), m1988d(f6), paint);
    }

    /* renamed from: b */
    public final void m1991b(Canvas canvas, boolean z, long j, long j2) {
        float f;
        boolean z2;
        float f2;
        float f3;
        int i;
        float f4;
        float f5;
        float[] fArr;
        float f6;
        int i2;
        float f7;
        b74 b74Var = this;
        Canvas canvas2 = canvas;
        float f8 = (j2 - j) % 3200;
        boolean z3 = f8 < 1500.0f;
        boolean z4 = z3 == z;
        float f9 = (z3 ? f8 : f8 - 1500.0f) + 567.0f;
        float f10 = f8 - 1500.0f;
        int m30895u0 = w7e.m30895u0(w7e.f82100xi, b74Var.f4316e);
        float width = b74Var.getWidth();
        float height = b74Var.getHeight();
        RectF rectF = b74Var.f4319n;
        rectF.set(0.0f, 0.0f, width, height);
        float f11 = b74Var.f4322w;
        float interpolation = f4310x.getInterpolation(z3 ? m1989e(f9, 1033.0f, 633.0f) : m1989e(f10, 440.0f, 250.0f));
        float f12 = z4 ? interpolation : 1.0f - interpolation;
        canvas2.save();
        b74Var.f4320r.rewind();
        b74Var.f4320r.addRoundRect(rectF, m1988d(18.0f), m1988d(18.0f), Path.Direction.CW);
        canvas2.clipPath(b74Var.f4320r);
        if (f11 > 0.0f) {
            float f13 = f12 * 60.0f;
            float f14 = (1.0f - f12) * f11;
            i = m30895u0;
            float f15 = f14 * 0.47f;
            float f16 = f12;
            f2 = 0.0f;
            f3 = interpolation;
            b74Var.m1990a(canvas2, i, f15, 9.7f, 10.3f - f13, 7.3f, 7.3f, 3.65f);
            float f17 = f14 * 0.35f;
            m1990a(canvas, i, f17, 19.7f, 12.0f - f13, 34.3f, 4.3f, 2.15f);
            float f18 = f14 * 0.2f;
            m1990a(canvas, i, f18, 10.0f, 20.0f - f13, 107.3f, 3.3f, 1.65f);
            m1990a(canvas, i, f18, 10.0f, 26.0f - f13, 83.7f, 3.3f, 1.65f);
            f = 1.0f;
            m1990a(canvas, i, f14 * 0.275f, 127.3f, 10.0f - f13, 22.0f, 22.0f, 5.3f);
            float f19 = f14 * 0.153f;
            m1990a(canvas, i, f19, 10.0f, 35.0f - f13, 139.0f, 0.5f, 0.0f);
            m1990a(canvas, i, f19, 10.0f, f13 + 62.7f, 139.0f, 0.5f, 0.0f);
            m1990a(canvas, i, f15, 9.7f, f13 + 66.0f, 7.3f, 7.3f, 3.65f);
            m1990a(canvas, i, f17, 19.7f, f13 + 67.7f, 40.3f, 4.3f, 2.15f);
            m1990a(canvas, i, f18, 10.0f, f13 + 75.7f, 129.3f, 3.7f, 1.85f);
            m1990a(canvas, i, f18, 10.0f, f13 + 81.7f, 99.7f, 3.3f, 1.65f);
            float m1987c = m1987c(7.3f, 14.3f, f16);
            m1990a(canvas, i, f11 * 0.47f, 9.7f, m1987c(38.0f, 7.7f, f16), m1987c, m1987c, m1987c / 2.0f);
            float m1987c2 = m1987c(4.3f, 5.3f, f16);
            m1990a(canvas, i, f11 * 0.35f, m1987c(19.7f, 29.7f, f16), m1987c(39.7f, 10.7f, f16), m1987c(34.3f, 46.0f, f16), m1987c2, m1987c2 / 2.0f);
            float m1987c3 = m1987c(3.7f, 4.7f, f16);
            float f20 = f11 * 0.2f;
            float f21 = m1987c3 / 2.0f;
            z2 = z3;
            m1990a(canvas, i, f20, m1987c(10.0f, 30.0f, f16), m1987c(47.7f, 21.0f, f16), m1987c(107.7f, 117.3f, f16), m1987c3, f21);
            m1990a(canvas, i, f20, m1987c(10.0f, 30.0f, f16), m1987c(53.7f, 28.7f, f16), m1987c(83.7f, 111.3f, f16), m1987c3, f21);
            m1990a(canvas, i, f20 * f16, m1987c(10.0f, 30.0f, f16), m1987c(53.7f, 36.7f, f16), m1987c(83.7f, 79.7f, f16), m1987c3, f21);
            b74Var = this;
            canvas2 = canvas;
            b74Var.m1990a(canvas2, i, f11 * 0.275f, m1987c(127.3f, 29.7f, f16), m1987c(37.7f, 46.7f, f16), m1987c(22.0f, 100.0f, f16), m1987c(22.0f, 41.0f, f16), m1987c(5.3f, 7.3f, f16));
        } else {
            f = 1.0f;
            z2 = z3;
            f2 = 0.0f;
            f3 = interpolation;
            i = m30895u0;
        }
        canvas2.restore();
        float interpolation2 = b03.f3707g.getInterpolation(m1989e(f9, 567.0f, 200.0f));
        float m1989e = m1989e(f9, 600.0f, 400.0f);
        float m1989e2 = m1989e(f9, 1733.0f, 150.0f);
        float m1989e3 = f - m1989e(f9, 1733.0f, 233.0f);
        if (!z2 || interpolation2 <= f2 || m1989e2 >= f) {
            return;
        }
        float[] fArr2 = f4309H;
        float[] fArr3 = f4311y;
        if (!z4) {
            fArr3 = fArr2;
            fArr2 = fArr3;
        }
        int i3 = 0;
        while (i3 < 2) {
            int i4 = i3 << 1;
            float f22 = fArr3[i4];
            int i5 = i4 + 1;
            float f23 = fArr3[i5];
            float m1987c4 = m1987c(f22, fArr2[i4], f3);
            float m1987c5 = m1987c(f23, fArr2[i5], f3);
            float f24 = m1989e3;
            float[] fArr4 = fArr2;
            float f25 = interpolation2;
            float m15353A = lbb.m15353A(m1989e2, 0.15f, f, m1987c(6.7f, 9.6f, interpolation2));
            Paint paint = b74Var.f4317f;
            if (m1989e <= f2 || m1989e >= f) {
                f4 = m1989e2;
                f5 = m15353A;
                fArr = fArr3;
            } else {
                paint.setColor(w7e.m30884q1(b74Var.f4322w * (f - m1989e) * 0.22f, i));
                f4 = m1989e2;
                f5 = m15353A;
                fArr = fArr3;
                canvas2.drawCircle(m1988d(m1987c4), m1988d(m1987c5), m1988d(m1987c(1.2f, 1.65f, m1989e) * 9.6f), paint);
            }
            float f26 = (1.0f - f4) * f25 * b74Var.f4322w;
            if (f26 <= f2) {
                f6 = m1989e;
                i2 = i3;
                f = 1.0f;
            } else {
                float f27 = m1987c4 - f22;
                f6 = m1989e;
                float f28 = m1987c5 - f23;
                float hypot = (float) Math.hypot(f27, f28);
                f = 1.0f;
                rectF.set(m1988d((Math.min(f22, m1987c4) - f5) - 1.0f), m1988d((Math.min(f23, m1987c5) - f5) - 1.0f), m1988d(Math.max(f22, m1987c4) + f5 + 1.0f), m1988d(Math.max(f23, m1987c5) + f5 + 1.0f));
                int saveLayerAlpha = canvas2.saveLayerAlpha(rectF, Math.round(f26 * 255.0f));
                if (hypot <= 0.5f || f24 <= f2) {
                    i2 = i3;
                    f7 = m1987c4;
                } else {
                    float f29 = f27 / hypot;
                    float f30 = f28 / hypot;
                    float f31 = hypot + f22;
                    LinearGradient linearGradient = new LinearGradient(m1988d(f22), m1988d(f23), m1988d(f31), m1988d(f23), w7e.m30884q1(f2, i), w7e.m30884q1(f24 * 0.45f, i), Shader.TileMode.CLAMP);
                    Paint paint2 = b74Var.f4318h;
                    paint2.setShader(linearGradient);
                    canvas2.save();
                    i2 = i3;
                    f7 = m1987c4;
                    canvas2.rotate((float) Math.toDegrees(Math.atan2(f30, f29)), m1988d(f22), m1988d(f23));
                    rectF.set(m1988d(f22), m1988d(f23 - f5), m1988d(f31), m1988d(f23 + f5));
                    canvas2.drawRoundRect(rectF, m1988d(f5), m1988d(f5), paint2);
                    canvas2.restore();
                }
                paint.setColor(i);
                canvas2.drawCircle(m1988d(f7), m1988d(m1987c5), m1988d(f5), paint);
                canvas2.restoreToCount(saveLayerAlpha);
            }
            i3 = i2 + 1;
            m1989e3 = f24;
            fArr2 = fArr4;
            m1989e = f6;
            interpolation2 = f25;
            m1989e2 = f4;
            fArr3 = fArr;
            f2 = 0.0f;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        b74 b74Var;
        Canvas canvas2;
        long uptimeMillis = SystemClock.uptimeMillis();
        float min = this.f4315d < 0 ? 1.0f : Math.min(1.0f, (uptimeMillis - r0) / 250.0f);
        if (min >= 1.0f) {
            this.f4315d = -1L;
        }
        int m30895u0 = w7e.m30895u0(w7e.f82100xi, this.f4316e);
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f4319n;
        rectF.set(0.0f, 0.0f, width, height);
        int m30884q1 = w7e.m30884q1(0.106f, m30895u0);
        Paint paint = this.f4317f;
        paint.setColor(m30884q1);
        canvas.drawRoundRect(rectF, m1988d(18.0f), m1988d(18.0f), paint);
        if (min < 1.0f) {
            this.f4322w = 1.0f - min;
            b74Var = this;
            canvas2 = canvas;
            b74Var.m1991b(canvas2, this.f4313b, this.f4314c, uptimeMillis);
        } else {
            b74Var = this;
            canvas2 = canvas;
        }
        b74Var.f4322w = min;
        b74Var.m1991b(canvas2, b74Var.f4312a, b74Var.f4321s, uptimeMillis);
        b74Var.f4322w = 1.0f;
        b74Var.invalidate();
    }
}

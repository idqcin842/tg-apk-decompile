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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j54 extends View {

    /* renamed from: a */
    public boolean f33156a;

    /* renamed from: b */
    public boolean f33157b;

    /* renamed from: c */
    public long f33158c;

    /* renamed from: d */
    public long f33159d;

    /* renamed from: e */
    public final ckb f33160e;

    /* renamed from: f */
    public final Paint f33161f;

    /* renamed from: h */
    public final Paint f33162h;

    /* renamed from: n */
    public final RectF f33163n;

    /* renamed from: r */
    private final Path f33164r;

    /* renamed from: s */
    public long f33165s;

    /* renamed from: w */
    public float f33166w;

    /* renamed from: x */
    public static final d03 f33154x = new d03(0.4d, 0.0d, 0.2d, 1.0d);

    /* renamed from: y */
    public static final float[] f33155y = {69.1f, 53.9f, 89.5f, 41.6f};

    /* renamed from: E */
    public static final float[] f33153E = {35.0f, 74.4f, 123.7f, 21.1f};

    public j54(ckb ckbVar, Context context, boolean z) {
        super(context);
        this.f33159d = -1L;
        this.f33161f = new Paint(1);
        this.f33162h = new Paint(1);
        this.f33163n = new RectF();
        this.f33164r = new Path();
        this.f33165s = SystemClock.uptimeMillis();
        this.f33166w = 1.0f;
        this.f33156a = z;
        this.f33160e = ckbVar;
        setLayoutParams(new ViewGroup.LayoutParams(AbstractC1097nl.m16645M(143.0f), AbstractC1097nl.m16645M(86.0f)));
        setImportantForAccessibility(2);
    }

    /* renamed from: c */
    public static float m12994c(float f, float f2, float f3) {
        return xf4.m30595z(f2, f, f3, f);
    }

    /* renamed from: d */
    public static float m12995d(float f) {
        return AbstractC1097nl.m16655O(f * 0.9f);
    }

    /* renamed from: e */
    public static float m12996e(float f, float f2, float f3) {
        return op2.m17875h(f, f2, f3, 1.0f, 0.0f);
    }

    /* renamed from: a */
    public final void m12997a(Canvas canvas, int i, float f, float f2, float f3, float f4, float f5, float f6) {
        if (f <= 0.0f || f4 <= 0.0f || f5 <= 0.0f) {
            return;
        }
        int m9639r1 = gkb.m9639r1(f, i);
        Paint paint = this.f33161f;
        paint.setColor(m9639r1);
        float m12995d = m12995d(f2);
        float m12995d2 = m12995d(f3);
        float m12995d3 = m12995d(f2 + f4);
        float m12995d4 = m12995d(f3 + f5);
        RectF rectF = this.f33163n;
        rectF.set(m12995d, m12995d2, m12995d3, m12995d4);
        canvas.drawRoundRect(rectF, m12995d(f6), m12995d(f6), paint);
    }

    /* renamed from: b */
    public final void m12998b(Canvas canvas, boolean z, long j, long j2) {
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
        j54 j54Var = this;
        Canvas canvas2 = canvas;
        float f8 = (j2 - j) % 3200;
        boolean z3 = f8 < 1500.0f;
        boolean z4 = z3 == z;
        float f9 = (z3 ? f8 : f8 - 1500.0f) + 567.0f;
        float f10 = f8 - 1500.0f;
        int m9653w0 = gkb.m9653w0(gkb.f23147Di, j54Var.f33160e);
        float width = j54Var.getWidth();
        float height = j54Var.getHeight();
        RectF rectF = j54Var.f33163n;
        rectF.set(0.0f, 0.0f, width, height);
        float f11 = j54Var.f33166w;
        float interpolation = f33154x.getInterpolation(z3 ? m12996e(f9, 1033.0f, 633.0f) : m12996e(f10, 440.0f, 250.0f));
        float f12 = z4 ? interpolation : 1.0f - interpolation;
        canvas2.save();
        j54Var.f33164r.rewind();
        j54Var.f33164r.addRoundRect(rectF, m12995d(18.0f), m12995d(18.0f), Path.Direction.CW);
        canvas2.clipPath(j54Var.f33164r);
        if (f11 > 0.0f) {
            float f13 = f12 * 60.0f;
            float f14 = (1.0f - f12) * f11;
            i = m9653w0;
            float f15 = f14 * 0.47f;
            float f16 = f12;
            f2 = 0.0f;
            f3 = interpolation;
            j54Var.m12997a(canvas2, i, f15, 9.7f, 10.3f - f13, 7.3f, 7.3f, 3.65f);
            float f17 = f14 * 0.35f;
            m12997a(canvas, i, f17, 19.7f, 12.0f - f13, 34.3f, 4.3f, 2.15f);
            float f18 = f14 * 0.2f;
            m12997a(canvas, i, f18, 10.0f, 20.0f - f13, 107.3f, 3.3f, 1.65f);
            m12997a(canvas, i, f18, 10.0f, 26.0f - f13, 83.7f, 3.3f, 1.65f);
            f = 1.0f;
            m12997a(canvas, i, f14 * 0.275f, 127.3f, 10.0f - f13, 22.0f, 22.0f, 5.3f);
            float f19 = f14 * 0.153f;
            m12997a(canvas, i, f19, 10.0f, 35.0f - f13, 139.0f, 0.5f, 0.0f);
            m12997a(canvas, i, f19, 10.0f, f13 + 62.7f, 139.0f, 0.5f, 0.0f);
            m12997a(canvas, i, f15, 9.7f, f13 + 66.0f, 7.3f, 7.3f, 3.65f);
            m12997a(canvas, i, f17, 19.7f, f13 + 67.7f, 40.3f, 4.3f, 2.15f);
            m12997a(canvas, i, f18, 10.0f, f13 + 75.7f, 129.3f, 3.7f, 1.85f);
            m12997a(canvas, i, f18, 10.0f, f13 + 81.7f, 99.7f, 3.3f, 1.65f);
            float m12994c = m12994c(7.3f, 14.3f, f16);
            m12997a(canvas, i, f11 * 0.47f, 9.7f, m12994c(38.0f, 7.7f, f16), m12994c, m12994c, m12994c / 2.0f);
            float m12994c2 = m12994c(4.3f, 5.3f, f16);
            m12997a(canvas, i, f11 * 0.35f, m12994c(19.7f, 29.7f, f16), m12994c(39.7f, 10.7f, f16), m12994c(34.3f, 46.0f, f16), m12994c2, m12994c2 / 2.0f);
            float m12994c3 = m12994c(3.7f, 4.7f, f16);
            float f20 = f11 * 0.2f;
            float f21 = m12994c3 / 2.0f;
            z2 = z3;
            m12997a(canvas, i, f20, m12994c(10.0f, 30.0f, f16), m12994c(47.7f, 21.0f, f16), m12994c(107.7f, 117.3f, f16), m12994c3, f21);
            m12997a(canvas, i, f20, m12994c(10.0f, 30.0f, f16), m12994c(53.7f, 28.7f, f16), m12994c(83.7f, 111.3f, f16), m12994c3, f21);
            m12997a(canvas, i, f20 * f16, m12994c(10.0f, 30.0f, f16), m12994c(53.7f, 36.7f, f16), m12994c(83.7f, 79.7f, f16), m12994c3, f21);
            j54Var = this;
            canvas2 = canvas;
            j54Var.m12997a(canvas2, i, f11 * 0.275f, m12994c(127.3f, 29.7f, f16), m12994c(37.7f, 46.7f, f16), m12994c(22.0f, 100.0f, f16), m12994c(22.0f, 41.0f, f16), m12994c(5.3f, 7.3f, f16));
        } else {
            f = 1.0f;
            z2 = z3;
            f2 = 0.0f;
            f3 = interpolation;
            i = m9653w0;
        }
        canvas2.restore();
        float interpolation2 = d03.f10809g.getInterpolation(m12996e(f9, 567.0f, 200.0f));
        float m12996e = m12996e(f9, 600.0f, 400.0f);
        float m12996e2 = m12996e(f9, 1733.0f, 150.0f);
        float m12996e3 = f - m12996e(f9, 1733.0f, 233.0f);
        if (!z2 || interpolation2 <= f2 || m12996e2 >= f) {
            return;
        }
        float[] fArr2 = f33153E;
        float[] fArr3 = f33155y;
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
            float m12994c4 = m12994c(f22, fArr2[i4], f3);
            float m12994c5 = m12994c(f23, fArr2[i5], f3);
            float f24 = m12996e3;
            float[] fArr4 = fArr2;
            float f25 = interpolation2;
            float m6856f = eqb.m6856f(m12996e2, 0.15f, f, m12994c(6.7f, 9.6f, interpolation2));
            Paint paint = j54Var.f33161f;
            if (m12996e <= f2 || m12996e >= f) {
                f4 = m12996e2;
                f5 = m6856f;
                fArr = fArr3;
            } else {
                paint.setColor(gkb.m9639r1(j54Var.f33166w * (f - m12996e) * 0.22f, i));
                f4 = m12996e2;
                f5 = m6856f;
                fArr = fArr3;
                canvas2.drawCircle(m12995d(m12994c4), m12995d(m12994c5), m12995d(m12994c(1.2f, 1.65f, m12996e) * 9.6f), paint);
            }
            float f26 = (1.0f - f4) * f25 * j54Var.f33166w;
            if (f26 <= f2) {
                f6 = m12996e;
                i2 = i3;
                f = 1.0f;
            } else {
                float f27 = m12994c4 - f22;
                f6 = m12996e;
                float f28 = m12994c5 - f23;
                float hypot = (float) Math.hypot(f27, f28);
                f = 1.0f;
                rectF.set(m12995d((Math.min(f22, m12994c4) - f5) - 1.0f), m12995d((Math.min(f23, m12994c5) - f5) - 1.0f), m12995d(Math.max(f22, m12994c4) + f5 + 1.0f), m12995d(Math.max(f23, m12994c5) + f5 + 1.0f));
                int saveLayerAlpha = canvas2.saveLayerAlpha(rectF, Math.round(f26 * 255.0f));
                if (hypot <= 0.5f || f24 <= f2) {
                    i2 = i3;
                    f7 = m12994c4;
                } else {
                    float f29 = f27 / hypot;
                    float f30 = f28 / hypot;
                    float f31 = hypot + f22;
                    LinearGradient linearGradient = new LinearGradient(m12995d(f22), m12995d(f23), m12995d(f31), m12995d(f23), gkb.m9639r1(f2, i), gkb.m9639r1(f24 * 0.45f, i), Shader.TileMode.CLAMP);
                    Paint paint2 = j54Var.f33162h;
                    paint2.setShader(linearGradient);
                    canvas2.save();
                    i2 = i3;
                    f7 = m12994c4;
                    canvas2.rotate((float) Math.toDegrees(Math.atan2(f30, f29)), m12995d(f22), m12995d(f23));
                    rectF.set(m12995d(f22), m12995d(f23 - f5), m12995d(f31), m12995d(f23 + f5));
                    canvas2.drawRoundRect(rectF, m12995d(f5), m12995d(f5), paint2);
                    canvas2.restore();
                }
                paint.setColor(i);
                canvas2.drawCircle(m12995d(f7), m12995d(m12994c5), m12995d(f5), paint);
                canvas2.restoreToCount(saveLayerAlpha);
            }
            i3 = i2 + 1;
            m12996e3 = f24;
            fArr2 = fArr4;
            m12996e = f6;
            interpolation2 = f25;
            m12996e2 = f4;
            fArr3 = fArr;
            f2 = 0.0f;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j54 j54Var;
        Canvas canvas2;
        long uptimeMillis = SystemClock.uptimeMillis();
        float min = this.f33159d < 0 ? 1.0f : Math.min(1.0f, (uptimeMillis - r0) / 250.0f);
        if (min >= 1.0f) {
            this.f33159d = -1L;
        }
        int m9653w0 = gkb.m9653w0(gkb.f23147Di, this.f33160e);
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f33163n;
        rectF.set(0.0f, 0.0f, width, height);
        int m9639r1 = gkb.m9639r1(0.106f, m9653w0);
        Paint paint = this.f33161f;
        paint.setColor(m9639r1);
        canvas.drawRoundRect(rectF, m12995d(18.0f), m12995d(18.0f), paint);
        if (min < 1.0f) {
            this.f33166w = 1.0f - min;
            j54Var = this;
            canvas2 = canvas;
            j54Var.m12998b(canvas2, this.f33157b, this.f33158c, uptimeMillis);
        } else {
            j54Var = this;
            canvas2 = canvas;
        }
        j54Var.f33166w = min;
        j54Var.m12998b(canvas2, j54Var.f33156a, j54Var.f33165s, uptimeMillis);
        j54Var.f33166w = 1.0f;
        j54Var.invalidate();
    }
}

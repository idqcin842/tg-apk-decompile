package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextPaint;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yka extends View {

    /* renamed from: E */
    public final String f87555E;

    /* renamed from: F */
    public final mh0 f87556F;

    /* renamed from: G */
    public final mh0 f87557G;

    /* renamed from: H */
    public long f87558H;

    /* renamed from: a */
    public final Paint f87559a;

    /* renamed from: b */
    public final Paint f87560b;

    /* renamed from: c */
    public final Paint f87561c;

    /* renamed from: d */
    public final Paint f87562d;

    /* renamed from: e */
    public final TextPaint f87563e;

    /* renamed from: f */
    private final Path f87564f;

    /* renamed from: h */
    public final Paint f87565h;

    /* renamed from: n */
    public final Drawable f87566n;

    /* renamed from: r */
    public final int f87567r;

    /* renamed from: s */
    public final boolean f87568s;

    /* renamed from: w */
    public LinearGradient f87569w;

    /* renamed from: x */
    public LinearGradient f87570x;

    /* renamed from: y */
    public int f87571y;

    public yka(int i, ckb ckbVar, Activity activity) {
        super(activity);
        Paint paint = new Paint(1);
        this.f87559a = paint;
        Paint paint2 = new Paint(1);
        Paint paint3 = new Paint(1);
        this.f87560b = paint3;
        Paint paint4 = new Paint(1);
        this.f87561c = paint4;
        this.f87562d = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f87563e = textPaint;
        this.f87564f = new Path();
        this.f87565h = new Paint(1);
        this.f87555E = s76.m24195M0(2131744830, null).concat(" · ");
        this.f87556F = new mh0(12, -1);
        this.f87557G = new mh0(11, -1);
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        this.f87567r = m9653w0;
        this.f87568s = AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23741d6, ckbVar)) >= 0.5f;
        gkb.m9653w0(gkb.f23883j5, ckbVar);
        paint.setColor(m9653w0);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(AbstractC1097nl.m16655O(1.6f));
        paint3.setColor(m9653w0);
        paint3.setStrokeCap(Paint.Cap.ROUND);
        paint3.setStrokeWidth(AbstractC1097nl.m16655O(3.0f));
        textPaint.setTextSize(AbstractC1097nl.m16645M(17.0f));
        Drawable mutate = activity.getResources().getDrawable(R.drawable.input_mic_pressed).mutate();
        this.f87566n = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
    }

    /* renamed from: a */
    public static float m31708a(float f) {
        return gc1.m8867h((((float) Math.sin((f * 0.113f) + 0.4f)) * 0.5f) + 0.5f, 0.2f, (((((float) Math.sin((0.053f * f) + 1.7f)) * 0.5f) + 0.5f) * 0.35f) + (((((float) Math.sin(0.021f * f)) * 0.5f) + 0.5f) * 0.45f), 0.82f, 0.18f);
    }

    /* renamed from: b */
    public final int m31709b() {
        boolean z = this.f87568s;
        int i = this.f87567r;
        return z ? fk2.m7629f(0.18f, i, -16777216) : fk2.m7629f(0.22f, i, -1);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        int i;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        boolean z;
        float f15;
        float f16;
        float f17;
        int i2;
        float m16645M;
        float m16645M2;
        float f18;
        float f19;
        float m8865f;
        float f20;
        float f21;
        int i3;
        float f22;
        float f23;
        float f24;
        float f25;
        float f26;
        float f27;
        float f28;
        int width = getWidth();
        int height = getHeight();
        if (width <= 0) {
            return;
        }
        float uptimeMillis = (SystemClock.uptimeMillis() % 1000000) / 1000.0f;
        float f29 = width;
        float f30 = f29 / 2.0f;
        float f31 = height;
        float f32 = f31 / 2.0f;
        float m16645M3 = AbstractC1097nl.m16645M(36.0f);
        float m16645M4 = uptimeMillis * AbstractC1097nl.m16645M(36.3f);
        float m16645M5 = (f30 - m16645M3) - AbstractC1097nl.m16645M(6.0f);
        float m16645M6 = f30 + m16645M3 + AbstractC1097nl.m16645M(10.0f);
        int saveLayer = canvas.saveLayer(0.0f, 0.0f, f29, f31, null);
        float m16645M7 = AbstractC1097nl.m16645M(6.0f);
        float f33 = (m16645M5 - m16645M7) + (m16645M4 % m16645M7);
        while (true) {
            float f34 = f33;
            f = f30;
            f2 = m16645M4;
            float f35 = 0.5f;
            if (f33 <= (-m16645M7)) {
                break;
            }
            float f36 = m16645M5 - f34;
            float m29746d = ws6.m29746d(f36, AbstractC1097nl.m16645M(34.0f), 1.0f, 0.0f);
            float m6856f = eqb.m6856f(m29746d, 0.5f, 0.5f, (m31708a(f34 - f2) * AbstractC1097nl.m16645M(24.0f)) + AbstractC1097nl.m16645M(5.0f));
            int m6856f2 = (int) eqb.m6856f(m29746d, 0.8f, 0.2f, 255.0f);
            Paint paint = this.f87560b;
            paint.setAlpha(m6856f2);
            if (m29746d > 0.35f) {
                float max = Math.max(0.0f, Math.min(1.0f, 1.0f - (f36 / AbstractC1097nl.m16645M(30.0f))));
                float m6875y = eqb.m6875y(max, 2.0f, 3.0f, max * max);
                if (m6875y < 0.01f) {
                    float f37 = m6856f / 2.0f;
                    f28 = m16645M7;
                    canvas.drawLine(f34, f32 - f37, f34, f32 + f37, paint);
                    f27 = f34;
                    f26 = uptimeMillis;
                } else {
                    f27 = f34;
                    f28 = m16645M7;
                    float max2 = Math.max(AbstractC1097nl.m16645M(8.0f), f - f27);
                    this.f87564f.rewind();
                    int i4 = 0;
                    while (i4 <= 8) {
                        float f38 = ((i4 / 8.0f) - f35) * m6856f;
                        float f39 = f35;
                        float f40 = uptimeMillis;
                        double d = f38 / max2;
                        float cos = f - (((float) Math.cos(d)) * max2);
                        int i5 = i4;
                        float sin = (((float) Math.sin(d)) * max2) + f32;
                        float m30595z = xf4.m30595z(cos, f27, m6875y, f27);
                        float f41 = (((sin - f32) - f38) * m6875y) + f32 + f38;
                        Path path = this.f87564f;
                        if (i5 == 0) {
                            path.moveTo(m30595z, f41);
                        } else {
                            path.lineTo(m30595z, f41);
                        }
                        i4 = i5 + 1;
                        f35 = f39;
                        uptimeMillis = f40;
                    }
                    f26 = uptimeMillis;
                    Paint paint2 = this.f87565h;
                    paint2.set(paint);
                    paint2.setStyle(Paint.Style.STROKE);
                    paint2.setStrokeCap(Paint.Cap.ROUND);
                    paint2.setStrokeJoin(Paint.Join.ROUND);
                    canvas.drawPath(this.f87564f, paint2);
                }
            } else {
                f26 = uptimeMillis;
                f27 = f34;
                f28 = m16645M7;
                float f42 = 1.0f - (m29746d / 0.35f);
                float f43 = 2.0f;
                float m6875y2 = eqb.m6875y(f42, 2.0f, 3.0f, f42 * f42);
                float alpha = paint.getAlpha();
                float max3 = Math.max(AbstractC1097nl.m16655O(0.8f), (paint.getStrokeWidth() / 2.0f) * (1.0f - (m6875y2 * 0.5f)));
                int i6 = 0;
                while (i6 < 5) {
                    float f44 = ((i6 / 4.0f) * f43) - 1.0f;
                    int i7 = i6;
                    float f45 = m6856f;
                    float m22222y = AbstractC1442pw.m22222y((float) Math.sin((r10 * 2.1f) + (0.37f * r22)), AbstractC1097nl.m16645M(1.5f), m6875y2, (((Math.abs(f44) * AbstractC1097nl.m16645M(6.0f)) + AbstractC1097nl.m16645M(10.0f)) * Math.signum(f44) * m6875y2) + xf4.m30568A(f44, m6856f, 2.0f, f32));
                    float abs = (((Math.abs(f44) * 0.4f) + 0.6f) * AbstractC1097nl.m16645M(4.0f) * m6875y2) + f27;
                    paint.setAlpha((int) ((f44 == 0.0f ? 1.0f - m6875y2 : 1.0f - (m6875y2 * 0.6f)) * alpha));
                    canvas.drawCircle(abs, m22222y, max3, paint);
                    i6 = i7 + 1;
                    m6856f = f45;
                    f43 = 2.0f;
                }
                paint.setAlpha((int) alpha);
            }
            f33 = f27 - f28;
            m16645M7 = f28;
            f30 = f;
            m16645M4 = f2;
            uptimeMillis = f26;
        }
        Canvas canvas2 = canvas;
        float f46 = uptimeMillis;
        LinearGradient linearGradient = this.f87570x;
        Paint paint3 = this.f87563e;
        if (linearGradient == null || this.f87571y != width) {
            LinearGradient linearGradient2 = new LinearGradient(m16645M6, 0.0f, m16645M6 + 1.0f, 0.0f, m31709b(), m31709b(), Shader.TileMode.CLAMP);
            f3 = m16645M6;
            this.f87570x = linearGradient2;
            paint3.setShader(linearGradient2);
        } else {
            f3 = m16645M6;
        }
        canvas2.save();
        canvas2.clipRect(f3, 0.0f, f29, f31);
        String str = this.f87555E;
        float measureText = paint3.measureText(str);
        float descent = f32 - ((paint3.descent() + paint3.ascent()) / 2.0f);
        for (float m16645M8 = (f3 + AbstractC1097nl.m16645M(4.0f)) - (measureText - ((AbstractC1097nl.m16645M(55.0f) * f46) % measureText)); m16645M8 < f29; m16645M8 += measureText) {
            canvas2.drawText(str, m16645M8, descent, paint3);
        }
        canvas2.restore();
        LinearGradient linearGradient3 = this.f87569w;
        Paint paint4 = this.f87561c;
        if (linearGradient3 == null || this.f87571y != width) {
            this.f87571y = width;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            f4 = f31;
            f5 = m16645M3;
            i = saveLayer;
            f6 = f32;
            f7 = f2;
            f8 = 2.0f;
            f9 = descent;
            LinearGradient linearGradient4 = new LinearGradient(0.0f, 0.0f, f29, 0.0f, new int[]{0, -16777216, -16777216, 0}, new float[]{0.0f, 0.22f, 0.78f, 1.0f}, tileMode);
            this.f87569w = linearGradient4;
            paint4.setShader(linearGradient4);
            f10 = f3;
            LinearGradient linearGradient5 = new LinearGradient(f10, 0.0f, f3 + 1.0f, 0.0f, m31709b(), m31709b(), tileMode);
            this.f87570x = linearGradient5;
            paint3.setShader(linearGradient5);
        } else {
            f10 = f3;
            f6 = f32;
            i = saveLayer;
            f4 = f31;
            f5 = m16645M3;
            f7 = f2;
            f8 = 2.0f;
            f9 = descent;
        }
        float f47 = f6;
        canvas2.drawRect(0.0f, 0.0f, f29, f4, paint4);
        canvas2.restoreToCount(i);
        long uptimeMillis2 = SystemClock.uptimeMillis();
        long j = this.f87558H;
        long min = j == 0 ? 16L : Math.min(64L, uptimeMillis2 - j);
        this.f87558H = uptimeMillis2;
        mh0 mh0Var = this.f87556F;
        float f48 = mh0Var.f42301a;
        Paint paint5 = mh0Var.f42304d;
        int i8 = this.f87567r;
        boolean z2 = this.f87568s;
        mh0 mh0Var2 = this.f87557G;
        if (f48 == 0.0f) {
            mh0Var2.f42301a = AbstractC1097nl.m16645M(1.0f) + f5;
            f11 = 1.0f;
            f12 = 0.6f;
            mh0Var2.f42302b = (AbstractC1097nl.m16645M(12.0f) * 0.6f) + AbstractC1097nl.m16645M(1.0f) + f5;
            mh0Var.f42301a = AbstractC1097nl.m16645M(7.0f) + f5;
            mh0Var.f42302b = (AbstractC1097nl.m16645M(12.0f) * 0.6f) + AbstractC1097nl.m16645M(7.0f) + f5;
            mh0Var2.m15630b();
            mh0Var.m15630b();
            paint5.setColor(fk2.m7638o(i8, z2 ? 20 : 48));
            mh0Var2.f42304d.setColor(fk2.m7638o(i8, z2 ? 32 : 72));
        } else {
            f11 = 1.0f;
            f12 = 0.6f;
        }
        float m31708a = (m31708a(-f7) * f12) + 0.25f;
        mh0Var.m15632d(true, m31708a);
        mh0Var2.m15632d(false, m31708a);
        mh0Var.m15634f(min);
        mh0Var2.m15634f(min);
        float f49 = 0.5f;
        mh0Var.m15633e(mh0Var.f42320t, 0.5f);
        mh0Var2.m15633e(mh0Var2.f42320t, 0.5f);
        canvas2.save();
        float f50 = (mh0Var.f42320t * 0.5f) + 0.878f;
        canvas2.scale(f50, f50, f, f47);
        mh0Var.m15629a(f, f47, canvas2, paint5);
        canvas2.restore();
        canvas2.save();
        float f51 = (mh0Var2.f42320t * 0.5f) + 0.926f;
        canvas2.scale(f51, f51, f, f47);
        mh0Var2.m15629a(f, f47, canvas2, mh0Var2.f42304d);
        canvas2.restore();
        int i9 = 0;
        while (i9 < 96) {
            double d2 = i9;
            float abs2 = (float) (Math.abs(Math.sin(78.233d * d2) * 43758.5453d) % 1.0d);
            float abs3 = (float) (Math.abs(Math.sin((d2 * 12.9898d) + 4.1d) * 43758.5453d) % 1.0d);
            float f52 = (((abs3 * 7.0f) + f46) / ((1.6f * abs2) + 2.4f)) % f11;
            float f53 = abs3 > f49 ? f11 : -1.0f;
            float f54 = f49;
            if (f52 < 0.55f) {
                float f55 = f52 / 0.55f;
                f14 = 0.55f;
                float f56 = f55 * f55;
                f15 = 0.45f;
                z = z2;
                float m8867h = gc1.m8867h(abs2, 0.4f, f12, ((1.25f * f56) + 0.15f) * f53 * 3.1415927f, 3.1415927f);
                float m30595z2 = xf4.m30595z(f11, f56, (AbstractC1097nl.m16645M(18.0f) * abs2) + AbstractC1097nl.m16645M(34.0f), AbstractC1097nl.m16645M(4.0f) + f5);
                float f57 = f5;
                double d3 = m8867h;
                float cos2 = (((float) Math.cos(d3)) * m30595z2) + f;
                float sin2 = f47 - (((abs2 * 0.2f) + 0.62f) * (((float) Math.sin(d3)) * m30595z2));
                float m16645M9 = (m16645M5 - AbstractC1097nl.m16645M(f8)) - (AbstractC1097nl.m16645M(10.0f) * abs2);
                float m8867h2 = gc1.m8867h(AbstractC1097nl.m16645M(12.0f), abs3, AbstractC1097nl.m16645M(f8), f53, f47);
                float min2 = Math.min(1.0f, f55 / 0.35f);
                float f58 = f8;
                f16 = f57;
                f13 = abs3;
                float m6875y3 = eqb.m6875y(min2, f58, 3.0f, min2 * min2);
                float m30595z3 = xf4.m30595z(cos2, m16645M9, m6875y3, m16645M9);
                m16645M2 = xf4.m30595z(sin2, m8867h2, m6875y3, m8867h2);
                m16645M = m30595z3;
                f17 = f58;
                i2 = i9;
            } else {
                f13 = abs3;
                f14 = 0.55f;
                z = z2;
                float f59 = f8;
                f15 = 0.45f;
                f16 = f5;
                float f60 = (f52 - 0.55f) / 0.45f;
                float f61 = f11 - f60;
                float f62 = f11 - (f61 * f61);
                float m16645M10 = (AbstractC1097nl.m16645M(16.0f) * f62) + f16 + AbstractC1097nl.m16645M(3.0f);
                double d4 = (f11 - f62) * f53 * 0.55f * 3.1415927f;
                f17 = f59;
                i2 = i9;
                float cos3 = (((float) Math.cos(d4)) * m16645M10) + f;
                float m8866g = gc1.m8866g((float) Math.sin(d4), m16645M10, 0.7f, f47);
                float f63 = f60 * f60;
                m16645M = cos3 + ((((AbstractC1097nl.m16645M(26.0f) * abs2) + (f10 + AbstractC1097nl.m16645M(8.0f))) - cos3) * f63);
                m16645M2 = (((((f13 - f54) * AbstractC1097nl.m16645M(4.0f)) + (f9 - AbstractC1097nl.m16645M(6.0f))) - m8866g) * f63) + m8866g;
            }
            float sin3 = (float) Math.sin(f52 * 3.141592653589793d);
            if (f52 < 0.55f) {
                f18 = 1.0f;
                f11 = 1.0f;
            } else {
                f11 = 1.0f;
                f18 = 1.0f - (((f52 - f14) / f15) * f54);
            }
            float f64 = sin3 * f18;
            int m7629f = z ? fk2.m7629f(f13 * 0.15f, i8, -16777216) : fk2.m7629f((f13 * 0.25f) + 0.12f, i8, -1);
            Paint paint6 = this.f87562d;
            paint6.setColor(m7629f);
            boolean z3 = abs2 > 0.87f;
            if (z3) {
                m8865f = AbstractC1097nl.m16655O(1.1f);
                f19 = 0.6f;
            } else {
                f19 = 0.6f;
                m8865f = gc1.m8865f(0.6f, abs2, AbstractC1097nl.m16655O(f54));
            }
            if (z3) {
                i3 = i2;
                float sin4 = (((float) Math.sin((f46 * 6.0f) + i2)) * 0.4f) + f19;
                if (!z) {
                    paint6.setAlpha((int) (70.0f * f64 * sin4));
                    canvas2.drawCircle(m16645M, m16645M2, 3.2f * m8865f, paint6);
                }
                paint6.setAlpha((int) (f64 * 255.0f * sin4));
                f21 = 0.6f;
                paint6.setStrokeWidth(AbstractC1097nl.m16655O(0.6f));
                float f65 = m8865f * 3.0f * sin4;
                float f66 = f17;
                f24 = m8865f;
                f25 = abs2;
                f22 = f66;
                canvas2.drawLine(m16645M - f65, m16645M2, m16645M + f65, m16645M2, paint6);
                float f67 = m16645M;
                f20 = m16645M;
                f23 = m16645M2;
                canvas2 = canvas;
                canvas2.drawLine(f20, m16645M2 - f65, f67, m16645M2 + f65, paint6);
            } else {
                f20 = m16645M;
                f21 = f19;
                i3 = i2;
                f22 = f17;
                f23 = m16645M2;
                f24 = m8865f;
                f25 = abs2;
            }
            paint6.setAlpha((int) eqb.m6856f(f25, f14, f15, f64 * 255.0f));
            canvas2.drawCircle(f20, f23, f24, paint6);
            i9 = i3 + 1;
            z2 = z;
            f5 = f16;
            f12 = f21;
            f49 = f54;
            f8 = f22;
        }
        canvas2.drawCircle(f, f47, f5, this.f87559a);
        float m16645M11 = AbstractC1097nl.m16645M(30.0f) / f8;
        Drawable drawable = this.f87566n;
        drawable.setBounds((int) (f - m16645M11), (int) (f47 - m16645M11), (int) (f + m16645M11), (int) (f47 + m16645M11));
        drawable.draw(canvas2);
        invalidate();
    }
}

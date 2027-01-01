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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ola extends View {

    /* renamed from: H */
    public final String f51210H;

    /* renamed from: I */
    public final mi0 f51211I;

    /* renamed from: J */
    public final mi0 f51212J;

    /* renamed from: K */
    public long f51213K;

    /* renamed from: a */
    public final Paint f51214a;

    /* renamed from: b */
    public final Paint f51215b;

    /* renamed from: c */
    public final Paint f51216c;

    /* renamed from: d */
    public final Paint f51217d;

    /* renamed from: e */
    public final TextPaint f51218e;

    /* renamed from: f */
    private final Path f51219f;

    /* renamed from: h */
    public final Paint f51220h;

    /* renamed from: n */
    public final Drawable f51221n;

    /* renamed from: r */
    public final int f51222r;

    /* renamed from: s */
    public final boolean f51223s;

    /* renamed from: w */
    public LinearGradient f51224w;

    /* renamed from: x */
    public LinearGradient f51225x;

    /* renamed from: y */
    public int f51226y;

    public ola(int i, s7e s7eVar, Activity activity) {
        super(activity);
        Paint paint = new Paint(1);
        this.f51214a = paint;
        Paint paint2 = new Paint(1);
        Paint paint3 = new Paint(1);
        this.f51215b = paint3;
        Paint paint4 = new Paint(1);
        this.f51216c = paint4;
        this.f51217d = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f51218e = textPaint;
        this.f51219f = new Path();
        this.f51220h = new Paint(1);
        this.f51210H = x96.m31732M0(2131744684, null).concat(" · ");
        this.f51211I = new mi0(12, -1);
        this.f51212J = new mi0(11, -1);
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        this.f51222r = m30895u0;
        this.f51223s = AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81467X5, s7eVar)) >= 0.5f;
        w7e.m30895u0(w7e.f81608d5, s7eVar);
        paint.setColor(m30895u0);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(AbstractC0361gm.m8806O(1.6f));
        paint3.setColor(m30895u0);
        paint3.setStrokeCap(Paint.Cap.ROUND);
        paint3.setStrokeWidth(AbstractC0361gm.m8806O(3.0f));
        textPaint.setTextSize(AbstractC0361gm.m8796M(17.0f));
        Drawable mutate = activity.getResources().getDrawable(R.drawable.input_mic_pressed).mutate();
        this.f51221n = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
    }

    /* renamed from: a */
    public static float m18695a(float f) {
        return tc1.m27697f((((float) Math.sin((f * 0.113f) + 0.4f)) * 0.5f) + 0.5f, 0.2f, (((((float) Math.sin((0.053f * f) + 1.7f)) * 0.5f) + 0.5f) * 0.35f) + (((((float) Math.sin(0.021f * f)) * 0.5f) + 0.5f) * 0.45f), 0.82f, 0.18f);
    }

    /* renamed from: b */
    public final int m18696b() {
        boolean z = this.f51223s;
        int i = this.f51222r;
        return z ? jk2.m13434f(0.18f, i, -16777216) : jk2.m13434f(0.22f, i, -1);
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
        float m8796M;
        float m8796M2;
        float f18;
        float f19;
        float m27695d;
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
        float m8796M3 = AbstractC0361gm.m8796M(36.0f);
        float m8796M4 = uptimeMillis * AbstractC0361gm.m8796M(36.3f);
        float m8796M5 = (f30 - m8796M3) - AbstractC0361gm.m8796M(6.0f);
        float m8796M6 = f30 + m8796M3 + AbstractC0361gm.m8796M(10.0f);
        int saveLayer = canvas.saveLayer(0.0f, 0.0f, f29, f31, null);
        float m8796M7 = AbstractC0361gm.m8796M(6.0f);
        float f33 = (m8796M5 - m8796M7) + (m8796M4 % m8796M7);
        while (true) {
            float f34 = f33;
            f = f30;
            f2 = m8796M4;
            float f35 = 0.5f;
            if (f33 <= (-m8796M7)) {
                break;
            }
            float f36 = m8796M5 - f34;
            float m7185y = fk6.m7185y(f36, AbstractC0361gm.m8796M(34.0f), 1.0f, 0.0f);
            float m15353A = lbb.m15353A(m7185y, 0.5f, 0.5f, (m18695a(f34 - f2) * AbstractC0361gm.m8796M(24.0f)) + AbstractC0361gm.m8796M(5.0f));
            int m15353A2 = (int) lbb.m15353A(m7185y, 0.8f, 0.2f, 255.0f);
            Paint paint = this.f51215b;
            paint.setAlpha(m15353A2);
            if (m7185y > 0.35f) {
                float max = Math.max(0.0f, Math.min(1.0f, 1.0f - (f36 / AbstractC0361gm.m8796M(30.0f))));
                float m15354B = lbb.m15354B(max, 2.0f, 3.0f, max * max);
                if (m15354B < 0.01f) {
                    float f37 = m15353A / 2.0f;
                    f28 = m8796M7;
                    canvas.drawLine(f34, f32 - f37, f34, f32 + f37, paint);
                    f27 = f34;
                    f26 = uptimeMillis;
                } else {
                    f27 = f34;
                    f28 = m8796M7;
                    float max2 = Math.max(AbstractC0361gm.m8796M(8.0f), f - f27);
                    this.f51219f.rewind();
                    int i4 = 0;
                    while (i4 <= 8) {
                        float f38 = ((i4 / 8.0f) - f35) * m15353A;
                        float f39 = f35;
                        float f40 = uptimeMillis;
                        double d = f38 / max2;
                        float cos = f - (((float) Math.cos(d)) * max2);
                        int i5 = i4;
                        float sin = (((float) Math.sin(d)) * max2) + f32;
                        float m10316A = hb4.m10316A(cos, f27, m15354B, f27);
                        float f41 = (((sin - f32) - f38) * m15354B) + f32 + f38;
                        Path path = this.f51219f;
                        if (i5 == 0) {
                            path.moveTo(m10316A, f41);
                        } else {
                            path.lineTo(m10316A, f41);
                        }
                        i4 = i5 + 1;
                        f35 = f39;
                        uptimeMillis = f40;
                    }
                    f26 = uptimeMillis;
                    Paint paint2 = this.f51220h;
                    paint2.set(paint);
                    paint2.setStyle(Paint.Style.STROKE);
                    paint2.setStrokeCap(Paint.Cap.ROUND);
                    paint2.setStrokeJoin(Paint.Join.ROUND);
                    canvas.drawPath(this.f51219f, paint2);
                }
            } else {
                f26 = uptimeMillis;
                f27 = f34;
                f28 = m8796M7;
                float f42 = 1.0f - (m7185y / 0.35f);
                float f43 = 2.0f;
                float m15354B2 = lbb.m15354B(f42, 2.0f, 3.0f, f42 * f42);
                float alpha = paint.getAlpha();
                float max3 = Math.max(AbstractC0361gm.m8806O(0.8f), (paint.getStrokeWidth() / 2.0f) * (1.0f - (m15354B2 * 0.5f)));
                int i6 = 0;
                while (i6 < 5) {
                    float f44 = ((i6 / 4.0f) * f43) - 1.0f;
                    int i7 = i6;
                    float f45 = m15353A;
                    float m11244y = AbstractC0409hx.m11244y((float) Math.sin((r10 * 2.1f) + (0.37f * r22)), AbstractC0361gm.m8796M(1.5f), m15354B2, (((Math.abs(f44) * AbstractC0361gm.m8796M(6.0f)) + AbstractC0361gm.m8796M(10.0f)) * Math.signum(f44) * m15354B2) + fk6.m7164d(f44, m15353A, 2.0f, f32));
                    float abs = (((Math.abs(f44) * 0.4f) + 0.6f) * AbstractC0361gm.m8796M(4.0f) * m15354B2) + f27;
                    paint.setAlpha((int) ((f44 == 0.0f ? 1.0f - m15354B2 : 1.0f - (m15354B2 * 0.6f)) * alpha));
                    canvas.drawCircle(abs, m11244y, max3, paint);
                    i6 = i7 + 1;
                    m15353A = f45;
                    f43 = 2.0f;
                }
                paint.setAlpha((int) alpha);
            }
            f33 = f27 - f28;
            m8796M7 = f28;
            f30 = f;
            m8796M4 = f2;
            uptimeMillis = f26;
        }
        Canvas canvas2 = canvas;
        float f46 = uptimeMillis;
        LinearGradient linearGradient = this.f51225x;
        Paint paint3 = this.f51218e;
        if (linearGradient == null || this.f51226y != width) {
            LinearGradient linearGradient2 = new LinearGradient(m8796M6, 0.0f, m8796M6 + 1.0f, 0.0f, m18696b(), m18696b(), Shader.TileMode.CLAMP);
            f3 = m8796M6;
            this.f51225x = linearGradient2;
            paint3.setShader(linearGradient2);
        } else {
            f3 = m8796M6;
        }
        canvas2.save();
        canvas2.clipRect(f3, 0.0f, f29, f31);
        String str = this.f51210H;
        float measureText = paint3.measureText(str);
        float descent = f32 - ((paint3.descent() + paint3.ascent()) / 2.0f);
        for (float m8796M8 = (f3 + AbstractC0361gm.m8796M(4.0f)) - (measureText - ((AbstractC0361gm.m8796M(55.0f) * f46) % measureText)); m8796M8 < f29; m8796M8 += measureText) {
            canvas2.drawText(str, m8796M8, descent, paint3);
        }
        canvas2.restore();
        LinearGradient linearGradient3 = this.f51224w;
        Paint paint4 = this.f51216c;
        if (linearGradient3 == null || this.f51226y != width) {
            this.f51226y = width;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            f4 = f31;
            f5 = m8796M3;
            i = saveLayer;
            f6 = f32;
            f7 = f2;
            f8 = 2.0f;
            f9 = descent;
            LinearGradient linearGradient4 = new LinearGradient(0.0f, 0.0f, f29, 0.0f, new int[]{0, -16777216, -16777216, 0}, new float[]{0.0f, 0.22f, 0.78f, 1.0f}, tileMode);
            this.f51224w = linearGradient4;
            paint4.setShader(linearGradient4);
            f10 = f3;
            LinearGradient linearGradient5 = new LinearGradient(f10, 0.0f, f3 + 1.0f, 0.0f, m18696b(), m18696b(), tileMode);
            this.f51225x = linearGradient5;
            paint3.setShader(linearGradient5);
        } else {
            f10 = f3;
            f6 = f32;
            i = saveLayer;
            f4 = f31;
            f5 = m8796M3;
            f7 = f2;
            f8 = 2.0f;
            f9 = descent;
        }
        float f47 = f6;
        canvas2.drawRect(0.0f, 0.0f, f29, f4, paint4);
        canvas2.restoreToCount(i);
        long uptimeMillis2 = SystemClock.uptimeMillis();
        long j = this.f51213K;
        long min = j == 0 ? 16L : Math.min(64L, uptimeMillis2 - j);
        this.f51213K = uptimeMillis2;
        mi0 mi0Var = this.f51211I;
        float f48 = mi0Var.f43976a;
        Paint paint5 = mi0Var.f43979d;
        int i8 = this.f51222r;
        boolean z2 = this.f51223s;
        mi0 mi0Var2 = this.f51212J;
        if (f48 == 0.0f) {
            mi0Var2.f43976a = AbstractC0361gm.m8796M(1.0f) + f5;
            f11 = 1.0f;
            f12 = 0.6f;
            mi0Var2.f43977b = (AbstractC0361gm.m8796M(12.0f) * 0.6f) + AbstractC0361gm.m8796M(1.0f) + f5;
            mi0Var.f43976a = AbstractC0361gm.m8796M(7.0f) + f5;
            mi0Var.f43977b = (AbstractC0361gm.m8796M(12.0f) * 0.6f) + AbstractC0361gm.m8796M(7.0f) + f5;
            mi0Var2.m16655b();
            mi0Var.m16655b();
            paint5.setColor(jk2.m13444p(i8, z2 ? 20 : 48));
            mi0Var2.f43979d.setColor(jk2.m13444p(i8, z2 ? 32 : 72));
        } else {
            f11 = 1.0f;
            f12 = 0.6f;
        }
        float m18695a = (m18695a(-f7) * f12) + 0.25f;
        mi0Var.m16657d(true, m18695a);
        mi0Var2.m16657d(false, m18695a);
        mi0Var.m16659f(min);
        mi0Var2.m16659f(min);
        float f49 = 0.5f;
        mi0Var.m16658e(mi0Var.f43995t, 0.5f);
        mi0Var2.m16658e(mi0Var2.f43995t, 0.5f);
        canvas2.save();
        float f50 = (mi0Var.f43995t * 0.5f) + 0.878f;
        canvas2.scale(f50, f50, f, f47);
        mi0Var.m16654a(f, f47, canvas2, paint5);
        canvas2.restore();
        canvas2.save();
        float f51 = (mi0Var2.f43995t * 0.5f) + 0.926f;
        canvas2.scale(f51, f51, f, f47);
        mi0Var2.m16654a(f, f47, canvas2, mi0Var2.f43979d);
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
                float m27697f = tc1.m27697f(abs2, 0.4f, f12, ((1.25f * f56) + 0.15f) * f53 * 3.1415927f, 3.1415927f);
                float m10316A2 = hb4.m10316A(f11, f56, (AbstractC0361gm.m8796M(18.0f) * abs2) + AbstractC0361gm.m8796M(34.0f), AbstractC0361gm.m8796M(4.0f) + f5);
                float f57 = f5;
                double d3 = m27697f;
                float cos2 = (((float) Math.cos(d3)) * m10316A2) + f;
                float sin2 = f47 - (((abs2 * 0.2f) + 0.62f) * (((float) Math.sin(d3)) * m10316A2));
                float m8796M9 = (m8796M5 - AbstractC0361gm.m8796M(f8)) - (AbstractC0361gm.m8796M(10.0f) * abs2);
                float m27697f2 = tc1.m27697f(AbstractC0361gm.m8796M(12.0f), abs3, AbstractC0361gm.m8796M(f8), f53, f47);
                float min2 = Math.min(1.0f, f55 / 0.35f);
                float f58 = f8;
                f16 = f57;
                f13 = abs3;
                float m15354B3 = lbb.m15354B(min2, f58, 3.0f, min2 * min2);
                float m10316A3 = hb4.m10316A(cos2, m8796M9, m15354B3, m8796M9);
                m8796M2 = hb4.m10316A(sin2, m27697f2, m15354B3, m27697f2);
                m8796M = m10316A3;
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
                float m8796M10 = (AbstractC0361gm.m8796M(16.0f) * f62) + f16 + AbstractC0361gm.m8796M(3.0f);
                double d4 = (f11 - f62) * f53 * 0.55f * 3.1415927f;
                f17 = f59;
                i2 = i9;
                float cos3 = (((float) Math.cos(d4)) * m8796M10) + f;
                float m27696e = tc1.m27696e((float) Math.sin(d4), m8796M10, 0.7f, f47);
                float f63 = f60 * f60;
                m8796M = cos3 + ((((AbstractC0361gm.m8796M(26.0f) * abs2) + (f10 + AbstractC0361gm.m8796M(8.0f))) - cos3) * f63);
                m8796M2 = (((((f13 - f54) * AbstractC0361gm.m8796M(4.0f)) + (f9 - AbstractC0361gm.m8796M(6.0f))) - m27696e) * f63) + m27696e;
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
            int m13434f = z ? jk2.m13434f(f13 * 0.15f, i8, -16777216) : jk2.m13434f((f13 * 0.25f) + 0.12f, i8, -1);
            Paint paint6 = this.f51217d;
            paint6.setColor(m13434f);
            boolean z3 = abs2 > 0.87f;
            if (z3) {
                m27695d = AbstractC0361gm.m8806O(1.1f);
                f19 = 0.6f;
            } else {
                f19 = 0.6f;
                m27695d = tc1.m27695d(0.6f, abs2, AbstractC0361gm.m8806O(f54));
            }
            if (z3) {
                i3 = i2;
                float sin4 = (((float) Math.sin((f46 * 6.0f) + i2)) * 0.4f) + f19;
                if (!z) {
                    paint6.setAlpha((int) (70.0f * f64 * sin4));
                    canvas2.drawCircle(m8796M, m8796M2, 3.2f * m27695d, paint6);
                }
                paint6.setAlpha((int) (f64 * 255.0f * sin4));
                f21 = 0.6f;
                paint6.setStrokeWidth(AbstractC0361gm.m8806O(0.6f));
                float f65 = m27695d * 3.0f * sin4;
                float f66 = f17;
                f24 = m27695d;
                f25 = abs2;
                f22 = f66;
                canvas2.drawLine(m8796M - f65, m8796M2, m8796M + f65, m8796M2, paint6);
                float f67 = m8796M;
                f20 = m8796M;
                f23 = m8796M2;
                canvas2 = canvas;
                canvas2.drawLine(f20, m8796M2 - f65, f67, m8796M2 + f65, paint6);
            } else {
                f20 = m8796M;
                f21 = f19;
                i3 = i2;
                f22 = f17;
                f23 = m8796M2;
                f24 = m27695d;
                f25 = abs2;
            }
            paint6.setAlpha((int) lbb.m15353A(f25, f14, f15, f64 * 255.0f));
            canvas2.drawCircle(f20, f23, f24, paint6);
            i9 = i3 + 1;
            z2 = z;
            f5 = f16;
            f12 = f21;
            f49 = f54;
            f8 = f22;
        }
        canvas2.drawCircle(f, f47, f5, this.f51214a);
        float m8796M11 = AbstractC0361gm.m8796M(30.0f) / f8;
        Drawable drawable = this.f51221n;
        drawable.setBounds((int) (f - m8796M11), (int) (f47 - m8796M11), (int) (f + m8796M11), (int) (f47 + m8796M11));
        drawable.draw(canvas2);
        invalidate();
    }
}

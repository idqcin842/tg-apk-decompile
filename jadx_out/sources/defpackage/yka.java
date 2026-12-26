package defpackage;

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
    public final String E;
    public final mh0 F;
    public final mh0 G;
    public long H;
    public final Paint a;
    public final Paint b;
    public final Paint c;
    public final Paint d;
    public final TextPaint e;
    private final Path f;
    public final Paint h;
    public final Drawable n;
    public final int r;
    public final boolean s;
    public LinearGradient w;
    public LinearGradient x;
    public int y;

    public yka(int i, ckb ckbVar, Activity activity) {
        super(activity);
        Paint paint = new Paint(1);
        this.a = paint;
        Paint paint2 = new Paint(1);
        Paint paint3 = new Paint(1);
        this.b = paint3;
        Paint paint4 = new Paint(1);
        this.c = paint4;
        this.d = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.e = textPaint;
        this.f = new Path();
        this.h = new Paint(1);
        this.E = s76.M0(2131744830, null).concat(" · ");
        this.F = new mh0(12, -1);
        this.G = new mh0(11, -1);
        int w0 = gkb.w0(i, ckbVar);
        this.r = w0;
        this.s = nl.B(gkb.w0(gkb.d6, ckbVar)) >= 0.5f;
        gkb.w0(gkb.j5, ckbVar);
        paint.setColor(w0);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(nl.O(1.6f));
        paint3.setColor(w0);
        paint3.setStrokeCap(Paint.Cap.ROUND);
        paint3.setStrokeWidth(nl.O(3.0f));
        textPaint.setTextSize(nl.M(17.0f));
        Drawable mutate = activity.getResources().getDrawable(R.drawable.input_mic_pressed).mutate();
        this.n = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
    }

    public static float a(float f) {
        return gc1.h((((float) Math.sin((f * 0.113f) + 0.4f)) * 0.5f) + 0.5f, 0.2f, (((((float) Math.sin((0.053f * f) + 1.7f)) * 0.5f) + 0.5f) * 0.35f) + (((((float) Math.sin(0.021f * f)) * 0.5f) + 0.5f) * 0.45f), 0.82f, 0.18f);
    }

    public final int b() {
        boolean z = this.s;
        int i = this.r;
        return z ? fk2.f(0.18f, i, -16777216) : fk2.f(0.22f, i, -1);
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
        float M;
        float M2;
        float f18;
        float f19;
        float f20;
        float f21;
        float f22;
        int i3;
        float f23;
        float f24;
        float f25;
        float f26;
        float f27;
        float f28;
        float f29;
        int width = getWidth();
        int height = getHeight();
        if (width <= 0) {
            return;
        }
        float uptimeMillis = (SystemClock.uptimeMillis() % 1000000) / 1000.0f;
        float f30 = width;
        float f31 = f30 / 2.0f;
        float f32 = height;
        float f33 = f32 / 2.0f;
        float M3 = nl.M(36.0f);
        float M4 = uptimeMillis * nl.M(36.3f);
        float M5 = (f31 - M3) - nl.M(6.0f);
        float M6 = f31 + M3 + nl.M(10.0f);
        int saveLayer = canvas.saveLayer(0.0f, 0.0f, f30, f32, null);
        float M7 = nl.M(6.0f);
        float f34 = (M5 - M7) + (M4 % M7);
        while (true) {
            float f35 = f34;
            f = f31;
            f2 = M4;
            float f36 = 0.5f;
            if (f34 <= (-M7)) {
                break;
            }
            float f37 = M5 - f35;
            float d = ws6.d(f37, nl.M(34.0f), 1.0f, 0.0f);
            float f38 = eqb.f(d, 0.5f, 0.5f, (a(f35 - f2) * nl.M(24.0f)) + nl.M(5.0f));
            int f39 = (int) eqb.f(d, 0.8f, 0.2f, 255.0f);
            Paint paint = this.b;
            paint.setAlpha(f39);
            if (d > 0.35f) {
                float max = Math.max(0.0f, Math.min(1.0f, 1.0f - (f37 / nl.M(30.0f))));
                float y = eqb.y(max, 2.0f, 3.0f, max * max);
                if (y < 0.01f) {
                    float f40 = f38 / 2.0f;
                    f29 = M7;
                    canvas.drawLine(f35, f33 - f40, f35, f33 + f40, paint);
                    f28 = f35;
                    f27 = uptimeMillis;
                } else {
                    f28 = f35;
                    f29 = M7;
                    float max2 = Math.max(nl.M(8.0f), f - f28);
                    this.f.rewind();
                    int i4 = 0;
                    while (i4 <= 8) {
                        float f41 = ((i4 / 8.0f) - f36) * f38;
                        float f42 = f36;
                        float f43 = uptimeMillis;
                        double d2 = f41 / max2;
                        float cos = f - (((float) Math.cos(d2)) * max2);
                        int i5 = i4;
                        float sin = (((float) Math.sin(d2)) * max2) + f33;
                        float z2 = xf4.z(cos, f28, y, f28);
                        float f44 = (((sin - f33) - f41) * y) + f33 + f41;
                        Path path = this.f;
                        if (i5 == 0) {
                            path.moveTo(z2, f44);
                        } else {
                            path.lineTo(z2, f44);
                        }
                        i4 = i5 + 1;
                        f36 = f42;
                        uptimeMillis = f43;
                    }
                    f27 = uptimeMillis;
                    Paint paint2 = this.h;
                    paint2.set(paint);
                    paint2.setStyle(Paint.Style.STROKE);
                    paint2.setStrokeCap(Paint.Cap.ROUND);
                    paint2.setStrokeJoin(Paint.Join.ROUND);
                    canvas.drawPath(this.f, paint2);
                }
            } else {
                f27 = uptimeMillis;
                f28 = f35;
                f29 = M7;
                float f45 = 1.0f - (d / 0.35f);
                float f46 = 2.0f;
                float y2 = eqb.y(f45, 2.0f, 3.0f, f45 * f45);
                float alpha = paint.getAlpha();
                float max3 = Math.max(nl.O(0.8f), (paint.getStrokeWidth() / 2.0f) * (1.0f - (y2 * 0.5f)));
                int i6 = 0;
                while (i6 < 5) {
                    float f47 = ((i6 / 4.0f) * f46) - 1.0f;
                    int i7 = i6;
                    float f48 = f38;
                    float y3 = pw.y((float) Math.sin((r10 * 2.1f) + (0.37f * r22)), nl.M(1.5f), y2, (((Math.abs(f47) * nl.M(6.0f)) + nl.M(10.0f)) * Math.signum(f47) * y2) + xf4.A(f47, f38, 2.0f, f33));
                    float abs = (((Math.abs(f47) * 0.4f) + 0.6f) * nl.M(4.0f) * y2) + f28;
                    paint.setAlpha((int) ((f47 == 0.0f ? 1.0f - y2 : 1.0f - (y2 * 0.6f)) * alpha));
                    canvas.drawCircle(abs, y3, max3, paint);
                    i6 = i7 + 1;
                    f38 = f48;
                    f46 = 2.0f;
                }
                paint.setAlpha((int) alpha);
            }
            f34 = f28 - f29;
            M7 = f29;
            f31 = f;
            M4 = f2;
            uptimeMillis = f27;
        }
        Canvas canvas2 = canvas;
        float f49 = uptimeMillis;
        LinearGradient linearGradient = this.x;
        Paint paint3 = this.e;
        if (linearGradient == null || this.y != width) {
            LinearGradient linearGradient2 = new LinearGradient(M6, 0.0f, M6 + 1.0f, 0.0f, b(), b(), Shader.TileMode.CLAMP);
            f3 = M6;
            this.x = linearGradient2;
            paint3.setShader(linearGradient2);
        } else {
            f3 = M6;
        }
        canvas2.save();
        canvas2.clipRect(f3, 0.0f, f30, f32);
        String str = this.E;
        float measureText = paint3.measureText(str);
        float descent = f33 - ((paint3.descent() + paint3.ascent()) / 2.0f);
        for (float M8 = (f3 + nl.M(4.0f)) - (measureText - ((nl.M(55.0f) * f49) % measureText)); M8 < f30; M8 += measureText) {
            canvas2.drawText(str, M8, descent, paint3);
        }
        canvas2.restore();
        LinearGradient linearGradient3 = this.w;
        Paint paint4 = this.c;
        if (linearGradient3 == null || this.y != width) {
            this.y = width;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            f4 = f32;
            f5 = M3;
            i = saveLayer;
            f6 = f33;
            f7 = f2;
            f8 = 2.0f;
            f9 = descent;
            LinearGradient linearGradient4 = new LinearGradient(0.0f, 0.0f, f30, 0.0f, new int[]{0, -16777216, -16777216, 0}, new float[]{0.0f, 0.22f, 0.78f, 1.0f}, tileMode);
            this.w = linearGradient4;
            paint4.setShader(linearGradient4);
            f10 = f3;
            LinearGradient linearGradient5 = new LinearGradient(f10, 0.0f, f3 + 1.0f, 0.0f, b(), b(), tileMode);
            this.x = linearGradient5;
            paint3.setShader(linearGradient5);
        } else {
            f10 = f3;
            f6 = f33;
            i = saveLayer;
            f4 = f32;
            f5 = M3;
            f7 = f2;
            f8 = 2.0f;
            f9 = descent;
        }
        float f50 = f6;
        canvas2.drawRect(0.0f, 0.0f, f30, f4, paint4);
        canvas2.restoreToCount(i);
        long uptimeMillis2 = SystemClock.uptimeMillis();
        long j = this.H;
        long min = j == 0 ? 16L : Math.min(64L, uptimeMillis2 - j);
        this.H = uptimeMillis2;
        mh0 mh0Var = this.F;
        float f51 = mh0Var.a;
        Paint paint5 = mh0Var.d;
        int i8 = this.r;
        boolean z3 = this.s;
        mh0 mh0Var2 = this.G;
        if (f51 == 0.0f) {
            mh0Var2.a = nl.M(1.0f) + f5;
            f11 = 1.0f;
            f12 = 0.6f;
            mh0Var2.b = (nl.M(12.0f) * 0.6f) + nl.M(1.0f) + f5;
            mh0Var.a = nl.M(7.0f) + f5;
            mh0Var.b = (nl.M(12.0f) * 0.6f) + nl.M(7.0f) + f5;
            mh0Var2.b();
            mh0Var.b();
            paint5.setColor(fk2.o(i8, z3 ? 20 : 48));
            mh0Var2.d.setColor(fk2.o(i8, z3 ? 32 : 72));
        } else {
            f11 = 1.0f;
            f12 = 0.6f;
        }
        float a = (a(-f7) * f12) + 0.25f;
        mh0Var.d(true, a);
        mh0Var2.d(false, a);
        mh0Var.f(min);
        mh0Var2.f(min);
        float f52 = 0.5f;
        mh0Var.e(mh0Var.t, 0.5f);
        mh0Var2.e(mh0Var2.t, 0.5f);
        canvas2.save();
        float f53 = (mh0Var.t * 0.5f) + 0.878f;
        canvas2.scale(f53, f53, f, f50);
        mh0Var.a(f, f50, canvas2, paint5);
        canvas2.restore();
        canvas2.save();
        float f54 = (mh0Var2.t * 0.5f) + 0.926f;
        canvas2.scale(f54, f54, f, f50);
        mh0Var2.a(f, f50, canvas2, mh0Var2.d);
        canvas2.restore();
        int i9 = 0;
        while (i9 < 96) {
            double d3 = i9;
            float abs2 = (float) (Math.abs(Math.sin(78.233d * d3) * 43758.5453d) % 1.0d);
            float abs3 = (float) (Math.abs(Math.sin((d3 * 12.9898d) + 4.1d) * 43758.5453d) % 1.0d);
            float f55 = (((abs3 * 7.0f) + f49) / ((1.6f * abs2) + 2.4f)) % f11;
            float f56 = abs3 > f52 ? f11 : -1.0f;
            float f57 = f52;
            if (f55 < 0.55f) {
                float f58 = f55 / 0.55f;
                f14 = 0.55f;
                float f59 = f58 * f58;
                f15 = 0.45f;
                z = z3;
                float h = gc1.h(abs2, 0.4f, f12, ((1.25f * f59) + 0.15f) * f56 * 3.1415927f, 3.1415927f);
                float z4 = xf4.z(f11, f59, (nl.M(18.0f) * abs2) + nl.M(34.0f), nl.M(4.0f) + f5);
                float f60 = f5;
                double d4 = h;
                float cos2 = (((float) Math.cos(d4)) * z4) + f;
                float sin2 = f50 - (((abs2 * 0.2f) + 0.62f) * (((float) Math.sin(d4)) * z4));
                float M9 = (M5 - nl.M(f8)) - (nl.M(10.0f) * abs2);
                float h2 = gc1.h(nl.M(12.0f), abs3, nl.M(f8), f56, f50);
                float min2 = Math.min(1.0f, f58 / 0.35f);
                float f61 = f8;
                f16 = f60;
                f13 = abs3;
                float y4 = eqb.y(min2, f61, 3.0f, min2 * min2);
                float z5 = xf4.z(cos2, M9, y4, M9);
                M2 = xf4.z(sin2, h2, y4, h2);
                M = z5;
                f17 = f61;
                i2 = i9;
            } else {
                f13 = abs3;
                f14 = 0.55f;
                z = z3;
                float f62 = f8;
                f15 = 0.45f;
                f16 = f5;
                float f63 = (f55 - 0.55f) / 0.45f;
                float f64 = f11 - f63;
                float f65 = f11 - (f64 * f64);
                float M10 = (nl.M(16.0f) * f65) + f16 + nl.M(3.0f);
                double d5 = (f11 - f65) * f56 * 0.55f * 3.1415927f;
                f17 = f62;
                i2 = i9;
                float cos3 = (((float) Math.cos(d5)) * M10) + f;
                float g = gc1.g((float) Math.sin(d5), M10, 0.7f, f50);
                float f66 = f63 * f63;
                M = cos3 + ((((nl.M(26.0f) * abs2) + (f10 + nl.M(8.0f))) - cos3) * f66);
                M2 = (((((f13 - f57) * nl.M(4.0f)) + (f9 - nl.M(6.0f))) - g) * f66) + g;
            }
            float sin3 = (float) Math.sin(f55 * 3.141592653589793d);
            if (f55 < 0.55f) {
                f18 = 1.0f;
                f11 = 1.0f;
            } else {
                f11 = 1.0f;
                f18 = 1.0f - (((f55 - f14) / f15) * f57);
            }
            float f67 = sin3 * f18;
            int f68 = z ? fk2.f(f13 * 0.15f, i8, -16777216) : fk2.f((f13 * 0.25f) + 0.12f, i8, -1);
            Paint paint6 = this.d;
            paint6.setColor(f68);
            boolean z6 = abs2 > 0.87f;
            if (z6) {
                f20 = nl.O(1.1f);
                f19 = 0.6f;
            } else {
                f19 = 0.6f;
                f20 = gc1.f(0.6f, abs2, nl.O(f57));
            }
            if (z6) {
                i3 = i2;
                float sin4 = (((float) Math.sin((f49 * 6.0f) + i2)) * 0.4f) + f19;
                if (!z) {
                    paint6.setAlpha((int) (70.0f * f67 * sin4));
                    canvas2.drawCircle(M, M2, 3.2f * f20, paint6);
                }
                paint6.setAlpha((int) (f67 * 255.0f * sin4));
                f22 = 0.6f;
                paint6.setStrokeWidth(nl.O(0.6f));
                float f69 = f20 * 3.0f * sin4;
                float f70 = f17;
                f25 = f20;
                f26 = abs2;
                f23 = f70;
                canvas2.drawLine(M - f69, M2, M + f69, M2, paint6);
                float f71 = M;
                f21 = M;
                f24 = M2;
                canvas2 = canvas;
                canvas2.drawLine(f21, M2 - f69, f71, M2 + f69, paint6);
            } else {
                f21 = M;
                f22 = f19;
                i3 = i2;
                f23 = f17;
                f24 = M2;
                f25 = f20;
                f26 = abs2;
            }
            paint6.setAlpha((int) eqb.f(f26, f14, f15, f67 * 255.0f));
            canvas2.drawCircle(f21, f24, f25, paint6);
            i9 = i3 + 1;
            z3 = z;
            f5 = f16;
            f12 = f22;
            f52 = f57;
            f8 = f23;
        }
        canvas2.drawCircle(f, f50, f5, this.a);
        float M11 = nl.M(30.0f) / f8;
        Drawable drawable = this.n;
        drawable.setBounds((int) (f - M11), (int) (f50 - M11), (int) (f + M11), (int) (f50 + M11));
        drawable.draw(canvas2);
        invalidate();
    }
}

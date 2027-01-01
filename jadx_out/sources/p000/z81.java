package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z81 extends Drawable {

    /* renamed from: a */
    public final Paint f92721a;

    /* renamed from: b */
    public final Paint f92722b;

    /* renamed from: c */
    public final y81 f92723c;

    /* renamed from: d */
    public final y81 f92724d;

    /* renamed from: e */
    public boolean f92725e;

    /* renamed from: f */
    public final C1025ln f92726f;

    /* renamed from: g */
    private final Path f92727g;

    /* renamed from: h */
    public final byte f92728h;

    /* renamed from: i */
    public float f92729i;

    /* renamed from: j */
    public float f92730j;

    /* renamed from: k */
    public float f92731k;

    /* renamed from: l */
    public int f92732l;

    /* renamed from: m */
    public boolean f92733m;

    /* renamed from: n */
    public float f92734n;

    /* renamed from: o */
    public float f92735o;

    /* renamed from: p */
    public boolean f92736p;

    /* renamed from: q */
    public long f92737q;

    /* renamed from: r */
    public boolean f92738r;

    /* renamed from: s */
    public final float[] f92739s;

    /* renamed from: t */
    public final float[] f92740t;

    /* renamed from: u */
    public final float[] f92741u;

    /* renamed from: v */
    public final boolean[] f92742v;

    /* renamed from: w */
    public int f92743w;

    /* JADX WARN: Multi-variable type inference failed */
    public z81(int i) {
        Paint paint = new Paint(1);
        this.f92721a = paint;
        this.f92722b = new Paint(1);
        y81 y81Var = new y81(this, (byte) 0);
        this.f92723c = y81Var;
        y81 y81Var2 = new y81(this, (byte) 1);
        this.f92724d = y81Var2;
        this.f92725e = false;
        mp0 mp0Var = new mp0(this, (byte) 21);
        b03 b03Var = b03.f3708h;
        this.f92726f = new C1025ln(mp0Var, 350L, b03Var, 0);
        this.f92727g = new Path();
        this.f92729i = 21.0f;
        this.f92739s = new float[12];
        this.f92740t = new float[12];
        this.f92741u = new float[12];
        this.f92742v = new boolean[12];
        this.f92743w = 1831565813;
        this.f92728h = i;
        tc1.m27709r(paint, Paint.Style.STROKE, 1.66f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        y81Var.m17828n(0.3f, 250L, b03Var);
        y81Var.m17838x(AbstractC0361gm.m8957r1("fonts/num.otf"));
        y81Var.m17837w(AbstractC0361gm.m8806O(12.0f));
        y81Var.f47692b = 17;
        y81Var2.m17828n(0.3f, 250L, b03Var);
        y81Var2.m17838x(AbstractC0361gm.m8957r1("fonts/num.otf"));
        y81Var2.m17837w(AbstractC0361gm.m8806O(12.0f));
        y81Var2.f47692b = 17;
        m33859g(-1, -15033089, -1);
    }

    /* renamed from: a */
    public static float m33853a(float f) {
        if (f < 0.0f) {
            return 0.0f;
        }
        if (f > 1.0f) {
            return 1.0f;
        }
        return f;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x02c9 A[LOOP:2: B:52:0x02c7->B:53:0x02c9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0324  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m33854b(Canvas canvas, float f) {
        y81 y81Var;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float m15743e;
        int i;
        float f8;
        float m33853a;
        float f9;
        float m33853a2;
        float f10;
        float f11;
        y81 y81Var2;
        float f12;
        y81 y81Var3;
        Canvas canvas2 = canvas;
        boolean z = this.f92736p;
        byte b = this.f92728h;
        Paint paint = this.f92722b;
        y81 y81Var4 = this.f92724d;
        Paint paint2 = this.f92721a;
        y81 y81Var5 = this.f92723c;
        if (z) {
            f2 = 270.0f;
            f3 = 180.0f;
            f4 = 1.5f;
            if (this.f92737q != 0) {
                f5 = 11.33f;
                f6 = 255.0f;
                long uptimeMillis = SystemClock.uptimeMillis() - this.f92737q;
                if (uptimeMillis >= (this.f92738r ? 380L : 320L)) {
                    y81Var = y81Var5;
                    f7 = 0.0f;
                    this.f92737q = 0L;
                    float m8806O = AbstractC0361gm.m8806O(this.f92729i) / 2.0f;
                    m15743e = this.f92726f.m15743e(this.f92725e);
                    if (m15743e > f7) {
                        paint.setAlpha((int) (f * f6 * m15743e));
                        canvas2.drawCircle(this.f92734n, this.f92735o, AbstractC0361gm.m8806O(f5) * m15743e, paint);
                    }
                    paint2.setAlpha((int) ((1.0f - m15743e) * Color.alpha(this.f92732l) * f));
                    RectF rectF = AbstractC0361gm.f23037P;
                    float f13 = this.f92734n;
                    float f14 = this.f92735o;
                    rectF.set(f13 - m8806O, f14 - m8806O, f13 + m8806O, f14 + m8806O);
                    canvas2.drawArc(rectF, 90.0f, 180.0f, false, paint2);
                    float f15 = ((b + 1) * f4) + (b * 1.0f);
                    float f16 = (1.0f / f15) * f3;
                    float f17 = (f4 / f15) * f3;
                    float f18 = f17;
                    for (i = 0; i < b; i++) {
                        canvas.drawArc(AbstractC0361gm.f23037P, f18 + f2, f16, false, paint2);
                        f18 += f16 + f17;
                    }
                    canvas.save();
                    canvas.translate(this.f92730j + f7, this.f92731k);
                    Rect rect = AbstractC0361gm.f23038Q;
                    rect.set((int) (this.f92734n - AbstractC0361gm.m8796M(20.0f)), (int) (this.f92735o - AbstractC0361gm.m8796M(20.0f)), (int) (this.f92734n + AbstractC0361gm.m8796M(20.0f)), (int) (this.f92735o + AbstractC0361gm.m8796M(20.0f)));
                    y81Var.setBounds(rect);
                    y81Var.f47666C = (int) (Color.alpha(this.f92732l) * f);
                    y81Var.draw(canvas);
                    if (m15743e > f7) {
                        this.f92727g.rewind();
                        this.f92727g.addCircle(this.f92734n, this.f92735o + AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8806O(f5) * m15743e, Path.Direction.CW);
                        canvas.clipPath(this.f92727g);
                        y81Var4.setBounds(rect);
                        y81Var4.f47666C = (int) (f * f6);
                        y81Var4.draw(canvas);
                    }
                    canvas.restore();
                }
                float m8806O2 = AbstractC0361gm.m8806O(this.f92729i) / 2.0f;
                float m8806O3 = AbstractC0361gm.m8806O(11.33f);
                float f19 = uptimeMillis;
                float m33853a3 = m33853a(f19 / 320.0f);
                float interpolation = b03.f3708h.getInterpolation(m33853a3);
                if (this.f92738r) {
                    float f20 = m33853a3 - 1.0f;
                    f8 = (((1.9f * f20 * f20) + (2.9f * f20 * f20 * f20) + 1.0f) * 0.45f) + 0.55f;
                    float f21 = m33853a3 / 0.6f;
                    m33853a = m33853a(f21);
                    f9 = 1.0f - (0.3f * interpolation);
                    m33853a2 = 1.0f - m33853a(f21);
                } else {
                    f8 = 1.0f - (0.4f * interpolation);
                    float f22 = m33853a3 / 0.6f;
                    m33853a = 1.0f - m33853a(f22);
                    f9 = (0.3f * interpolation) + 0.7f;
                    m33853a2 = m33853a(f22);
                    interpolation = 1.0f - interpolation;
                }
                float f23 = interpolation * 90.0f;
                float f24 = f9;
                if (m33853a > 0.0f) {
                    f10 = m8806O2;
                    paint.setAlpha((int) (f * 255.0f * m33853a));
                    f11 = m8806O3;
                    y81Var2 = y81Var5;
                    canvas2.drawCircle(this.f92734n, this.f92735o, f11 * f8, paint);
                } else {
                    f10 = m8806O2;
                    f11 = m8806O3;
                    y81Var2 = y81Var5;
                }
                if (!this.f92738r || uptimeMillis >= 380) {
                    f12 = m33853a3;
                } else {
                    float f25 = f19 / 380.0f;
                    float exp = (1.0f - ((float) Math.exp((-5.0f) * f25))) / 0.99326205f;
                    int color = paint.getColor();
                    int m13434f = jk2.m13434f(0.35f, (-16777216) | color, -1);
                    int i2 = 0;
                    while (i2 < 12) {
                        float f26 = (this.f92740t[i2] * exp) + f11;
                        float f27 = exp;
                        paint.setColor(this.f92742v[i2] ? m13434f : color);
                        float f28 = 1.0f - f25;
                        paint.setAlpha((int) (f * 255.0f * f28 * f28));
                        float f29 = this.f92734n;
                        float[] fArr = this.f92739s;
                        int i3 = i2;
                        canvas2.drawCircle((f26 * ((float) Math.cos(fArr[i2]))) + f29, (((float) Math.sin(fArr[i3])) * f26) + this.f92735o, this.f92741u[i3], paint);
                        i2 = i3 + 1;
                        exp = f27;
                        m33853a3 = m33853a3;
                        f25 = f25;
                    }
                    f12 = m33853a3;
                    paint.setColor(color);
                }
                if (m33853a2 > 0.0f) {
                    canvas2.save();
                    canvas2.rotate(f23, this.f92734n, this.f92735o);
                    canvas2.scale(f24, f24, this.f92734n, this.f92735o);
                    paint2.setAlpha((int) (Color.alpha(this.f92732l) * m33853a2 * f));
                    RectF rectF2 = AbstractC0361gm.f23037P;
                    float f30 = this.f92734n;
                    float f31 = this.f92735o;
                    rectF2.set(f30 - f10, f31 - f10, f30 + f10, f31 + f10);
                    y81Var3 = y81Var2;
                    canvas2.drawArc(rectF2, 90.0f, 180.0f, false, paint2);
                    float f32 = ((b + 1) * 1.5f) + (b * 1.0f);
                    float f33 = (1.0f / f32) * 180.0f;
                    float f34 = (1.5f / f32) * 180.0f;
                    float f35 = f34;
                    for (int i4 = 0; i4 < b; i4++) {
                        canvas.drawArc(AbstractC0361gm.f23037P, f35 + 270.0f, f33, false, paint2);
                        f35 += f33 + f34;
                    }
                    canvas2 = canvas;
                    canvas2.restore();
                } else {
                    y81Var3 = y81Var2;
                }
                float sin = (((float) Math.sin(f12 * 3.141592653589793d)) * 0.12f) + 1.0f;
                canvas2.save();
                canvas2.translate(this.f92730j, this.f92731k);
                canvas2.scale(sin, sin, this.f92734n, this.f92735o);
                Rect rect2 = AbstractC0361gm.f23038Q;
                rect2.set((int) (this.f92734n - AbstractC0361gm.m8796M(20.0f)), (int) (this.f92735o - AbstractC0361gm.m8796M(20.0f)), (int) (this.f92734n + AbstractC0361gm.m8796M(20.0f)), (int) (this.f92735o + AbstractC0361gm.m8796M(20.0f)));
                y81Var3.setBounds(rect2);
                y81Var3.f47666C = (int) (Color.alpha(this.f92732l) * f * (1.0f - m33853a));
                y81Var3.draw(canvas2);
                y81Var4.setBounds(rect2);
                y81Var4.f47666C = (int) (f * 255.0f * m33853a);
                y81Var4.draw(canvas2);
                canvas2.restore();
                invalidateSelf();
                return;
            }
            y81Var = y81Var5;
        } else {
            y81Var = y81Var5;
            f2 = 270.0f;
            f3 = 180.0f;
            f4 = 1.5f;
        }
        f5 = 11.33f;
        f6 = 255.0f;
        f7 = 0.0f;
        float m8806O4 = AbstractC0361gm.m8806O(this.f92729i) / 2.0f;
        m15743e = this.f92726f.m15743e(this.f92725e);
        if (m15743e > f7) {
        }
        paint2.setAlpha((int) ((1.0f - m15743e) * Color.alpha(this.f92732l) * f));
        RectF rectF3 = AbstractC0361gm.f23037P;
        float f132 = this.f92734n;
        float f142 = this.f92735o;
        rectF3.set(f132 - m8806O4, f142 - m8806O4, f132 + m8806O4, f142 + m8806O4);
        canvas2.drawArc(rectF3, 90.0f, 180.0f, false, paint2);
        float f152 = ((b + 1) * f4) + (b * 1.0f);
        float f162 = (1.0f / f152) * f3;
        float f172 = (f4 / f152) * f3;
        float f182 = f172;
        while (i < b) {
        }
        canvas.save();
        canvas.translate(this.f92730j + f7, this.f92731k);
        Rect rect3 = AbstractC0361gm.f23038Q;
        rect3.set((int) (this.f92734n - AbstractC0361gm.m8796M(20.0f)), (int) (this.f92735o - AbstractC0361gm.m8796M(20.0f)), (int) (this.f92734n + AbstractC0361gm.m8796M(20.0f)), (int) (this.f92735o + AbstractC0361gm.m8796M(20.0f)));
        y81Var.setBounds(rect3);
        y81Var.f47666C = (int) (Color.alpha(this.f92732l) * f);
        y81Var.draw(canvas);
        if (m15743e > f7) {
        }
        canvas.restore();
    }

    /* renamed from: c */
    public final float m33855c() {
        int i = this.f92743w;
        int i2 = i ^ (i << 13);
        int i3 = i2 ^ (i2 >>> 17);
        this.f92743w = i3 ^ (i3 << 5);
        return (r0 >>> 8) / 1.6777216E7f;
    }

    /* renamed from: d */
    public final void m33856d(boolean z) {
        if (this.f92733m != z) {
            this.f92733m = z;
            this.f92721a.setXfermode(z ? new PorterDuffXfermode(PorterDuff.Mode.CLEAR) : null);
            this.f92723c.f47690a.setXfermode(z ? new PorterDuffXfermode(PorterDuff.Mode.CLEAR) : null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        m33854b(canvas, 1.0f);
    }

    /* renamed from: e */
    public final void m33857e(float f) {
        this.f92724d.m17837w(AbstractC0361gm.m8806O(f));
        this.f92723c.m17837w(AbstractC0361gm.m8806O(f));
    }

    /* renamed from: f */
    public final void m33858f(int i, boolean z, boolean z2) {
        this.f92723c.m17834t(String.valueOf(i), z2, true);
        this.f92724d.m17834t(String.valueOf(i), z2, true);
        boolean z3 = this.f92736p;
        C1025ln c1025ln = this.f92726f;
        if (!z3 || !z2 || z == this.f92725e) {
            if (z3 && !z2) {
                this.f92737q = 0L;
            }
            this.f92725e = z;
            if (!z2) {
                c1025ln.m15745g(z, true);
            }
            invalidateSelf();
            return;
        }
        this.f92737q = SystemClock.uptimeMillis();
        this.f92738r = z;
        if (z) {
            for (int i2 = 0; i2 < 12; i2++) {
                this.f92739s[i2] = (float) Math.toRadians((((m33855c() * 2.0f) - 1.0f) * 12.0f) + ((i2 * 360.0f) / 12.0f));
                this.f92740t[i2] = AbstractC0361gm.m8806O((m33855c() * 5.0f) + 7.0f);
                this.f92741u[i2] = AbstractC0361gm.m8806O((m33855c() * 0.8f) + 1.0f) / 2.0f;
                this.f92742v[i2] = (i2 & 1) == 1;
            }
        }
        this.f92725e = z;
        c1025ln.m15745g(z, true);
        invalidateSelf();
    }

    /* renamed from: g */
    public final void m33859g(int i, int i2, int i3) {
        this.f92732l = i;
        this.f92721a.setColor(i);
        this.f92723c.m17835u(i);
        this.f92724d.m17835u(i3);
        this.f92722b.setColor(i2);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(Rect rect) {
        super.setBounds(rect);
        this.f92734n = getBounds().centerX();
        this.f92735o = getBounds().centerY();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        this.f92734n = getBounds().centerX();
        this.f92735o = getBounds().centerY();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}

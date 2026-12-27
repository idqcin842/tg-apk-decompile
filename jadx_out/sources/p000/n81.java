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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n81 extends Drawable {

    /* renamed from: a */
    public final Paint f44656a;

    /* renamed from: b */
    public final Paint f44657b;

    /* renamed from: c */
    public final m81 f44658c;

    /* renamed from: d */
    public final m81 f44659d;

    /* renamed from: e */
    public boolean f44660e;

    /* renamed from: f */
    public final C1545sm f44661f;

    /* renamed from: g */
    private final Path f44662g;

    /* renamed from: h */
    public final byte f44663h;

    /* renamed from: i */
    public float f44664i;

    /* renamed from: j */
    public float f44665j;

    /* renamed from: k */
    public float f44666k;

    /* renamed from: l */
    public int f44667l;

    /* renamed from: m */
    public boolean f44668m;

    /* renamed from: n */
    public float f44669n;

    /* renamed from: o */
    public float f44670o;

    /* renamed from: p */
    public boolean f44671p;

    /* renamed from: q */
    public long f44672q;

    /* renamed from: r */
    public boolean f44673r;

    /* renamed from: s */
    public final float[] f44674s;

    /* renamed from: t */
    public final float[] f44675t;

    /* renamed from: u */
    public final float[] f44676u;

    /* renamed from: v */
    public final boolean[] f44677v;

    /* renamed from: w */
    public int f44678w;

    /* JADX WARN: Multi-variable type inference failed */
    public n81(int i) {
        Paint paint = new Paint(1);
        this.f44656a = paint;
        this.f44657b = new Paint(1);
        m81 m81Var = new m81(this, (byte) 0);
        this.f44658c = m81Var;
        m81 m81Var2 = new m81(this, (byte) 1);
        this.f44659d = m81Var2;
        this.f44660e = false;
        cs0 cs0Var = new cs0(this, (byte) 19);
        d03 d03Var = d03.f10810h;
        this.f44661f = new C1545sm(cs0Var, 350L, d03Var, 0);
        this.f44662g = new Path();
        this.f44664i = 21.0f;
        this.f44674s = new float[12];
        this.f44675t = new float[12];
        this.f44676u = new float[12];
        this.f44677v = new boolean[12];
        this.f44678w = 1831565813;
        this.f44663h = i;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(1.66f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        m81Var.m24833n(0.3f, 250L, d03Var);
        m81Var.m24843x(AbstractC1097nl.m16792p1("fonts/num.otf"));
        m81Var.m24842w(AbstractC1097nl.m16655O(12.0f));
        m81Var.f67128b = 17;
        m81Var2.m24833n(0.3f, 250L, d03Var);
        m81Var2.m24843x(AbstractC1097nl.m16792p1("fonts/num.otf"));
        m81Var2.m24842w(AbstractC1097nl.m16655O(12.0f));
        m81Var2.f67128b = 17;
        m16174g(-1, -15033089, -1);
    }

    /* renamed from: a */
    public static float m16168a(float f) {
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
    public final void m16169b(Canvas canvas, float f) {
        m81 m81Var;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float m24799d;
        int i;
        float f8;
        float m16168a;
        float f9;
        float m16168a2;
        float f10;
        float f11;
        m81 m81Var2;
        float f12;
        m81 m81Var3;
        Canvas canvas2 = canvas;
        boolean z = this.f44671p;
        byte b = this.f44663h;
        Paint paint = this.f44657b;
        m81 m81Var4 = this.f44659d;
        Paint paint2 = this.f44656a;
        m81 m81Var5 = this.f44658c;
        if (z) {
            f2 = 270.0f;
            f3 = 180.0f;
            f4 = 1.5f;
            if (this.f44672q != 0) {
                f5 = 11.33f;
                f6 = 255.0f;
                long uptimeMillis = SystemClock.uptimeMillis() - this.f44672q;
                if (uptimeMillis >= (this.f44673r ? 380L : 320L)) {
                    m81Var = m81Var5;
                    f7 = 0.0f;
                    this.f44672q = 0L;
                    float m16655O = AbstractC1097nl.m16655O(this.f44664i) / 2.0f;
                    m24799d = this.f44661f.m24799d(this.f44660e);
                    if (m24799d > f7) {
                        paint.setAlpha((int) (f * f6 * m24799d));
                        canvas2.drawCircle(this.f44669n, this.f44670o, AbstractC1097nl.m16655O(f5) * m24799d, paint);
                    }
                    paint2.setAlpha((int) ((1.0f - m24799d) * Color.alpha(this.f44667l) * f));
                    RectF rectF = AbstractC1097nl.f46076P;
                    float f13 = this.f44669n;
                    float f14 = this.f44670o;
                    rectF.set(f13 - m16655O, f14 - m16655O, f13 + m16655O, f14 + m16655O);
                    canvas2.drawArc(rectF, 90.0f, 180.0f, false, paint2);
                    float f15 = ((b + 1) * f4) + (b * 1.0f);
                    float f16 = (1.0f / f15) * f3;
                    float f17 = (f4 / f15) * f3;
                    float f18 = f17;
                    for (i = 0; i < b; i++) {
                        canvas.drawArc(AbstractC1097nl.f46076P, f18 + f2, f16, false, paint2);
                        f18 += f16 + f17;
                    }
                    canvas.save();
                    canvas.translate(this.f44665j + f7, this.f44666k);
                    Rect rect = AbstractC1097nl.f46077Q;
                    rect.set((int) (this.f44669n - AbstractC1097nl.m16645M(20.0f)), (int) (this.f44670o - AbstractC1097nl.m16645M(20.0f)), (int) (this.f44669n + AbstractC1097nl.m16645M(20.0f)), (int) (this.f44670o + AbstractC1097nl.m16645M(20.0f)));
                    m81Var.setBounds(rect);
                    m81Var.f67102C = (int) (Color.alpha(this.f44667l) * f);
                    m81Var.draw(canvas);
                    if (m24799d > f7) {
                        this.f44662g.rewind();
                        this.f44662g.addCircle(this.f44669n, this.f44670o + AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16655O(f5) * m24799d, Path.Direction.CW);
                        canvas.clipPath(this.f44662g);
                        m81Var4.setBounds(rect);
                        m81Var4.f67102C = (int) (f * f6);
                        m81Var4.draw(canvas);
                    }
                    canvas.restore();
                }
                float m16655O2 = AbstractC1097nl.m16655O(this.f44664i) / 2.0f;
                float m16655O3 = AbstractC1097nl.m16655O(11.33f);
                float f19 = uptimeMillis;
                float m16168a3 = m16168a(f19 / 320.0f);
                float interpolation = d03.f10810h.getInterpolation(m16168a3);
                if (this.f44673r) {
                    float f20 = m16168a3 - 1.0f;
                    f8 = (((1.9f * f20 * f20) + (2.9f * f20 * f20 * f20) + 1.0f) * 0.45f) + 0.55f;
                    float f21 = m16168a3 / 0.6f;
                    m16168a = m16168a(f21);
                    f9 = 1.0f - (0.3f * interpolation);
                    m16168a2 = 1.0f - m16168a(f21);
                } else {
                    f8 = 1.0f - (0.4f * interpolation);
                    float f22 = m16168a3 / 0.6f;
                    m16168a = 1.0f - m16168a(f22);
                    f9 = (0.3f * interpolation) + 0.7f;
                    m16168a2 = m16168a(f22);
                    interpolation = 1.0f - interpolation;
                }
                float f23 = interpolation * 90.0f;
                float f24 = f9;
                if (m16168a > 0.0f) {
                    f10 = m16655O2;
                    paint.setAlpha((int) (f * 255.0f * m16168a));
                    f11 = m16655O3;
                    m81Var2 = m81Var5;
                    canvas2.drawCircle(this.f44669n, this.f44670o, f11 * f8, paint);
                } else {
                    f10 = m16655O2;
                    f11 = m16655O3;
                    m81Var2 = m81Var5;
                }
                if (!this.f44673r || uptimeMillis >= 380) {
                    f12 = m16168a3;
                } else {
                    float f25 = f19 / 380.0f;
                    float exp = (1.0f - ((float) Math.exp((-5.0f) * f25))) / 0.99326205f;
                    int color = paint.getColor();
                    int m7629f = fk2.m7629f(0.35f, (-16777216) | color, -1);
                    int i2 = 0;
                    while (i2 < 12) {
                        float f26 = (this.f44675t[i2] * exp) + f11;
                        float f27 = exp;
                        paint.setColor(this.f44677v[i2] ? m7629f : color);
                        float f28 = 1.0f - f25;
                        paint.setAlpha((int) (f * 255.0f * f28 * f28));
                        float f29 = this.f44669n;
                        float[] fArr = this.f44674s;
                        int i3 = i2;
                        canvas2.drawCircle((f26 * ((float) Math.cos(fArr[i2]))) + f29, (((float) Math.sin(fArr[i3])) * f26) + this.f44670o, this.f44676u[i3], paint);
                        i2 = i3 + 1;
                        exp = f27;
                        m16168a3 = m16168a3;
                        f25 = f25;
                    }
                    f12 = m16168a3;
                    paint.setColor(color);
                }
                if (m16168a2 > 0.0f) {
                    canvas2.save();
                    canvas2.rotate(f23, this.f44669n, this.f44670o);
                    canvas2.scale(f24, f24, this.f44669n, this.f44670o);
                    paint2.setAlpha((int) (Color.alpha(this.f44667l) * m16168a2 * f));
                    RectF rectF2 = AbstractC1097nl.f46076P;
                    float f30 = this.f44669n;
                    float f31 = this.f44670o;
                    rectF2.set(f30 - f10, f31 - f10, f30 + f10, f31 + f10);
                    m81Var3 = m81Var2;
                    canvas2.drawArc(rectF2, 90.0f, 180.0f, false, paint2);
                    float f32 = ((b + 1) * 1.5f) + (b * 1.0f);
                    float f33 = (1.0f / f32) * 180.0f;
                    float f34 = (1.5f / f32) * 180.0f;
                    float f35 = f34;
                    for (int i4 = 0; i4 < b; i4++) {
                        canvas.drawArc(AbstractC1097nl.f46076P, f35 + 270.0f, f33, false, paint2);
                        f35 += f33 + f34;
                    }
                    canvas2 = canvas;
                    canvas2.restore();
                } else {
                    m81Var3 = m81Var2;
                }
                float sin = (((float) Math.sin(f12 * 3.141592653589793d)) * 0.12f) + 1.0f;
                canvas2.save();
                canvas2.translate(this.f44665j, this.f44666k);
                canvas2.scale(sin, sin, this.f44669n, this.f44670o);
                Rect rect2 = AbstractC1097nl.f46077Q;
                rect2.set((int) (this.f44669n - AbstractC1097nl.m16645M(20.0f)), (int) (this.f44670o - AbstractC1097nl.m16645M(20.0f)), (int) (this.f44669n + AbstractC1097nl.m16645M(20.0f)), (int) (this.f44670o + AbstractC1097nl.m16645M(20.0f)));
                m81Var3.setBounds(rect2);
                m81Var3.f67102C = (int) (Color.alpha(this.f44667l) * f * (1.0f - m16168a));
                m81Var3.draw(canvas2);
                m81Var4.setBounds(rect2);
                m81Var4.f67102C = (int) (f * 255.0f * m16168a);
                m81Var4.draw(canvas2);
                canvas2.restore();
                invalidateSelf();
                return;
            }
            m81Var = m81Var5;
        } else {
            m81Var = m81Var5;
            f2 = 270.0f;
            f3 = 180.0f;
            f4 = 1.5f;
        }
        f5 = 11.33f;
        f6 = 255.0f;
        f7 = 0.0f;
        float m16655O4 = AbstractC1097nl.m16655O(this.f44664i) / 2.0f;
        m24799d = this.f44661f.m24799d(this.f44660e);
        if (m24799d > f7) {
        }
        paint2.setAlpha((int) ((1.0f - m24799d) * Color.alpha(this.f44667l) * f));
        RectF rectF3 = AbstractC1097nl.f46076P;
        float f132 = this.f44669n;
        float f142 = this.f44670o;
        rectF3.set(f132 - m16655O4, f142 - m16655O4, f132 + m16655O4, f142 + m16655O4);
        canvas2.drawArc(rectF3, 90.0f, 180.0f, false, paint2);
        float f152 = ((b + 1) * f4) + (b * 1.0f);
        float f162 = (1.0f / f152) * f3;
        float f172 = (f4 / f152) * f3;
        float f182 = f172;
        while (i < b) {
        }
        canvas.save();
        canvas.translate(this.f44665j + f7, this.f44666k);
        Rect rect3 = AbstractC1097nl.f46077Q;
        rect3.set((int) (this.f44669n - AbstractC1097nl.m16645M(20.0f)), (int) (this.f44670o - AbstractC1097nl.m16645M(20.0f)), (int) (this.f44669n + AbstractC1097nl.m16645M(20.0f)), (int) (this.f44670o + AbstractC1097nl.m16645M(20.0f)));
        m81Var.setBounds(rect3);
        m81Var.f67102C = (int) (Color.alpha(this.f44667l) * f);
        m81Var.draw(canvas);
        if (m24799d > f7) {
        }
        canvas.restore();
    }

    /* renamed from: c */
    public final float m16170c() {
        int i = this.f44678w;
        int i2 = i ^ (i << 13);
        int i3 = i2 ^ (i2 >>> 17);
        this.f44678w = i3 ^ (i3 << 5);
        return (r0 >>> 8) / 1.6777216E7f;
    }

    /* renamed from: d */
    public final void m16171d(boolean z) {
        if (this.f44668m != z) {
            this.f44668m = z;
            this.f44656a.setXfermode(z ? new PorterDuffXfermode(PorterDuff.Mode.CLEAR) : null);
            this.f44658c.f67126a.setXfermode(z ? new PorterDuffXfermode(PorterDuff.Mode.CLEAR) : null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        m16169b(canvas, 1.0f);
    }

    /* renamed from: e */
    public final void m16172e(float f) {
        this.f44659d.m24842w(AbstractC1097nl.m16655O(f));
        this.f44658c.m24842w(AbstractC1097nl.m16655O(f));
    }

    /* renamed from: f */
    public final void m16173f(int i, boolean z, boolean z2) {
        this.f44658c.m24839t(String.valueOf(i), z2, true);
        this.f44659d.m24839t(String.valueOf(i), z2, true);
        boolean z3 = this.f44671p;
        C1545sm c1545sm = this.f44661f;
        if (!z3 || !z2 || z == this.f44660e) {
            if (z3 && !z2) {
                this.f44672q = 0L;
            }
            this.f44660e = z;
            if (!z2) {
                c1545sm.m24801f(z, true);
            }
            invalidateSelf();
            return;
        }
        this.f44672q = SystemClock.uptimeMillis();
        this.f44673r = z;
        if (z) {
            for (int i2 = 0; i2 < 12; i2++) {
                this.f44674s[i2] = (float) Math.toRadians((((m16170c() * 2.0f) - 1.0f) * 12.0f) + ((i2 * 360.0f) / 12.0f));
                this.f44675t[i2] = AbstractC1097nl.m16655O((m16170c() * 5.0f) + 7.0f);
                this.f44676u[i2] = AbstractC1097nl.m16655O((m16170c() * 0.8f) + 1.0f) / 2.0f;
                this.f44677v[i2] = (i2 & 1) == 1;
            }
        }
        this.f44660e = z;
        c1545sm.m24801f(z, true);
        invalidateSelf();
    }

    /* renamed from: g */
    public final void m16174g(int i, int i2, int i3) {
        this.f44667l = i;
        this.f44656a.setColor(i);
        this.f44658c.m24840u(i);
        this.f44659d.m24840u(i3);
        this.f44657b.setColor(i2);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(Rect rect) {
        super.setBounds(rect);
        this.f44669n = getBounds().centerX();
        this.f44670o = getBounds().centerY();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        this.f44669n = getBounds().centerX();
        this.f44670o = getBounds().centerY();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}

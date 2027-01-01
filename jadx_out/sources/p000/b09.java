package p000;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b09 extends Drawable implements Animator.AnimatorListener {

    /* renamed from: f0 */
    public static final RectF f3740f0 = new RectF();

    /* renamed from: g0 */
    public static final Rect f3741g0 = new Rect();

    /* renamed from: h0 */
    public static final int[] f3742h0 = new int[2];

    /* renamed from: i0 */
    public static final C1615un f3743i0 = new C1615un("openFactor", (byte) 12);

    /* renamed from: j0 */
    public static final C1615un f3744j0 = new C1615un("openFactor", (byte) 13);

    /* renamed from: H */
    public final g92 f3745H;

    /* renamed from: I */
    public final h27 f3746I;

    /* renamed from: J */
    public float f3747J;

    /* renamed from: M */
    public Bitmap f3750M;

    /* renamed from: N */
    public BitmapShader f3751N;

    /* renamed from: P */
    public Paint f3753P;

    /* renamed from: T */
    public ej0 f3757T;

    /* renamed from: W */
    public boolean f3760W;

    /* renamed from: X */
    public boolean f3761X;

    /* renamed from: Y */
    public int f3762Y;

    /* renamed from: Z */
    public int f3763Z;

    /* renamed from: a */
    public final c09 f3764a;

    /* renamed from: a0 */
    public qz0 f3765a0;

    /* renamed from: b */
    public final wy8 f3766b;

    /* renamed from: b0 */
    public float f3767b0;

    /* renamed from: c0 */
    public float f3769c0;

    /* renamed from: f */
    public final LinearGradient f3774f;

    /* renamed from: x */
    public final yz8[] f3780x;

    /* renamed from: y */
    public final Drawable f3781y;

    /* renamed from: c */
    public final Paint f3768c = new Paint(1);

    /* renamed from: d */
    public final Matrix f3770d = new Matrix();

    /* renamed from: e */
    private final Path f3772e = new Path();

    /* renamed from: h */
    public final RectF f3775h = new RectF();

    /* renamed from: n */
    public final RectF f3776n = new RectF();

    /* renamed from: r */
    public final RectF f3777r = new RectF();

    /* renamed from: s */
    public final RectF f3778s = new RectF();

    /* renamed from: w */
    public final RectF f3779w = new RectF();

    /* renamed from: K */
    public float f3748K = 0.0f;

    /* renamed from: L */
    public float f3749L = 0.0f;

    /* renamed from: O */
    public final Matrix f3752O = new Matrix();

    /* renamed from: Q */
    public boolean f3754Q = false;

    /* renamed from: R */
    public boolean f3755R = false;

    /* renamed from: S */
    public boolean f3756S = false;

    /* renamed from: U */
    public boolean f3758U = true;

    /* renamed from: V */
    public int f3759V = -1;

    /* renamed from: d0 */
    public final ObjectAnimator f3771d0 = ObjectAnimator.ofFloat(this, f3743i0, 1.0f).setDuration(560L);

    /* renamed from: e0 */
    public final ObjectAnimator f3773e0 = ObjectAnimator.ofFloat(this, f3744j0, 1.0f).setDuration(240L);

    public b09(c09 c09Var, g92 g92Var, ArrayList arrayList, wy8 wy8Var) {
        this.f3766b = wy8Var;
        this.f3764a = c09Var;
        this.f3745H = g92Var;
        this.f3746I = g92Var.getMessageObject();
        this.f3780x = new yz8[Math.min(5, arrayList.size())];
        int i = 0;
        while (true) {
            yz8[] yz8VarArr = this.f3780x;
            if (i >= yz8VarArr.length) {
                this.f3768c.setStyle(Paint.Style.FILL);
                Drawable mutate = c09Var.getContext().getDrawable(R.drawable.reactions_bubble_shadow).mutate();
                this.f3781y = mutate;
                g92Var.setHideSideButtonByQuickShare(true);
                c09Var.performHapticFeedback(3, 1);
                int m30895u0 = w7e.m30895u0(w7e.f80939A8, this.f3745H.getResourcesProvider());
                mutate.setColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, w7e.f81039Ee, false), PorterDuff.Mode.MULTIPLY));
                LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(100.0f), new int[]{m30895u0, 16777215 & m30895u0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                this.f3774f = linearGradient;
                this.f3768c.setShader(linearGradient);
                ObjectAnimator objectAnimator = this.f3771d0;
                LinearInterpolator linearInterpolator = a09.f34b;
                objectAnimator.setInterpolator(linearInterpolator);
                this.f3771d0.addListener(this);
                this.f3773e0.setInterpolator(linearInterpolator);
                this.f3773e0.addListener(this);
                AbstractC0361gm.m8938n2(new r37(this, (byte) 26), 15.0f);
                return;
            }
            yz8VarArr[i] = new yz8(this, ((Long) arrayList.get(i)).longValue());
            i++;
        }
    }

    /* renamed from: b */
    public static float m1814b(float f, float f2, float f3, float f4) {
        return (float) Math.toDegrees((float) Math.atan2(f4 - f2, f3 - f));
    }

    /* renamed from: g */
    public static PointF m1815g(float f, float f2, float f3, float f4, float f5, float f6, boolean z) {
        float f7 = f4 - f;
        float f8 = f5 - f2;
        float sqrt = (float) Math.sqrt(Math.pow(f8, 2.0d) + Math.pow(f7, 2.0d));
        if (sqrt > f3 + f6 || sqrt < Math.abs(f3 - f6)) {
            return null;
        }
        float f9 = ((sqrt * sqrt) + ((f3 * f3) - (f6 * f6))) / (2.0f * sqrt);
        float sqrt2 = (float) Math.sqrt(r8 - (f9 * f9));
        float m7164d = fk6.m7164d(f9, f7, sqrt, f);
        float m7164d2 = fk6.m7164d(f9, f8, sqrt, f2);
        float f10 = (f8 * sqrt2) / sqrt;
        float f11 = m7164d + f10;
        float f12 = (sqrt2 * f7) / sqrt;
        float f13 = m7164d2 - f12;
        float f14 = m7164d - f10;
        float f15 = m7164d2 + f12;
        return (f11 == f14 || f11 >= f14) ? f13 > f15 ? new PointF(f11, f13) : new PointF(f14, f15) : z ? new PointF(f11, f13) : new PointF(f14, f15);
    }

    /* renamed from: h */
    public static float m1816h(float f, float f2, float f3) {
        return hb4.m10316A(f2, f, f3, f);
    }

    /* renamed from: j */
    public static zz8 m1817j(Interpolator interpolator, int i, int i2, int i3, boolean z) {
        float f = i3;
        return new zz8(z, i / f, i2 / f, interpolator);
    }

    /* renamed from: k */
    public static float m1818k(float f) {
        return f <= 0.0f ? f + 180.0f : f - 180.0f;
    }

    /* renamed from: a */
    public final void m1819a(Path path, RectF rectF, float f, float f2, boolean z, boolean z2) {
        float f3 = f2 - f;
        if (z) {
            if (f3 > 0.0f) {
                f3 -= 360.0f;
            }
        } else if (f3 < 0.0f) {
            f3 += 360.0f;
        }
        if (Math.abs(f3) > 270.0f && z2) {
            this.f3758U = false;
        }
        path.arcTo(rectF, f, f3);
    }

    /* renamed from: c */
    public final void m1820c() {
        float interpolation = 1.0f - a09.f48p.getInterpolation(this.f3748K);
        float interpolation2 = (a09.f40h.getInterpolation(this.f3748K) - a09.f41i.getInterpolation(this.f3748K)) * AbstractC0361gm.m8796M(13.0f);
        RectF rectF = this.f3776n;
        RectF rectF2 = this.f3775h;
        rectF.set(rectF2);
        rectF.offset(0.0f, -interpolation2);
        float m1816h = m1816h(rectF.height(), (AbstractC0361gm.m8796M(2.0f) * interpolation) + AbstractC0361gm.m8796M(zhh.f93458a), a09.f44l.getInterpolation(this.f3748K)) / 2.0f;
        zz8 zz8Var = a09.f45m;
        float m1816h2 = m1816h(rectF.width(), (AbstractC0361gm.m8796M(10.0f) * interpolation) + m1824i(), zz8Var.getInterpolation(this.f3748K));
        float f = m1816h * 2.0f;
        float max = Math.max(m1816h2, f);
        float interpolation3 = (zz8Var.getInterpolation(this.f3748K) * Math.min(AbstractC0361gm.m8796M(-12.0f) + this.f3747J, (max - Math.max(rectF.width(), f)) / 2.0f)) + rectF2.centerX() + m1816h;
        float interpolation4 = ((rectF2.bottom - m1816h) - 1.0f) - (a09.f46n.getInterpolation(this.f3748K) * ((AbstractC0361gm.m8796M(6.0f) * interpolation) + AbstractC0361gm.m8796M(38.0f)));
        RectF rectF3 = this.f3777r;
        rectF3.left = interpolation3 - max;
        rectF3.top = interpolation4 - m1816h;
        rectF3.right = interpolation3;
        rectF3.bottom = interpolation4 + m1816h;
        if (!this.f3758U || this.f3754Q) {
            return;
        }
        float m1816h3 = m1816h(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(3.0f), a09.f47o.getInterpolation(this.f3748K));
        float f2 = rectF3.bottom + m1816h3;
        double width = (rectF.width() / 2.0f) + m1816h3;
        double abs = Math.abs(f2 - rectF.centerY());
        float sqrt = (float) (width <= abs ? 0.0d : Math.sqrt((width * width) - (abs * abs)));
        float centerX = rectF.centerX() - sqrt;
        boolean z = centerX < (rectF3.height() / 2.0f) + rectF3.left;
        if (z) {
            PointF m1815g = m1815g(rectF.centerX(), rectF.centerY(), (rectF.height() / 2.0f) + m1816h3, (rectF3.height() / 2.0f) + rectF3.left, rectF3.centerY(), (rectF3.height() / 2.0f) + m1816h3, true);
            if (m1815g != null) {
                centerX = m1815g.x;
                f2 = m1815g.y;
            } else {
                this.f3758U = false;
            }
        }
        RectF rectF4 = this.f3778s;
        rectF4.set(centerX - m1816h3, f2 - m1816h3, centerX + m1816h3, f2 + m1816h3);
        float f3 = rectF3.bottom + m1816h3;
        float centerX2 = rectF.centerX() + sqrt;
        boolean z2 = centerX2 > rectF3.right - (rectF3.height() / 2.0f);
        if (z2) {
            PointF m1815g2 = m1815g(rectF.centerX(), rectF.centerY(), (rectF.height() / 2.0f) + m1816h3, rectF3.right - (rectF3.height() / 2.0f), rectF3.centerY(), (rectF3.height() / 2.0f) + m1816h3, false);
            if (m1815g2 != null) {
                centerX2 = m1815g2.x;
                f3 = m1815g2.y;
            } else {
                this.f3758U = false;
            }
        }
        RectF rectF5 = this.f3779w;
        rectF5.set(centerX2 - m1816h3, f3 - m1816h3, centerX2 + m1816h3, f3 + m1816h3);
        float abs2 = Math.abs(rectF4.centerX() - rectF5.centerX());
        float abs3 = Math.abs(rectF4.centerY() - rectF5.centerY());
        if (Math.sqrt((abs3 * abs3) + (abs2 * abs2)) <= (rectF5.width() + rectF4.width()) / 2.0f && this.f3758U) {
            this.f3758U = false;
        }
        if (this.f3758U) {
            Path path = this.f3772e;
            path.reset();
            float m1814b = m1814b(rectF.centerX(), rectF.centerY(), rectF5.centerX(), rectF5.centerY());
            float m1814b2 = m1814b(rectF.centerX(), rectF.centerY(), rectF4.centerX(), rectF4.centerY());
            m1819a(path, rectF, m1814b, m1814b2, false, false);
            float m1814b3 = z ? m1814b(rectF4.centerX(), rectF4.centerY(), (rectF3.height() / 2.0f) + rectF3.left, rectF3.centerY()) : -90.0f;
            float m1818k = m1818k(m1814b2);
            float f4 = m1814b3;
            m1819a(path, rectF4, m1818k, f4, true, true);
            if (!z) {
                path.lineTo((rectF3.height() / 2.0f) + rectF3.left, rectF3.bottom);
            }
            float f5 = rectF3.left;
            float f6 = rectF3.top;
            float height = rectF3.height() + f5;
            float f7 = rectF3.bottom;
            RectF rectF6 = f3740f0;
            rectF6.set(f5, f6, height, f7);
            m1819a(path, rectF6, m1818k(f4), -90.0f, false, false);
            path.lineTo(rectF3.right - (rectF3.height() / 2.0f), rectF3.top);
            float m1814b4 = z2 ? m1814b(rectF5.centerX(), rectF5.centerY(), rectF3.right - (rectF3.height() / 2.0f), rectF3.centerY()) : -90.0f;
            rectF6.set(rectF3.right - rectF3.height(), rectF3.top, rectF3.right, rectF3.bottom);
            m1819a(path, rectF6, -90.0f, m1818k(m1814b4), false, false);
            if (!z2) {
                path.lineTo(rectF5.centerX(), rectF3.bottom);
            }
            m1819a(path, rectF5, m1814b4, m1818k(m1814b), true, true);
            path.close();
        }
    }

    /* renamed from: d */
    public final void m1821d() {
        this.f3773e0.start();
        this.f3756S = true;
        if (this.f3754Q && !this.f3761X) {
            ej0 ej0Var = new ej0(new py7((Object) this, (byte) 25));
            this.f3757T = ej0Var;
            RectF rectF = this.f3777r;
            ej0Var.m6058b((int) rectF.width(), (int) (rectF.height() + AbstractC0361gm.m8796M(30.0f)), 4.0f, AbstractC0361gm.m8796M(10.0f));
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        m1823f(canvas, false, xm7.f86684d4);
    }

    /* renamed from: e */
    public final void m1822e() {
        this.f3745H.setHideSideButtonByQuickShare(false);
        if (this.f3761X) {
            return;
        }
        this.f3761X = true;
        Bitmap bitmap = this.f3750M;
        if (bitmap != null) {
            bitmap.recycle();
        }
        ej0 ej0Var = this.f3757T;
        if (ej0Var != null) {
            ej0Var.m6057a();
        }
        for (yz8 yz8Var : this.f3780x) {
            ej0 ej0Var2 = yz8Var.f91662f;
            if (ej0Var2 != null) {
                ej0Var2.m6057a();
            }
            ej0 ej0Var3 = yz8Var.f91661e;
            if (ej0Var3 != null) {
                ej0Var3.m6057a();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x0439  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m1823f(Canvas canvas, boolean z, int i) {
        float f;
        float f2;
        c09 c09Var;
        float f3;
        float f4;
        int i2;
        final yz8 yz8Var;
        float f5;
        int i3;
        RectF rectF;
        float f6;
        int i4;
        final byte b;
        ej0 ej0Var;
        b09 b09Var = this;
        boolean z2 = b09Var.f3760W;
        c09 c09Var2 = b09Var.f3764a;
        byte b2 = 0;
        g92 g92Var = b09Var.f3745H;
        if (!z2) {
            int[] iArr = f3742h0;
            g92Var.getLocationInWindow(iArr);
            int i5 = iArr[0];
            int i6 = iArr[1];
            c09Var2.getLocationInWindow(iArr);
            int i7 = iArr[0];
            int i8 = iArr[1];
            b09Var.f3762Y = i5 - i7;
            b09Var.f3763Z = i6 - i8;
            float m8796M = AbstractC0361gm.m8796M(16.0f);
            float sideButtonStartX = g92Var.getSideButtonStartX() + b09Var.f3762Y + m8796M;
            float sideButtonStartY = g92Var.getSideButtonStartY() + b09Var.f3763Z + m8796M;
            float f7 = sideButtonStartX - m8796M;
            float f8 = sideButtonStartY - m8796M;
            float f9 = sideButtonStartX + m8796M;
            float f10 = sideButtonStartY + m8796M;
            RectF rectF2 = b09Var.f3775h;
            rectF2.set(f7, f8, f9, f10);
            float m8796M2 = AbstractC0361gm.m8796M(16.0f);
            if (rectF2.right + AbstractC0361gm.m8796M(48.0f) + m8796M2 > c09Var2.getMeasuredWidth()) {
                b09Var.f3747J = Math.max(0.0f, (c09Var2.getMeasuredWidth() - m8796M2) - rectF2.right);
            } else if (((rectF2.right + AbstractC0361gm.m8796M(48.0f)) - b09Var.m1824i()) - m8796M2 < 0.0f) {
                b09Var.f3747J = Math.max(0.0f, (m8796M2 + b09Var.m1824i()) - rectF2.right);
            } else {
                b09Var.f3747J = AbstractC0361gm.m8796M(48.0f);
            }
            b09Var.f3771d0.start();
            b09Var.f3760W = true;
        }
        ej0 ej0Var2 = b09Var.f3757T;
        float f11 = 53.0f;
        yz8[] yz8VarArr = b09Var.f3780x;
        int i9 = 2;
        RectF rectF3 = b09Var.f3777r;
        if (ej0Var2 != null && !z) {
            ej0Var2.setBounds((int) rectF3.left, (int) (rectF3.top - AbstractC0361gm.m8796M(30.0f)), (int) rectF3.right, (int) rectF3.bottom);
            b09Var.f3757T.f15554i = (int) ((1.0f - a09.f35c.getInterpolation(b09Var.f3749L)) * 255.0f);
            b09Var.f3757T.draw(canvas);
            if (b09Var.f3759V != -1) {
                float interpolation = 1.0f - a09.f37e.getInterpolation(b09Var.f3749L);
                float interpolation2 = a09.f36d.getInterpolation(b09Var.f3749L);
                float centerX = rectF3.centerX() + (AbstractC0361gm.m8796M(53.0f) * (b09Var.f3759V - 2));
                float centerY = rectF3.centerY();
                float f12 = b09Var.f3767b0;
                float f13 = b09Var.f3769c0;
                float f14 = (centerX + f12) / 2.0f;
                qz0 qz0Var = b09Var.f3765a0;
                float min = (qz0Var == null || !qz0Var.top) ? Math.min(centerY, f13) - AbstractC0361gm.m8796M(15.0f) : Math.max(centerY, f13) + AbstractC0361gm.m8796M(15.0f);
                float m1816h = m1816h(centerX, f12, interpolation2);
                double d = centerX;
                double d2 = centerY;
                double d3 = f12;
                double d4 = f13;
                double d5 = f14;
                double d6 = d3 - d;
                double d7 = ((d3 * d) + ((d5 * d5) - (d3 * d5))) - (d5 * d);
                double d8 = d7 == 0.0d ? 0.0d : ((min - (((d4 - d2) * (d5 - d)) / d6)) - d2) / d7;
                double d9 = d * d;
                double d10 = d6 != 0.0d ? ((d4 - (((d3 * d3) - d9) * d8)) - d2) / d6 : 0.0d;
                double m1816h2 = m1816h(centerX, f12, interpolation2);
                float f15 = (float) ((d10 * m1816h2) + (d8 * m1816h2 * m1816h2) + ((d2 - (d9 * d8)) - (d10 * d)));
                float m1816h3 = m1816h((AbstractC0361gm.m8796M(42.0f) / 2.0f) + AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(12.0f), interpolation2);
                final yz8 yz8Var2 = yz8VarArr[b09Var.f3759V];
                if (yz8Var2.f91661e == null) {
                    final byte b3 = 1;
                    ej0 ej0Var3 = new ej0(new dj0() { // from class: xz8
                        @Override // p000.dj0
                        /* renamed from: o */
                        public final void mo4948o(Canvas canvas2, int i10) {
                            switch (b3) {
                                case 0:
                                    yz8 yz8Var3 = yz8Var2;
                                    yz8Var3.getClass();
                                    canvas2.save();
                                    canvas2.translate(-yz8Var3.f91665i, -yz8Var3.f91666j);
                                    float f16 = yz8Var3.f91665i;
                                    float f17 = yz8Var3.f91666j;
                                    float f18 = i10 / 255.0f;
                                    RectF rectF4 = AbstractC0361gm.f23037P;
                                    float m8796M3 = AbstractC0361gm.m8796M(21.0f) / 2.0f;
                                    rectF4.set(f16, f17, yz8Var3.f91664h.getWidth() + f16 + (AbstractC0361gm.m8796M(8.0f) << 1), AbstractC0361gm.m8796M(21.0f) + f17);
                                    g92 g92Var2 = yz8Var3.f91658b;
                                    boolean m8028q2 = g92Var2.m8028q2();
                                    Paint paint = yz8Var3.f91663g;
                                    if (paint != null) {
                                        int alpha = paint.getAlpha();
                                        paint.setAlpha((int) (255.0f * f18));
                                        canvas2.drawRoundRect(rectF4, m8796M3, m8796M3, paint);
                                        paint.setAlpha(alpha);
                                    } else {
                                        Point point = AbstractC0361gm.f23080q;
                                        g92Var2.m7914R3(0.0f, 0.0f, point.x, point.y);
                                        Paint mo7972e2 = g92Var2.mo7972e2(1.0f, 1);
                                        int alpha2 = mo7972e2.getAlpha();
                                        mo7972e2.setAlpha((int) ((m8028q2 ? alpha2 : 229.5f) * f18));
                                        canvas2.drawRoundRect(rectF4, m8796M3, m8796M3, mo7972e2);
                                        mo7972e2.setAlpha(alpha2);
                                    }
                                    canvas2.save();
                                    canvas2.translate(f16 + AbstractC0361gm.m8796M(8.0f), ((AbstractC0361gm.m8796M(21.0f) - yz8Var3.f91664h.getHeight()) / 2.0f) + f17);
                                    int alpha3 = yz8Var3.f91664h.getPaint().getAlpha();
                                    yz8Var3.f91664h.getPaint().setAlpha((int) (alpha3 * f18));
                                    yz8Var3.f91664h.draw(canvas2);
                                    yz8Var3.f91664h.getPaint().setAlpha(alpha3);
                                    canvas2.restore();
                                    canvas2.restore();
                                    break;
                                default:
                                    float m8796M4 = AbstractC0361gm.m8796M(21.0f);
                                    yz8Var2.m33362a(m8796M4, m8796M4, m8796M4, i10 / 255.0f, canvas2);
                                    break;
                            }
                        }
                    });
                    yz8Var2.f91661e = ej0Var3;
                    ej0Var3.m6058b(AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(42.0f), 4.0f, AbstractC0361gm.m8796M(10.0f));
                }
                canvas.save();
                canvas.translate(m1816h - m1816h3, f15 - m1816h3);
                canvas.scale(m1816h3 / AbstractC0361gm.m8796M(21.0f), m1816h3 / AbstractC0361gm.m8796M(21.0f));
                ej0 ej0Var4 = yz8Var2.f91661e;
                ej0Var4.f15554i = (int) (interpolation * 255.0f);
                ej0Var4.draw(canvas);
                canvas.restore();
                return;
            }
            return;
        }
        float f16 = !z ? 1.0f - b09Var.f3749L : i / 255.0f;
        float m1816h4 = m1816h(0.3f, 0.075f, a09.f43k.getInterpolation(b09Var.f3748K));
        Matrix matrix = b09Var.f3770d;
        matrix.reset();
        matrix.setScale(m1816h4, m1816h4);
        matrix.postTranslate(0.0f, rectF3.bottom);
        b09Var.f3774f.setLocalMatrix(matrix);
        int interpolation3 = (int) (a09.f42j.getInterpolation(b09Var.f3748K) * 255.0f * f16);
        Paint paint = b09Var.f3768c;
        paint.setAlpha(interpolation3);
        RectF rectF4 = f3740f0;
        rectF4.set(rectF3);
        float f17 = 8.0f;
        rectF4.inset(-AbstractC0361gm.m8796M(8.0f), -AbstractC0361gm.m8796M(8.0f));
        Rect rect = f3741g0;
        rectF4.round(rect);
        Drawable drawable = b09Var.f3781y;
        drawable.setAlpha((int) (f16 * 255.0f));
        drawable.setBounds(rect);
        drawable.draw(canvas);
        boolean z3 = b09Var.f3754Q;
        RectF rectF5 = b09Var.f3776n;
        if (z3) {
            f = 16.0f;
        } else {
            f = 16.0f;
            float interpolation4 = (a09.f38f.getInterpolation(b09Var.f3748K) - a09.f39g.getInterpolation(b09Var.f3748K)) * (-40.0f);
            canvas.save();
            canvas.translate(rectF5.left, rectF5.top);
            canvas.rotate(interpolation4, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
            canvas.translate(-g92Var.getSideButtonStartX(), -g92Var.getSideButtonStartY());
            g92Var.m8075z1(canvas, true);
            canvas.restore();
        }
        if (!b09Var.f3758U || b09Var.f3754Q) {
            float min2 = Math.min(rectF3.width(), rectF3.height()) / 2.0f;
            float min3 = Math.min(rectF5.width(), rectF5.height()) / 2.0f;
            canvas.drawRoundRect(rectF3, min2, min2, paint);
            if (!b09Var.f3754Q) {
                canvas.drawRoundRect(rectF5, min3, min3, paint);
            }
        } else {
            canvas.drawPath(b09Var.f3772e, paint);
        }
        float interpolation5 = a09.f52t.getInterpolation(b09Var.f3748K) * AbstractC0361gm.m8796M(2.0f);
        float interpolation6 = ((a09.f49q.getInterpolation(b09Var.f3748K) * AbstractC0361gm.m8796M(44.0f)) / 2.0f) - interpolation5;
        float interpolation7 = ((a09.f50r.getInterpolation(b09Var.f3748K) * AbstractC0361gm.m8796M(44.0f)) / 2.0f) - interpolation5;
        float interpolation8 = ((a09.f51s.getInterpolation(b09Var.f3748K) * AbstractC0361gm.m8796M(44.0f)) / 2.0f) - interpolation5;
        int i10 = 0;
        while (i10 < i9) {
            int i11 = b2;
            while (i11 < yz8VarArr.length) {
                if (!(i10 == 0 && i11 == b09Var.f3759V) && (i10 != 1 || i11 == b09Var.f3759V)) {
                    f2 = f17;
                    float length = i11 - ((yz8VarArr.length / 2.0f) - 0.5f);
                    float f18 = i11 == i9 ? interpolation6 : (i11 == 1 || i11 == 3) ? interpolation7 : interpolation8;
                    float m8796M3 = (AbstractC0361gm.m8796M(f11) * length) + rectF3.centerX();
                    float centerY2 = rectF3.centerY();
                    yz8 yz8Var3 = yz8VarArr[i11];
                    float m8796M4 = AbstractC0361gm.m8796M(f);
                    float measuredWidth = c09Var2.getMeasuredWidth() - AbstractC0361gm.m8796M(f);
                    c09Var = c09Var2;
                    float f19 = rectF3.left;
                    f3 = interpolation8;
                    float f20 = rectF3.right;
                    if (i11 == b09Var.f3759V && b09Var.f3756S) {
                        f4 = m8796M3;
                        i2 = i11;
                        yz8Var = yz8Var3;
                        f5 = measuredWidth;
                        i3 = 2;
                        rectF = rectF3;
                        f6 = f16;
                    } else {
                        yz8Var3.getClass();
                        float m8796M5 = (AbstractC0361gm.m8796M(2.0f) * yz8Var3.f91671o) + f18;
                        i2 = i11;
                        yz8Var = yz8Var3;
                        f5 = measuredWidth;
                        i3 = 2;
                        rectF = rectF3;
                        f6 = f16;
                        f4 = m8796M3;
                        yz8Var.m33362a(f4, centerY2, m8796M5, f6, canvas);
                    }
                    float f21 = yz8Var.f91671o;
                    i4 = i2;
                    if (f21 <= 0.0f || yz8Var.f91664h == null) {
                        b = 0;
                    } else {
                        float f22 = (f21 * 0.15f) + 0.85f;
                        canvas.save();
                        canvas.scale(f22, f22, f4, centerY2);
                        float f23 = yz8Var.f91671o * f6;
                        float width = yz8Var.f91664h.getWidth() + (AbstractC0361gm.m8796M(f2) << 1);
                        yz8Var.f91665i = yz8.m33361b(yz8.m33361b(f4, width, f19, f20), width, m8796M4, f5) - (width / 2.0f);
                        yz8Var.f91666j = centerY2 - AbstractC0361gm.m8796M(58.0f);
                        if (yz8Var.f91662f == null) {
                            b09 b09Var2 = yz8Var.f91657a;
                            if (!b09Var2.f3761X) {
                                yz8Var.f91663g = b09Var2.f3753P;
                                b = 0;
                                ej0 ej0Var5 = new ej0(new dj0() { // from class: xz8
                                    @Override // p000.dj0
                                    /* renamed from: o */
                                    public final void mo4948o(Canvas canvas2, int i102) {
                                        switch (b) {
                                            case 0:
                                                yz8 yz8Var32 = yz8Var;
                                                yz8Var32.getClass();
                                                canvas2.save();
                                                canvas2.translate(-yz8Var32.f91665i, -yz8Var32.f91666j);
                                                float f162 = yz8Var32.f91665i;
                                                float f172 = yz8Var32.f91666j;
                                                float f182 = i102 / 255.0f;
                                                RectF rectF42 = AbstractC0361gm.f23037P;
                                                float m8796M32 = AbstractC0361gm.m8796M(21.0f) / 2.0f;
                                                rectF42.set(f162, f172, yz8Var32.f91664h.getWidth() + f162 + (AbstractC0361gm.m8796M(8.0f) << 1), AbstractC0361gm.m8796M(21.0f) + f172);
                                                g92 g92Var2 = yz8Var32.f91658b;
                                                boolean m8028q2 = g92Var2.m8028q2();
                                                Paint paint2 = yz8Var32.f91663g;
                                                if (paint2 != null) {
                                                    int alpha = paint2.getAlpha();
                                                    paint2.setAlpha((int) (255.0f * f182));
                                                    canvas2.drawRoundRect(rectF42, m8796M32, m8796M32, paint2);
                                                    paint2.setAlpha(alpha);
                                                } else {
                                                    Point point = AbstractC0361gm.f23080q;
                                                    g92Var2.m7914R3(0.0f, 0.0f, point.x, point.y);
                                                    Paint mo7972e2 = g92Var2.mo7972e2(1.0f, 1);
                                                    int alpha2 = mo7972e2.getAlpha();
                                                    mo7972e2.setAlpha((int) ((m8028q2 ? alpha2 : 229.5f) * f182));
                                                    canvas2.drawRoundRect(rectF42, m8796M32, m8796M32, mo7972e2);
                                                    mo7972e2.setAlpha(alpha2);
                                                }
                                                canvas2.save();
                                                canvas2.translate(f162 + AbstractC0361gm.m8796M(8.0f), ((AbstractC0361gm.m8796M(21.0f) - yz8Var32.f91664h.getHeight()) / 2.0f) + f172);
                                                int alpha3 = yz8Var32.f91664h.getPaint().getAlpha();
                                                yz8Var32.f91664h.getPaint().setAlpha((int) (alpha3 * f182));
                                                yz8Var32.f91664h.draw(canvas2);
                                                yz8Var32.f91664h.getPaint().setAlpha(alpha3);
                                                canvas2.restore();
                                                canvas2.restore();
                                                break;
                                            default:
                                                float m8796M42 = AbstractC0361gm.m8796M(21.0f);
                                                yz8Var.m33362a(m8796M42, m8796M42, m8796M42, i102 / 255.0f, canvas2);
                                                break;
                                        }
                                    }
                                });
                                yz8Var.f91662f = ej0Var5;
                                ej0Var5.m6058b((int) width, AbstractC0361gm.m8796M(21.0f), 3.0f, AbstractC0361gm.m8796M(4.0f));
                                ej0Var = yz8Var.f91662f;
                                if (ej0Var != null) {
                                    float f24 = yz8Var.f91665i;
                                    float f25 = yz8Var.f91666j;
                                    ej0Var.setBounds((int) f24, (int) f25, (int) (f24 + width), (int) (f25 + AbstractC0361gm.m8796M(21.0f)));
                                    ej0 ej0Var6 = yz8Var.f91662f;
                                    ej0Var6.f15554i = (int) (f23 * 255.0f);
                                    ej0Var6.draw(canvas);
                                }
                                canvas.restore();
                            }
                        }
                        b = 0;
                        ej0Var = yz8Var.f91662f;
                        if (ej0Var != null) {
                        }
                        canvas.restore();
                    }
                } else {
                    i4 = i11;
                    i3 = i9;
                    rectF = rectF3;
                    c09Var = c09Var2;
                    f3 = interpolation8;
                    b = b2;
                    f2 = f17;
                    f6 = f16;
                }
                i11 = i4 + 1;
                b09Var = this;
                f17 = f2;
                f16 = f6;
                b2 = b;
                rectF3 = rectF;
                i9 = i3;
                c09Var2 = c09Var;
                interpolation8 = f3;
                f11 = 53.0f;
            }
            i10++;
            b09Var = this;
            rectF3 = rectF3;
            c09Var2 = c09Var2;
            f11 = 53.0f;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    /* renamed from: i */
    public final int m1824i() {
        return AbstractC0361gm.m8796M((53 * this.f3780x.length) + 7);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ObjectAnimator objectAnimator = this.f3771d0;
        wy8 wy8Var = this.f3766b;
        if (animator == objectAnimator) {
            this.f3745H.setHideSideButtonByQuickShare(false);
            this.f3754Q = true;
            invalidateSelf();
            if (this.f3755R) {
                wy8Var.run();
                return;
            }
            return;
        }
        if (animator == this.f3773e0) {
            this.f3755R = true;
            invalidateSelf();
            qz0 qz0Var = this.f3765a0;
            if (qz0Var != null) {
                qz0Var.f64242a.setVisibility(0);
            }
            if (this.f3754Q) {
                wy8Var.run();
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}

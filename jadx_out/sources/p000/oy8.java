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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oy8 extends Drawable implements Animator.AnimatorListener {

    /* renamed from: c0 */
    public static final RectF f55660c0 = new RectF();

    /* renamed from: d0 */
    public static final Rect f55661d0 = new Rect();

    /* renamed from: e0 */
    public static final int[] f55662e0 = new int[2];

    /* renamed from: f0 */
    public static final C0100bn f55663f0 = new C0100bn("openFactor", (byte) 12);

    /* renamed from: g0 */
    public static final C0100bn f55664g0 = new C0100bn("openFactor", (byte) 13);

    /* renamed from: E */
    public final g92 f55665E;

    /* renamed from: F */
    public final w07 f55666F;

    /* renamed from: G */
    public float f55667G;

    /* renamed from: J */
    public Bitmap f55670J;

    /* renamed from: K */
    public BitmapShader f55671K;

    /* renamed from: M */
    public Paint f55673M;

    /* renamed from: Q */
    public ei0 f55677Q;

    /* renamed from: T */
    public boolean f55680T;

    /* renamed from: U */
    public boolean f55681U;

    /* renamed from: V */
    public int f55682V;

    /* renamed from: W */
    public int f55683W;

    /* renamed from: X */
    public zy0 f55684X;

    /* renamed from: Y */
    public float f55685Y;

    /* renamed from: Z */
    public float f55686Z;

    /* renamed from: a */
    public final py8 f55687a;

    /* renamed from: b */
    public final gr8 f55689b;

    /* renamed from: f */
    public final LinearGradient f55694f;

    /* renamed from: x */
    public final ly8[] f55700x;

    /* renamed from: y */
    public final Drawable f55701y;

    /* renamed from: c */
    public final Paint f55691c = new Paint(1);

    /* renamed from: d */
    public final Matrix f55692d = new Matrix();

    /* renamed from: e */
    private final Path f55693e = new Path();

    /* renamed from: h */
    public final RectF f55695h = new RectF();

    /* renamed from: n */
    public final RectF f55696n = new RectF();

    /* renamed from: r */
    public final RectF f55697r = new RectF();

    /* renamed from: s */
    public final RectF f55698s = new RectF();

    /* renamed from: w */
    public final RectF f55699w = new RectF();

    /* renamed from: H */
    public float f55668H = 0.0f;

    /* renamed from: I */
    public float f55669I = 0.0f;

    /* renamed from: L */
    public final Matrix f55672L = new Matrix();

    /* renamed from: N */
    public boolean f55674N = false;

    /* renamed from: O */
    public boolean f55675O = false;

    /* renamed from: P */
    public boolean f55676P = false;

    /* renamed from: R */
    public boolean f55678R = true;

    /* renamed from: S */
    public int f55679S = -1;

    /* renamed from: a0 */
    public final ObjectAnimator f55688a0 = ObjectAnimator.ofFloat(this, f55663f0, 1.0f).setDuration(560L);

    /* renamed from: b0 */
    public final ObjectAnimator f55690b0 = ObjectAnimator.ofFloat(this, f55664g0, 1.0f).setDuration(240L);

    public oy8(py8 py8Var, g92 g92Var, ArrayList arrayList, gr8 gr8Var) {
        this.f55689b = gr8Var;
        this.f55687a = py8Var;
        this.f55665E = g92Var;
        this.f55666F = g92Var.getMessageObject();
        this.f55700x = new ly8[Math.min(5, arrayList.size())];
        int i = 0;
        while (true) {
            ly8[] ly8VarArr = this.f55700x;
            if (i >= ly8VarArr.length) {
                this.f55691c.setStyle(Paint.Style.FILL);
                Drawable mutate = py8Var.getContext().getDrawable(R.drawable.reactions_bubble_shadow).mutate();
                this.f55701y = mutate;
                g92Var.setHideSideButtonByQuickShare(true);
                py8Var.performHapticFeedback(3, 1);
                int m9653w0 = gkb.m9653w0(gkb.f23209G8, this.f55665E.getResourcesProvider());
                mutate.setColorFilter(new PorterDuffColorFilter(gkb.m9656x0(null, gkb.f23309Ke, false), PorterDuff.Mode.MULTIPLY));
                LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(100.0f), new int[]{m9653w0, 16777215 & m9653w0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                this.f55694f = linearGradient;
                this.f55691c.setShader(linearGradient);
                ObjectAnimator objectAnimator = this.f55688a0;
                LinearInterpolator linearInterpolator = ny8.f47261b;
                objectAnimator.setInterpolator(linearInterpolator);
                this.f55688a0.addListener(this);
                this.f55690b0.setInterpolator(linearInterpolator);
                this.f55690b0.addListener(this);
                AbstractC1097nl.m16773l2(new cf7(this, (byte) 24), 15.0f);
                return;
            }
            ly8VarArr[i] = new ly8(this, ((Long) arrayList.get(i)).longValue());
            i++;
        }
    }

    /* renamed from: b */
    public static float m21316b(float f, float f2, float f3, float f4) {
        return (float) Math.toDegrees((float) Math.atan2(f4 - f2, f3 - f));
    }

    /* renamed from: g */
    public static PointF m21317g(float f, float f2, float f3, float f4, float f5, float f6, boolean z) {
        float f7 = f4 - f;
        float f8 = f5 - f2;
        float sqrt = (float) Math.sqrt(Math.pow(f8, 2.0d) + Math.pow(f7, 2.0d));
        if (sqrt > f3 + f6 || sqrt < Math.abs(f3 - f6)) {
            return null;
        }
        float f9 = ((sqrt * sqrt) + ((f3 * f3) - (f6 * f6))) / (2.0f * sqrt);
        float sqrt2 = (float) Math.sqrt(r8 - (f9 * f9));
        float m30568A = xf4.m30568A(f9, f7, sqrt, f);
        float m30568A2 = xf4.m30568A(f9, f8, sqrt, f2);
        float f10 = (f8 * sqrt2) / sqrt;
        float f11 = m30568A + f10;
        float f12 = (sqrt2 * f7) / sqrt;
        float f13 = m30568A2 - f12;
        float f14 = m30568A - f10;
        float f15 = m30568A2 + f12;
        return (f11 == f14 || f11 >= f14) ? f13 > f15 ? new PointF(f11, f13) : new PointF(f14, f15) : z ? new PointF(f11, f13) : new PointF(f14, f15);
    }

    /* renamed from: h */
    public static float m21318h(float f, float f2, float f3) {
        return xf4.m30595z(f2, f, f3, f);
    }

    /* renamed from: j */
    public static my8 m21319j(Interpolator interpolator, int i, int i2, int i3, boolean z) {
        float f = i3;
        return new my8(z, i / f, i2 / f, interpolator);
    }

    /* renamed from: k */
    public static float m21320k(float f) {
        return f <= 0.0f ? f + 180.0f : f - 180.0f;
    }

    /* renamed from: a */
    public final void m21321a(Path path, RectF rectF, float f, float f2, boolean z, boolean z2) {
        float f3 = f2 - f;
        if (z) {
            if (f3 > 0.0f) {
                f3 -= 360.0f;
            }
        } else if (f3 < 0.0f) {
            f3 += 360.0f;
        }
        if (Math.abs(f3) > 270.0f && z2) {
            this.f55678R = false;
        }
        path.arcTo(rectF, f, f3);
    }

    /* renamed from: c */
    public final void m21322c() {
        float interpolation = 1.0f - ny8.f47275p.getInterpolation(this.f55668H);
        float interpolation2 = (ny8.f47267h.getInterpolation(this.f55668H) - ny8.f47268i.getInterpolation(this.f55668H)) * AbstractC1097nl.m16645M(13.0f);
        RectF rectF = this.f55696n;
        RectF rectF2 = this.f55695h;
        rectF.set(rectF2);
        rectF.offset(0.0f, -interpolation2);
        float m21318h = m21318h(rectF.height(), (AbstractC1097nl.m16645M(2.0f) * interpolation) + AbstractC1097nl.m16645M(nre.f46824a), ny8.f47271l.getInterpolation(this.f55668H)) / 2.0f;
        my8 my8Var = ny8.f47272m;
        float m21318h2 = m21318h(rectF.width(), (AbstractC1097nl.m16645M(10.0f) * interpolation) + m21326i(), my8Var.getInterpolation(this.f55668H));
        float f = m21318h * 2.0f;
        float max = Math.max(m21318h2, f);
        float interpolation3 = (my8Var.getInterpolation(this.f55668H) * Math.min(AbstractC1097nl.m16645M(-12.0f) + this.f55667G, (max - Math.max(rectF.width(), f)) / 2.0f)) + rectF2.centerX() + m21318h;
        float interpolation4 = ((rectF2.bottom - m21318h) - 1.0f) - (ny8.f47273n.getInterpolation(this.f55668H) * ((AbstractC1097nl.m16645M(6.0f) * interpolation) + AbstractC1097nl.m16645M(38.0f)));
        RectF rectF3 = this.f55697r;
        rectF3.left = interpolation3 - max;
        rectF3.top = interpolation4 - m21318h;
        rectF3.right = interpolation3;
        rectF3.bottom = interpolation4 + m21318h;
        if (!this.f55678R || this.f55674N) {
            return;
        }
        float m21318h3 = m21318h(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(3.0f), ny8.f47274o.getInterpolation(this.f55668H));
        float f2 = rectF3.bottom + m21318h3;
        double width = (rectF.width() / 2.0f) + m21318h3;
        double abs = Math.abs(f2 - rectF.centerY());
        float sqrt = (float) (width <= abs ? 0.0d : Math.sqrt((width * width) - (abs * abs)));
        float centerX = rectF.centerX() - sqrt;
        boolean z = centerX < (rectF3.height() / 2.0f) + rectF3.left;
        if (z) {
            PointF m21317g = m21317g(rectF.centerX(), rectF.centerY(), (rectF.height() / 2.0f) + m21318h3, (rectF3.height() / 2.0f) + rectF3.left, rectF3.centerY(), (rectF3.height() / 2.0f) + m21318h3, true);
            if (m21317g != null) {
                centerX = m21317g.x;
                f2 = m21317g.y;
            } else {
                this.f55678R = false;
            }
        }
        RectF rectF4 = this.f55698s;
        rectF4.set(centerX - m21318h3, f2 - m21318h3, centerX + m21318h3, f2 + m21318h3);
        float f3 = rectF3.bottom + m21318h3;
        float centerX2 = rectF.centerX() + sqrt;
        boolean z2 = centerX2 > rectF3.right - (rectF3.height() / 2.0f);
        if (z2) {
            PointF m21317g2 = m21317g(rectF.centerX(), rectF.centerY(), (rectF.height() / 2.0f) + m21318h3, rectF3.right - (rectF3.height() / 2.0f), rectF3.centerY(), (rectF3.height() / 2.0f) + m21318h3, false);
            if (m21317g2 != null) {
                centerX2 = m21317g2.x;
                f3 = m21317g2.y;
            } else {
                this.f55678R = false;
            }
        }
        RectF rectF5 = this.f55699w;
        rectF5.set(centerX2 - m21318h3, f3 - m21318h3, centerX2 + m21318h3, f3 + m21318h3);
        float abs2 = Math.abs(rectF4.centerX() - rectF5.centerX());
        float abs3 = Math.abs(rectF4.centerY() - rectF5.centerY());
        if (Math.sqrt((abs3 * abs3) + (abs2 * abs2)) <= (rectF5.width() + rectF4.width()) / 2.0f && this.f55678R) {
            this.f55678R = false;
        }
        if (this.f55678R) {
            Path path = this.f55693e;
            path.reset();
            float m21316b = m21316b(rectF.centerX(), rectF.centerY(), rectF5.centerX(), rectF5.centerY());
            float m21316b2 = m21316b(rectF.centerX(), rectF.centerY(), rectF4.centerX(), rectF4.centerY());
            m21321a(path, rectF, m21316b, m21316b2, false, false);
            float m21316b3 = z ? m21316b(rectF4.centerX(), rectF4.centerY(), (rectF3.height() / 2.0f) + rectF3.left, rectF3.centerY()) : -90.0f;
            float m21320k = m21320k(m21316b2);
            float f4 = m21316b3;
            m21321a(path, rectF4, m21320k, f4, true, true);
            if (!z) {
                path.lineTo((rectF3.height() / 2.0f) + rectF3.left, rectF3.bottom);
            }
            float f5 = rectF3.left;
            float f6 = rectF3.top;
            float height = rectF3.height() + f5;
            float f7 = rectF3.bottom;
            RectF rectF6 = f55660c0;
            rectF6.set(f5, f6, height, f7);
            m21321a(path, rectF6, m21320k(f4), -90.0f, false, false);
            path.lineTo(rectF3.right - (rectF3.height() / 2.0f), rectF3.top);
            float m21316b4 = z2 ? m21316b(rectF5.centerX(), rectF5.centerY(), rectF3.right - (rectF3.height() / 2.0f), rectF3.centerY()) : -90.0f;
            rectF6.set(rectF3.right - rectF3.height(), rectF3.top, rectF3.right, rectF3.bottom);
            m21321a(path, rectF6, -90.0f, m21320k(m21316b4), false, false);
            if (!z2) {
                path.lineTo(rectF5.centerX(), rectF3.bottom);
            }
            m21321a(path, rectF5, m21316b4, m21320k(m21316b), true, true);
            path.close();
        }
    }

    /* renamed from: d */
    public final void m21323d() {
        this.f55690b0.start();
        this.f55676P = true;
        if (this.f55674N && !this.f55681U) {
            ei0 ei0Var = new ei0(new l58((Object) this, (byte) 21));
            this.f55677Q = ei0Var;
            RectF rectF = this.f55697r;
            ei0Var.m6593b((int) rectF.width(), (int) (rectF.height() + AbstractC1097nl.m16645M(30.0f)), 4.0f, AbstractC1097nl.m16645M(10.0f));
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        m21325f(canvas, false, zk7.f90703d4);
    }

    /* renamed from: e */
    public final void m21324e() {
        this.f55665E.setHideSideButtonByQuickShare(false);
        if (this.f55681U) {
            return;
        }
        this.f55681U = true;
        Bitmap bitmap = this.f55670J;
        if (bitmap != null) {
            bitmap.recycle();
        }
        ei0 ei0Var = this.f55677Q;
        if (ei0Var != null) {
            ei0Var.m6592a();
        }
        for (ly8 ly8Var : this.f55700x) {
            ei0 ei0Var2 = ly8Var.f40743f;
            if (ei0Var2 != null) {
                ei0Var2.m6592a();
            }
            ei0 ei0Var3 = ly8Var.f40742e;
            if (ei0Var3 != null) {
                ei0Var3.m6592a();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x0439  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21325f(Canvas canvas, boolean z, int i) {
        float f;
        float f2;
        py8 py8Var;
        float f3;
        float f4;
        int i2;
        final ly8 ly8Var;
        float f5;
        int i3;
        RectF rectF;
        float f6;
        int i4;
        final byte b;
        ei0 ei0Var;
        oy8 oy8Var = this;
        boolean z2 = oy8Var.f55680T;
        py8 py8Var2 = oy8Var.f55687a;
        byte b2 = 0;
        g92 g92Var = oy8Var.f55665E;
        if (!z2) {
            int[] iArr = f55662e0;
            g92Var.getLocationInWindow(iArr);
            int i5 = iArr[0];
            int i6 = iArr[1];
            py8Var2.getLocationInWindow(iArr);
            int i7 = iArr[0];
            int i8 = iArr[1];
            oy8Var.f55682V = i5 - i7;
            oy8Var.f55683W = i6 - i8;
            float m16645M = AbstractC1097nl.m16645M(16.0f);
            float sideButtonStartX = g92Var.getSideButtonStartX() + oy8Var.f55682V + m16645M;
            float sideButtonStartY = g92Var.getSideButtonStartY() + oy8Var.f55683W + m16645M;
            float f7 = sideButtonStartX - m16645M;
            float f8 = sideButtonStartY - m16645M;
            float f9 = sideButtonStartX + m16645M;
            float f10 = sideButtonStartY + m16645M;
            RectF rectF2 = oy8Var.f55695h;
            rectF2.set(f7, f8, f9, f10);
            float m16645M2 = AbstractC1097nl.m16645M(16.0f);
            if (rectF2.right + AbstractC1097nl.m16645M(48.0f) + m16645M2 > py8Var2.getMeasuredWidth()) {
                oy8Var.f55667G = Math.max(0.0f, (py8Var2.getMeasuredWidth() - m16645M2) - rectF2.right);
            } else if (((rectF2.right + AbstractC1097nl.m16645M(48.0f)) - oy8Var.m21326i()) - m16645M2 < 0.0f) {
                oy8Var.f55667G = Math.max(0.0f, (m16645M2 + oy8Var.m21326i()) - rectF2.right);
            } else {
                oy8Var.f55667G = AbstractC1097nl.m16645M(48.0f);
            }
            oy8Var.f55688a0.start();
            oy8Var.f55680T = true;
        }
        ei0 ei0Var2 = oy8Var.f55677Q;
        float f11 = 53.0f;
        ly8[] ly8VarArr = oy8Var.f55700x;
        int i9 = 2;
        RectF rectF3 = oy8Var.f55697r;
        if (ei0Var2 != null && !z) {
            ei0Var2.setBounds((int) rectF3.left, (int) (rectF3.top - AbstractC1097nl.m16645M(30.0f)), (int) rectF3.right, (int) rectF3.bottom);
            oy8Var.f55677Q.f15572i = (int) ((1.0f - ny8.f47262c.getInterpolation(oy8Var.f55669I)) * 255.0f);
            oy8Var.f55677Q.draw(canvas);
            if (oy8Var.f55679S != -1) {
                float interpolation = 1.0f - ny8.f47264e.getInterpolation(oy8Var.f55669I);
                float interpolation2 = ny8.f47263d.getInterpolation(oy8Var.f55669I);
                float centerX = rectF3.centerX() + (AbstractC1097nl.m16645M(53.0f) * (oy8Var.f55679S - 2));
                float centerY = rectF3.centerY();
                float f12 = oy8Var.f55685Y;
                float f13 = oy8Var.f55686Z;
                float f14 = (centerX + f12) / 2.0f;
                zy0 zy0Var = oy8Var.f55684X;
                float min = (zy0Var == null || !zy0Var.top) ? Math.min(centerY, f13) - AbstractC1097nl.m16645M(15.0f) : Math.max(centerY, f13) + AbstractC1097nl.m16645M(15.0f);
                float m21318h = m21318h(centerX, f12, interpolation2);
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
                double m21318h2 = m21318h(centerX, f12, interpolation2);
                float f15 = (float) ((d10 * m21318h2) + (d8 * m21318h2 * m21318h2) + ((d2 - (d9 * d8)) - (d10 * d)));
                float m21318h3 = m21318h((AbstractC1097nl.m16645M(42.0f) / 2.0f) + AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(12.0f), interpolation2);
                final ly8 ly8Var2 = ly8VarArr[oy8Var.f55679S];
                if (ly8Var2.f40742e == null) {
                    final byte b3 = 1;
                    ei0 ei0Var3 = new ei0(new di0() { // from class: ky8
                        @Override // p000.di0
                        /* renamed from: q */
                        public final void mo5675q(Canvas canvas2, int i10) {
                            switch (b3) {
                                case 0:
                                    ly8 ly8Var3 = ly8Var2;
                                    ly8Var3.getClass();
                                    canvas2.save();
                                    canvas2.translate(-ly8Var3.f40746i, -ly8Var3.f40747j);
                                    float f16 = ly8Var3.f40746i;
                                    float f17 = ly8Var3.f40747j;
                                    float f18 = i10 / 255.0f;
                                    RectF rectF4 = AbstractC1097nl.f46076P;
                                    float m16645M3 = AbstractC1097nl.m16645M(21.0f) / 2.0f;
                                    rectF4.set(f16, f17, ly8Var3.f40745h.getWidth() + f16 + (AbstractC1097nl.m16645M(8.0f) << 1), AbstractC1097nl.m16645M(21.0f) + f17);
                                    g92 g92Var2 = ly8Var3.f40739b;
                                    boolean m8698h2 = g92Var2.m8698h2();
                                    Paint paint = ly8Var3.f40744g;
                                    if (paint != null) {
                                        int alpha = paint.getAlpha();
                                        paint.setAlpha((int) (255.0f * f18));
                                        canvas2.drawRoundRect(rectF4, m16645M3, m16645M3, paint);
                                        paint.setAlpha(alpha);
                                    } else {
                                        Point point = AbstractC1097nl.f46119q;
                                        g92Var2.m8763y(0.0f, 0.0f, point.x, point.y);
                                        Paint mo2065b2 = g92Var2.mo2065b2("paintChatActionBackground");
                                        int alpha2 = mo2065b2.getAlpha();
                                        mo2065b2.setAlpha((int) ((m8698h2 ? alpha2 : 229.5f) * f18));
                                        canvas2.drawRoundRect(rectF4, m16645M3, m16645M3, mo2065b2);
                                        mo2065b2.setAlpha(alpha2);
                                    }
                                    if (m8698h2 || paint != null) {
                                        int alpha3 = gkb.f23833h2.getAlpha();
                                        gkb.f23833h2.setAlpha((int) (alpha3 * f18));
                                        canvas2.drawRoundRect(rectF4, m16645M3, m16645M3, gkb.f23833h2);
                                        gkb.f23833h2.setAlpha(alpha3);
                                    }
                                    canvas2.save();
                                    canvas2.translate(f16 + AbstractC1097nl.m16645M(8.0f), ((AbstractC1097nl.m16645M(21.0f) - ly8Var3.f40745h.getHeight()) / 2.0f) + f17);
                                    int alpha4 = ly8Var3.f40745h.getPaint().getAlpha();
                                    ly8Var3.f40745h.getPaint().setAlpha((int) (alpha4 * f18));
                                    ly8Var3.f40745h.draw(canvas2);
                                    ly8Var3.f40745h.getPaint().setAlpha(alpha4);
                                    canvas2.restore();
                                    canvas2.restore();
                                    break;
                                default:
                                    float m16645M4 = AbstractC1097nl.m16645M(21.0f);
                                    ly8Var2.m15220a(m16645M4, m16645M4, m16645M4, i10 / 255.0f, canvas2);
                                    break;
                            }
                        }
                    });
                    ly8Var2.f40742e = ei0Var3;
                    ei0Var3.m6593b(AbstractC1097nl.m16645M(42.0f), AbstractC1097nl.m16645M(42.0f), 4.0f, AbstractC1097nl.m16645M(10.0f));
                }
                canvas.save();
                canvas.translate(m21318h - m21318h3, f15 - m21318h3);
                canvas.scale(m21318h3 / AbstractC1097nl.m16645M(21.0f), m21318h3 / AbstractC1097nl.m16645M(21.0f));
                ei0 ei0Var4 = ly8Var2.f40742e;
                ei0Var4.f15572i = (int) (interpolation * 255.0f);
                ei0Var4.draw(canvas);
                canvas.restore();
                return;
            }
            return;
        }
        float f16 = !z ? 1.0f - oy8Var.f55669I : i / 255.0f;
        float m21318h4 = m21318h(0.3f, 0.075f, ny8.f47270k.getInterpolation(oy8Var.f55668H));
        Matrix matrix = oy8Var.f55692d;
        matrix.reset();
        matrix.setScale(m21318h4, m21318h4);
        matrix.postTranslate(0.0f, rectF3.bottom);
        oy8Var.f55694f.setLocalMatrix(matrix);
        int interpolation3 = (int) (ny8.f47269j.getInterpolation(oy8Var.f55668H) * 255.0f * f16);
        Paint paint = oy8Var.f55691c;
        paint.setAlpha(interpolation3);
        RectF rectF4 = f55660c0;
        rectF4.set(rectF3);
        float f17 = 8.0f;
        rectF4.inset(-AbstractC1097nl.m16645M(8.0f), -AbstractC1097nl.m16645M(8.0f));
        Rect rect = f55661d0;
        rectF4.round(rect);
        Drawable drawable = oy8Var.f55701y;
        drawable.setAlpha((int) (f16 * 255.0f));
        drawable.setBounds(rect);
        drawable.draw(canvas);
        boolean z3 = oy8Var.f55674N;
        RectF rectF5 = oy8Var.f55696n;
        if (z3) {
            f = 16.0f;
        } else {
            f = 16.0f;
            float interpolation4 = (ny8.f47265f.getInterpolation(oy8Var.f55668H) - ny8.f47266g.getInterpolation(oy8Var.f55668H)) * (-40.0f);
            canvas.save();
            canvas.translate(rectF5.left, rectF5.top);
            canvas.rotate(interpolation4, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
            canvas.translate(-g92Var.getSideButtonStartX(), -g92Var.getSideButtonStartY());
            g92Var.m8756w1(canvas, true);
            canvas.restore();
        }
        if (!oy8Var.f55678R || oy8Var.f55674N) {
            float min2 = Math.min(rectF3.width(), rectF3.height()) / 2.0f;
            float min3 = Math.min(rectF5.width(), rectF5.height()) / 2.0f;
            canvas.drawRoundRect(rectF3, min2, min2, paint);
            if (!oy8Var.f55674N) {
                canvas.drawRoundRect(rectF5, min3, min3, paint);
            }
        } else {
            canvas.drawPath(oy8Var.f55693e, paint);
        }
        float interpolation5 = ny8.f47279t.getInterpolation(oy8Var.f55668H) * AbstractC1097nl.m16645M(2.0f);
        float interpolation6 = ((ny8.f47276q.getInterpolation(oy8Var.f55668H) * AbstractC1097nl.m16645M(44.0f)) / 2.0f) - interpolation5;
        float interpolation7 = ((ny8.f47277r.getInterpolation(oy8Var.f55668H) * AbstractC1097nl.m16645M(44.0f)) / 2.0f) - interpolation5;
        float interpolation8 = ((ny8.f47278s.getInterpolation(oy8Var.f55668H) * AbstractC1097nl.m16645M(44.0f)) / 2.0f) - interpolation5;
        int i10 = 0;
        while (i10 < i9) {
            int i11 = b2;
            while (i11 < ly8VarArr.length) {
                if (!(i10 == 0 && i11 == oy8Var.f55679S) && (i10 != 1 || i11 == oy8Var.f55679S)) {
                    f2 = f17;
                    float length = i11 - ((ly8VarArr.length / 2.0f) - 0.5f);
                    float f18 = i11 == i9 ? interpolation6 : (i11 == 1 || i11 == 3) ? interpolation7 : interpolation8;
                    float m16645M3 = (AbstractC1097nl.m16645M(f11) * length) + rectF3.centerX();
                    float centerY2 = rectF3.centerY();
                    ly8 ly8Var3 = ly8VarArr[i11];
                    float m16645M4 = AbstractC1097nl.m16645M(f);
                    float measuredWidth = py8Var2.getMeasuredWidth() - AbstractC1097nl.m16645M(f);
                    py8Var = py8Var2;
                    float f19 = rectF3.left;
                    f3 = interpolation8;
                    float f20 = rectF3.right;
                    if (i11 == oy8Var.f55679S && oy8Var.f55676P) {
                        f4 = m16645M3;
                        i2 = i11;
                        ly8Var = ly8Var3;
                        f5 = measuredWidth;
                        i3 = 2;
                        rectF = rectF3;
                        f6 = f16;
                    } else {
                        ly8Var3.getClass();
                        float m16645M5 = (AbstractC1097nl.m16645M(2.0f) * ly8Var3.f40752o) + f18;
                        i2 = i11;
                        ly8Var = ly8Var3;
                        f5 = measuredWidth;
                        i3 = 2;
                        rectF = rectF3;
                        f6 = f16;
                        f4 = m16645M3;
                        ly8Var.m15220a(f4, centerY2, m16645M5, f6, canvas);
                    }
                    float f21 = ly8Var.f40752o;
                    i4 = i2;
                    if (f21 <= 0.0f || ly8Var.f40745h == null) {
                        b = 0;
                    } else {
                        float f22 = (f21 * 0.15f) + 0.85f;
                        canvas.save();
                        canvas.scale(f22, f22, f4, centerY2);
                        float f23 = ly8Var.f40752o * f6;
                        float width = ly8Var.f40745h.getWidth() + (AbstractC1097nl.m16645M(f2) << 1);
                        ly8Var.f40746i = ly8.m15219b(ly8.m15219b(f4, width, f19, f20), width, m16645M4, f5) - (width / 2.0f);
                        ly8Var.f40747j = centerY2 - AbstractC1097nl.m16645M(58.0f);
                        if (ly8Var.f40743f == null) {
                            oy8 oy8Var2 = ly8Var.f40738a;
                            if (!oy8Var2.f55681U) {
                                ly8Var.f40744g = oy8Var2.f55673M;
                                b = 0;
                                ei0 ei0Var5 = new ei0(new di0() { // from class: ky8
                                    @Override // p000.di0
                                    /* renamed from: q */
                                    public final void mo5675q(Canvas canvas2, int i102) {
                                        switch (b) {
                                            case 0:
                                                ly8 ly8Var32 = ly8Var;
                                                ly8Var32.getClass();
                                                canvas2.save();
                                                canvas2.translate(-ly8Var32.f40746i, -ly8Var32.f40747j);
                                                float f162 = ly8Var32.f40746i;
                                                float f172 = ly8Var32.f40747j;
                                                float f182 = i102 / 255.0f;
                                                RectF rectF42 = AbstractC1097nl.f46076P;
                                                float m16645M32 = AbstractC1097nl.m16645M(21.0f) / 2.0f;
                                                rectF42.set(f162, f172, ly8Var32.f40745h.getWidth() + f162 + (AbstractC1097nl.m16645M(8.0f) << 1), AbstractC1097nl.m16645M(21.0f) + f172);
                                                g92 g92Var2 = ly8Var32.f40739b;
                                                boolean m8698h2 = g92Var2.m8698h2();
                                                Paint paint2 = ly8Var32.f40744g;
                                                if (paint2 != null) {
                                                    int alpha = paint2.getAlpha();
                                                    paint2.setAlpha((int) (255.0f * f182));
                                                    canvas2.drawRoundRect(rectF42, m16645M32, m16645M32, paint2);
                                                    paint2.setAlpha(alpha);
                                                } else {
                                                    Point point = AbstractC1097nl.f46119q;
                                                    g92Var2.m8763y(0.0f, 0.0f, point.x, point.y);
                                                    Paint mo2065b2 = g92Var2.mo2065b2("paintChatActionBackground");
                                                    int alpha2 = mo2065b2.getAlpha();
                                                    mo2065b2.setAlpha((int) ((m8698h2 ? alpha2 : 229.5f) * f182));
                                                    canvas2.drawRoundRect(rectF42, m16645M32, m16645M32, mo2065b2);
                                                    mo2065b2.setAlpha(alpha2);
                                                }
                                                if (m8698h2 || paint2 != null) {
                                                    int alpha3 = gkb.f23833h2.getAlpha();
                                                    gkb.f23833h2.setAlpha((int) (alpha3 * f182));
                                                    canvas2.drawRoundRect(rectF42, m16645M32, m16645M32, gkb.f23833h2);
                                                    gkb.f23833h2.setAlpha(alpha3);
                                                }
                                                canvas2.save();
                                                canvas2.translate(f162 + AbstractC1097nl.m16645M(8.0f), ((AbstractC1097nl.m16645M(21.0f) - ly8Var32.f40745h.getHeight()) / 2.0f) + f172);
                                                int alpha4 = ly8Var32.f40745h.getPaint().getAlpha();
                                                ly8Var32.f40745h.getPaint().setAlpha((int) (alpha4 * f182));
                                                ly8Var32.f40745h.draw(canvas2);
                                                ly8Var32.f40745h.getPaint().setAlpha(alpha4);
                                                canvas2.restore();
                                                canvas2.restore();
                                                break;
                                            default:
                                                float m16645M42 = AbstractC1097nl.m16645M(21.0f);
                                                ly8Var.m15220a(m16645M42, m16645M42, m16645M42, i102 / 255.0f, canvas2);
                                                break;
                                        }
                                    }
                                });
                                ly8Var.f40743f = ei0Var5;
                                ei0Var5.m6593b((int) width, AbstractC1097nl.m16645M(21.0f), 3.0f, AbstractC1097nl.m16645M(4.0f));
                                ei0Var = ly8Var.f40743f;
                                if (ei0Var != null) {
                                    float f24 = ly8Var.f40746i;
                                    float f25 = ly8Var.f40747j;
                                    ei0Var.setBounds((int) f24, (int) f25, (int) (f24 + width), (int) (f25 + AbstractC1097nl.m16645M(21.0f)));
                                    ei0 ei0Var6 = ly8Var.f40743f;
                                    ei0Var6.f15572i = (int) (f23 * 255.0f);
                                    ei0Var6.draw(canvas);
                                }
                                canvas.restore();
                            }
                        }
                        b = 0;
                        ei0Var = ly8Var.f40743f;
                        if (ei0Var != null) {
                        }
                        canvas.restore();
                    }
                } else {
                    i4 = i11;
                    i3 = i9;
                    rectF = rectF3;
                    py8Var = py8Var2;
                    f3 = interpolation8;
                    b = b2;
                    f2 = f17;
                    f6 = f16;
                }
                i11 = i4 + 1;
                oy8Var = this;
                f17 = f2;
                f16 = f6;
                b2 = b;
                rectF3 = rectF;
                i9 = i3;
                py8Var2 = py8Var;
                interpolation8 = f3;
                f11 = 53.0f;
            }
            i10++;
            oy8Var = this;
            rectF3 = rectF3;
            py8Var2 = py8Var2;
            f11 = 53.0f;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    /* renamed from: i */
    public final int m21326i() {
        return AbstractC1097nl.m16645M((53 * this.f55700x.length) + 7);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ObjectAnimator objectAnimator = this.f55688a0;
        gr8 gr8Var = this.f55689b;
        if (animator == objectAnimator) {
            this.f55665E.setHideSideButtonByQuickShare(false);
            this.f55674N = true;
            invalidateSelf();
            if (this.f55675O) {
                gr8Var.run();
                return;
            }
            return;
        }
        if (animator == this.f55690b0) {
            this.f55675O = true;
            invalidateSelf();
            zy0 zy0Var = this.f55684X;
            if (zy0Var != null) {
                zy0Var.f91733a.setVisibility(0);
            }
            if (this.f55674N) {
                gr8Var.run();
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

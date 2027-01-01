package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.os.Build;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.function.IntSupplier;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jt8 extends View implements tm7 {

    /* renamed from: H0 */
    public static final float[] f35188H0 = new float[128];

    /* renamed from: A0 */
    public boolean f35189A0;

    /* renamed from: B0 */
    public boolean f35190B0;

    /* renamed from: C0 */
    public boolean f35191C0;

    /* renamed from: D0 */
    public float f35192D0;

    /* renamed from: E0 */
    public float f35193E0;

    /* renamed from: F0 */
    public VelocityTracker f35194F0;

    /* renamed from: G0 */
    public ht8 f35195G0;

    /* renamed from: H */
    public float f35196H;

    /* renamed from: I */
    public float f35197I;

    /* renamed from: J */
    public float f35198J;

    /* renamed from: K */
    public float f35199K;

    /* renamed from: L */
    public final C1025ln f35200L;

    /* renamed from: M */
    public float f35201M;

    /* renamed from: N */
    public yta f35202N;

    /* renamed from: O */
    public final ArrayList f35203O;

    /* renamed from: P */
    public final ArrayList f35204P;

    /* renamed from: Q */
    public final HashSet f35205Q;

    /* renamed from: R */
    public int f35206R;

    /* renamed from: S */
    public final DecelerateInterpolator f35207S;

    /* renamed from: T */
    public final LinearInterpolator f35208T;

    /* renamed from: U */
    public final ArrayList f35209U;

    /* renamed from: V */
    public boolean f35210V;

    /* renamed from: W */
    public final hs8 f35211W;

    /* renamed from: a */
    public boolean f35212a;

    /* renamed from: a0 */
    public final float[] f35213a0;

    /* renamed from: b */
    public boolean f35214b;

    /* renamed from: b0 */
    public long f35215b0;

    /* renamed from: c */
    public final int f35216c;

    /* renamed from: c0 */
    public float f35217c0;

    /* renamed from: d */
    public final long f35218d;

    /* renamed from: d0 */
    public float f35219d0;

    /* renamed from: e */
    public final xp5 f35220e;

    /* renamed from: e0 */
    public final yt8 f35221e0;

    /* renamed from: f */
    public final lp8 f35222f;

    /* renamed from: f0 */
    public boolean f35223f0;

    /* renamed from: g0 */
    public IntSupplier f35224g0;

    /* renamed from: h */
    public boolean f35225h;

    /* renamed from: h0 */
    public double f35226h0;

    /* renamed from: i0 */
    public double f35227i0;

    /* renamed from: j0 */
    public float f35228j0;

    /* renamed from: k0 */
    public float f35229k0;

    /* renamed from: l0 */
    public float f35230l0;

    /* renamed from: m0 */
    public float f35231m0;

    /* renamed from: n */
    public al8 f35232n;

    /* renamed from: n0 */
    public float f35233n0;

    /* renamed from: o0 */
    public float f35234o0;

    /* renamed from: p0 */
    public Object f35235p0;

    /* renamed from: q0 */
    public final float[] f35236q0;

    /* renamed from: r */
    public float f35237r;

    /* renamed from: r0 */
    public final float[] f35238r0;

    /* renamed from: s */
    public float f35239s;

    /* renamed from: s0 */
    public int f35240s0;

    /* renamed from: t0 */
    public it8 f35241t0;

    /* renamed from: u0 */
    public tt4 f35242u0;

    /* renamed from: v0 */
    public tt4 f35243v0;

    /* renamed from: w */
    public boolean f35244w;

    /* renamed from: w0 */
    public float f35245w0;

    /* renamed from: x */
    public float f35246x;

    /* renamed from: x0 */
    public float f35247x0;

    /* renamed from: y */
    public float f35248y;

    /* renamed from: y0 */
    public float f35249y0;

    /* renamed from: z0 */
    public float f35250z0;

    public jt8(Context context, int i, long j, xp5 xp5Var, lp8 lp8Var) {
        super(context);
        this.f35212a = Build.VERSION.SDK_INT >= 33 && gca.m8231o() >= 2;
        this.f35225h = true;
        this.f35200L = new C1025ln(this, 0L, 350L, b03.f3708h);
        this.f35201M = 1.0f;
        this.f35203O = new ArrayList();
        this.f35204P = new ArrayList();
        this.f35205Q = new HashSet();
        this.f35207S = new DecelerateInterpolator();
        this.f35208T = new LinearInterpolator();
        this.f35209U = new ArrayList();
        this.f35211W = new hs8();
        this.f35213a0 = new float[2];
        this.f35221e0 = yt8.f90807x;
        this.f35230l0 = 1.0f;
        this.f35236q0 = new float[xm7.f86798v1];
        this.f35238r0 = new float[xm7.f86798v1];
        this.f35216c = i;
        this.f35218d = j;
        this.f35220e = xp5Var;
        this.f35222f = lp8Var;
    }

    private void setAvatarBeat(float f) {
        if (this.f35230l0 != f) {
            this.f35230l0 = f;
            lp8 lp8Var = this.f35222f;
            lp8Var.setPivotX(f == 1.0f ? 0.0f : lp8Var.getWidth() / 2.0f);
            lp8Var.setPivotY(f != 1.0f ? lp8Var.getHeight() / 2.0f : 0.0f);
            lp8Var.setScaleX(f);
            lp8Var.setScaleY(f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:170:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0684  */
    /* JADX WARN: Removed duplicated region for block: B:234:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01e4  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13716a(Canvas canvas, boolean z) {
        tt4 tt4Var;
        float f;
        tt4 tt4Var2;
        int i;
        boolean z2;
        float f2;
        int i2;
        boolean z3;
        float f3;
        float f4;
        int i3;
        tt4 tt4Var3;
        float f5;
        ht8 ht8Var;
        float f6;
        float f7;
        float f8;
        float m15354B;
        float f9;
        Canvas canvas2;
        double d;
        double d2;
        js8 js8Var;
        Bitmap m13702a;
        float f10;
        float f11;
        Canvas canvas3 = canvas;
        boolean z4 = z;
        if (!this.f35210V) {
            return;
        }
        int i4 = 33;
        boolean z5 = true;
        if (this.f35241t0 == null || !canvas3.isHardwareAccelerated() || Build.VERSION.SDK_INT < 33) {
            tt4Var = null;
        } else {
            xp5 xp5Var = this.f35220e;
            tt4 tt4Var4 = z4 ? this.f35243v0 : this.f35242u0;
            if (tt4Var4 == null) {
                tt4Var4 = new tt4();
                if (z4) {
                    this.f35243v0 = tt4Var4;
                } else {
                    this.f35242u0 = tt4Var4;
                }
            }
            Canvas m28212a = tt4Var4.m28212a(getWidth(), getHeight());
            ProfileActivity profileActivity = ((ao8) this.f35241t0).f2853b;
            RectF rectF = ProfileActivity.f55423o7;
            float[] fArr = profileActivity.f55803v6;
            if (profileActivity.f55681g1 != null) {
                profileActivity.m21188p2(fArr);
                m28212a.save();
                m28212a.translate(profileActivity.f55681g1.getX() - fArr[0], profileActivity.f55681g1.getY() - fArr[1]);
                hr8 hr8Var = profileActivity.f55681g1;
                hr8Var.f27873T = true;
                hr8Var.draw(m28212a);
                hr8Var.f27873T = false;
                m28212a.restore();
            }
            if (z4 && xp5Var.getVisibility() == 0 && xp5Var.getAlpha() > 0.0f) {
                m28212a.save();
                m28212a.translate(xp5Var.getLeft(), xp5Var.getTop());
                m28212a.concat(xp5Var.getMatrix());
                xp5Var.draw(m28212a);
                m28212a.restore();
            }
            tt4Var4.m28213b();
            tt4Var = tt4Var4;
        }
        canvas3.save();
        canvas3.clipRect(0.0f, 0.0f, getWidth(), this.f35198J);
        float f12 = 0.001f;
        float f13 = 1.0f;
        if (canvas3.isHardwareAccelerated() && Build.VERSION.SDK_INT >= 33) {
            if (z4) {
                float m19086l = Utilities.m19086l((this.f35237r - 0.0f) / 0.1f);
                float f14 = (1.0f - this.f35246x) * (1.0f - ((3.0f - (m19086l * 2.0f)) * (m19086l * m19086l)));
                if (this.f35240s0 != 0 && f14 > 0.01f && this.f35234o0 > 1.0f) {
                    if (this.f35235p0 == null) {
                        au4 m1558a = au4.m1558a();
                        this.f35235p0 = m1558a;
                        if (m1558a == null) {
                            this.f35235p0 = Boolean.FALSE;
                        }
                    }
                    Object obj = this.f35235p0;
                    au4 au4Var = obj instanceof au4 ? (au4) obj : null;
                    if (au4Var != null) {
                        au4Var.m1561d(this.f35231m0, this.f35233n0, this.f35234o0, f14, this.f35240s0, this.f35238r0);
                        float f15 = AbstractC0361gm.f23078p;
                        float f16 = (this.f35234o0 * 1.04f) + 4.0f;
                        canvas3.save();
                        canvas3.scale(f15, f15);
                        float f17 = this.f35231m0;
                        float f18 = this.f35233n0;
                        canvas3.drawRect(f17 - f16, f18 - f16, f17 + f16, f18 + f16, au4Var.f3234b);
                        canvas3.restore();
                    }
                }
            } else if (this.f35229k0 > 0.001f) {
                if (this.f35235p0 == null) {
                    au4 m1558a2 = au4.m1558a();
                    this.f35235p0 = m1558a2;
                    if (m1558a2 == null) {
                        this.f35235p0 = Boolean.FALSE;
                    }
                }
                Object obj2 = this.f35235p0;
                au4 au4Var2 = obj2 instanceof au4 ? (au4) obj2 : null;
                if (au4Var2 != null) {
                    int m30888s = w7e.m30888s(this.f35224g0.getAsInt(), 1308622847);
                    boolean m25977e = rdh.m25977e(131072);
                    yt8 yt8Var = this.f35221e0;
                    float f19 = (float) yt8Var.f90827t;
                    float f20 = this.f35231m0;
                    float f21 = this.f35233n0;
                    float f22 = this.f35234o0;
                    float f23 = this.f35229k0;
                    if (m25977e) {
                        wt8 wt8Var = yt8Var.f90828u;
                        f = 0.0f;
                        tt4Var2 = tt4Var;
                        float f24 = ((float) wt8Var.f83885a) * f19;
                        f11 = ((float) wt8Var.f83886b) * f19;
                        f10 = f24;
                    } else {
                        f = 0.0f;
                        tt4Var2 = tt4Var;
                        f10 = 0.0f;
                        f11 = 0.0f;
                    }
                    au4Var2.m1560c(f20, f21, f22, f23, f10, f11, m30888s, this.f35236q0, this.f35240s0);
                    au4Var2.m1559b(canvas3, getWidth(), this.f35198J, AbstractC0361gm.f23078p);
                    i = 0;
                    while (i < this.f35209U.size()) {
                        ht8 ht8Var2 = (ht8) this.f35209U.get(i);
                        if ((ht8Var2.f28149t >= f ? z5 : false) == z4) {
                            jt8 jt8Var = ht8Var2.f28155z;
                            if (ht8Var2.f28150u > f) {
                                float f25 = ht8Var2.f28147r;
                                if (f25 >= 0.5f) {
                                    float f26 = AbstractC0361gm.f23078p;
                                    f3 = f12;
                                    float f27 = f25 * f26;
                                    RectF rectF2 = ht8Var2.f28143n;
                                    float f28 = ht8Var2.f28145p;
                                    f2 = f13;
                                    float f29 = ht8Var2.f28146q;
                                    rectF2.set(f28 - f27, f29 - f27, f28 + f27, f29 + f27);
                                    boolean z6 = (ht8Var2.f28140k == null || !canvas3.isHardwareAccelerated()) ? false : z5;
                                    if (!z6 || Build.VERSION.SDK_INT < i4) {
                                        f5 = f25;
                                        i2 = i;
                                        z3 = z5;
                                        ht8Var = ht8Var2;
                                        f6 = f26;
                                        tt4Var3 = tt4Var2;
                                        f7 = 0.5f;
                                        canvas3.save();
                                        canvas3.translate(ht8Var.f28145p, ht8Var.f28146q);
                                        float f30 = f5 / 21.0f;
                                        canvas3.scale(f30, f30);
                                        Paint paint = ht8Var.f28139j;
                                        if (paint != null) {
                                            paint.setAlpha((int) (ht8Var.f28150u * 255.0f));
                                            f4 = 0.0f;
                                            canvas3.drawCircle(0.0f, 0.0f, AbstractC0361gm.m8796M(10.0f) + AbstractC0361gm.m8796M(21.0f), ht8Var.f28139j);
                                        } else {
                                            f4 = 0.0f;
                                        }
                                        ht8Var.f28136g.m30615d();
                                        ht8Var.f28136g.m30613b(canvas3, w7e.m30884q1(0.9f, -1), ht8Var.f28150u);
                                        canvas3.restore();
                                    } else {
                                        gs8 gs8Var = ht8Var2.f28151v;
                                        float f31 = gs8Var == null ? f : (float) gs8Var.f23819m;
                                        if (!ht8Var2.f28154y && (js8Var = ht8Var2.f28153x) != null && (m13702a = js8Var.m13702a()) != null) {
                                            ht8Var2.f28140k.m29380d(m13702a);
                                            ht8Var2.f28154y = z5;
                                        }
                                        ut4 ut4Var = ht8Var2.f28140k;
                                        float[] fArr2 = f35188H0;
                                        is8 is8Var = ht8Var2.f28152w;
                                        i2 = i;
                                        double d3 = f25;
                                        z3 = z5;
                                        double d4 = jt8Var.f35217c0;
                                        f5 = f25;
                                        double d5 = f31;
                                        double d6 = jt8Var.f35211W.f27967l;
                                        float f32 = f31;
                                        boolean[] zArr = is8Var.f31160l;
                                        double min = Math.min(Math.max(d5, 0.0d), 1.0d);
                                        double d7 = 1.0d;
                                        int i5 = 0;
                                        int i6 = 0;
                                        while (i5 < 16) {
                                            double d8 = zArr[i5] ? d7 : d7 - min;
                                            if (d8 < 0.02d) {
                                                d = d3;
                                            } else {
                                                double d9 = d8;
                                                d = d3;
                                                double min2 = Math.min(((Math.sin((is8Var.f31157i[i5] * d4) + is8Var.f31154f[i5]) * 0.5d) + 0.5d) * d9 * ((d6 * 0.8d) + d7), d7);
                                                double d10 = ((0.2d * min2) + 0.8d) * is8Var.f31153e[i5] * d;
                                                if (zArr[i5]) {
                                                    d7 = 1.0d;
                                                    d2 = (2.0d * min) + 1.0d;
                                                } else {
                                                    d7 = 1.0d;
                                                    d2 = 1.0d;
                                                }
                                                double d11 = d10 * d2 * ((0.45d * d6) + d7);
                                                double d12 = ((0.1d * d6) + d7) * d;
                                                double d13 = -((is8Var.f31156h[i5] * d4) + is8Var.f31155g[i5]);
                                                int i7 = i6 << 3;
                                                fArr2[i7] = (float) (is8Var.f31149a[i5] * d12);
                                                fArr2[i7 + 1] = (float) (is8Var.f31150b[i5] * d12);
                                                fArr2[i7 + 2] = (float) d11;
                                                fArr2[i7 + 3] = (float) Math.cos(d13);
                                                fArr2[i7 + 4] = (float) Math.sin(d13);
                                                fArr2[i7 + 5] = (float) (((0.55d * min2) + 0.35d) * d9);
                                                fArr2[i7 + 6] = (float) (0.4d * min2);
                                                fArr2[i7 + 7] = is8Var.f31159k[i5] ? f2 : f;
                                                i6++;
                                            }
                                            i5++;
                                            d3 = d;
                                        }
                                        ut4Var.m29381e(i6, fArr2);
                                        ht8Var = ht8Var2;
                                        float m19086l2 = Utilities.m19086l((-ht8Var.f28148s) / 100.0f) * 0.08f;
                                        float m19086l3 = (f2 - (Utilities.m19086l(f32) * 0.45f)) * 1.05f * (gs8Var == null ? f2 : (float) gs8Var.f23802J);
                                        float min3 = (float) Math.min(gs8Var == null ? 0.0d : gs8Var.f23801I, 1.4d);
                                        float f33 = jt8Var.f35229k0;
                                        float m15353A = (f33 * 0.25f) + lbb.m15353A(f33, 1.3f, f2, min3);
                                        ut4 ut4Var2 = ht8Var.f28140k;
                                        float f34 = jt8Var.f35217c0;
                                        float f35 = jt8Var.f35219d0;
                                        if (gs8Var != null) {
                                            ut4Var2.m29379c(f5, f2 / f26, f34, f35, m19086l3, m19086l2, m15353A, f32 + f2, (float) gs8Var.f23822p, (float) gs8Var.f23823q, (float) gs8Var.f23831y, (float) gs8Var.f23832z, ht8Var.f28150u);
                                            f2 = 1.0f;
                                        } else {
                                            f2 = f2;
                                            ut4Var2.m29379c(f5, f2 / f26, f34, f35, m19086l3, m19086l2, m15353A, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, ht8Var.f28150u);
                                        }
                                        if (tt4Var2 != null) {
                                            ut4 ut4Var3 = ht8Var.f28140k;
                                            tt4Var3 = tt4Var2;
                                            RenderNode renderNode = tt4Var3.f73325a;
                                            float f36 = ht8Var.f28145p;
                                            float f37 = ht8Var.f28146q;
                                            if (jt8Var.f35229k0 <= f3) {
                                                m15354B = f;
                                                f7 = 0.5f;
                                                canvas2 = canvas;
                                                f6 = f26;
                                                f9 = f5;
                                            } else {
                                                if (rdh.m25977e(131072)) {
                                                    yt8 yt8Var2 = jt8Var.f35221e0;
                                                    f8 = (float) (yt8Var2.f90827t * yt8Var2.f90828u.f83886b);
                                                } else {
                                                    f8 = f;
                                                }
                                                f7 = 0.5f;
                                                m15354B = lbb.m15354B(f8, 0.14f, 0.5f, jt8Var.f35229k0);
                                                f6 = f26;
                                                f9 = f5;
                                                canvas2 = canvas;
                                            }
                                            ut4Var3.m29378b(canvas2, renderNode, f36, f37, f9, f6, m15354B);
                                            canvas3 = canvas2;
                                            f5 = f9;
                                        } else {
                                            canvas3 = canvas;
                                            f6 = f26;
                                            tt4Var3 = tt4Var2;
                                            f7 = 0.5f;
                                        }
                                        canvas3.save();
                                        canvas3.translate(ht8Var.f28145p, ht8Var.f28146q);
                                        canvas3.scale(f6, f6);
                                        ut4 ut4Var4 = ht8Var.f28140k;
                                        float f38 = f;
                                        canvas3.drawCircle(f38, f38, ut4Var4.f76498a + ut4Var4.f76499b, ut4Var4.f76500c);
                                        canvas3.restore();
                                        f4 = 0.0f;
                                    }
                                    if (ht8Var.f28141l != null) {
                                        canvas3.save();
                                        canvas3.translate(ht8Var.f28145p, ht8Var.f28146q);
                                        int i8 = (int) ((26.0f * f27) / 21.0f);
                                        if (z6) {
                                            float f39 = jt8Var.f35217c0;
                                            canvas3.translate(0.07f * f27 * ((float) Math.sin(0.43f * f39)), lbb.m15353A((float) Math.sin(f39 * 1.1f), 0.03f, ((float) Math.sin((0.61f * f39) + f2)) * 0.06f, f27));
                                            canvas3.rotate(((float) Math.sin(f39 * f7)) * 5.0f);
                                        }
                                        int i9 = (-i8) / 2;
                                        int i10 = i8 / 2;
                                        ht8Var.f28141l.setBounds(i9, i9, i10, i10);
                                        ht8Var.f28141l.setAlpha((int) (ht8Var.f28150u * 255.0f));
                                        ht8Var.f28141l.draw(canvas3);
                                        canvas3.restore();
                                    }
                                    if (z6) {
                                        i3 = 33;
                                        if (Build.VERSION.SDK_INT >= 33) {
                                            canvas3.save();
                                            canvas3.translate(ht8Var.f28145p, ht8Var.f28146q);
                                            canvas3.scale(f6, f6);
                                            float f40 = f5 * 1.1f;
                                            float f41 = -f40;
                                            canvas3.drawRect(f41, f41, f40, f40, ht8Var.f28140k.f76501d);
                                            canvas.restore();
                                        }
                                    } else {
                                        i3 = 33;
                                    }
                                    z4 = z;
                                    f = f4;
                                    tt4Var2 = tt4Var3;
                                    i4 = i3;
                                    f12 = f3;
                                    f13 = f2;
                                    z5 = z3;
                                    i = i2 + 1;
                                    canvas3 = canvas;
                                }
                            }
                        }
                        f2 = f13;
                        i2 = i;
                        z3 = z5;
                        f3 = f12;
                        f4 = f;
                        i3 = i4;
                        tt4Var3 = tt4Var2;
                        z4 = z;
                        f = f4;
                        tt4Var2 = tt4Var3;
                        i4 = i3;
                        f12 = f3;
                        f13 = f2;
                        z5 = z3;
                        i = i2 + 1;
                        canvas3 = canvas;
                    }
                    boolean z7 = z5;
                    canvas.restore();
                    if (z) {
                        if (!rdh.m25977e(131072)) {
                            hs8 hs8Var = this.f35211W;
                            if (hs8Var.f27969n == 0) {
                                double d14 = hs8Var.f27963h;
                                ArrayList arrayList = hs8Var.f27968m;
                                if (d14 != 0.0d) {
                                    z2 = !arrayList.isEmpty();
                                } else {
                                    int size = arrayList.size();
                                    int i11 = 0;
                                    while (i11 < size) {
                                        Object obj3 = arrayList.get(i11);
                                        i11++;
                                        gs8 gs8Var2 = (gs8) obj3;
                                        if (Math.abs(gs8Var2.f23812f) <= 0.001d) {
                                            if (Math.abs(gs8Var2.f23815i) + Math.abs(gs8Var2.f23814h) + Math.abs(gs8Var2.f23813g) <= 0.05d) {
                                                if (Math.abs(gs8Var2.f23818l) + Math.abs(gs8Var2.f23817k) + Math.abs(gs8Var2.f23816j) <= 0.5d && Math.abs(gs8Var2.f23819m) <= 0.001d && Math.abs(gs8Var2.f23820n) <= 0.01d && Math.abs(gs8Var2.f23804L - (!gs8Var2.f23806N ? 1 : 0)) <= 0.001d && Math.abs(gs8Var2.f23805M) <= 0.01d && Math.hypot(gs8Var2.f23822p, gs8Var2.f23823q) <= 0.05d && Math.hypot(gs8Var2.f23824r, gs8Var2.f23825s) <= 0.5d && Double.isNaN(gs8Var2.f23821o) && Math.hypot(gs8Var2.f23831y, gs8Var2.f23832z) <= 0.001d && Math.abs(gs8Var2.f23799G) <= 0.001d) {
                                                }
                                            }
                                        }
                                    }
                                    z2 = false;
                                }
                                if (!z2) {
                                    yt8 yt8Var3 = this.f35221e0;
                                    if (yt8Var3.f90827t <= 0.001d && ((yt8Var3.f90809b <= 0 || !yt8Var3.f90830w) && this.f35226h0 == 0.0d && this.f35227i0 == 0.0d)) {
                                        return;
                                    }
                                }
                            }
                            z2 = z7;
                            if (!z2) {
                            }
                        }
                        postInvalidateOnAnimation();
                        return;
                    }
                    return;
                }
            }
        }
        f = 0.0f;
        tt4Var2 = tt4Var;
        i = 0;
        while (i < this.f35209U.size()) {
        }
        boolean z72 = z5;
        canvas.restore();
        if (z) {
        }
    }

    /* renamed from: b */
    public final boolean m13717b(float f, float f2) {
        return this.f35212a && this.f35225h && this.f35210V && getVisibility() == 0 && getAlpha() >= 1.0f && this.f35237r <= 0.0f && this.f35239s >= 1.0f && f2 <= this.f35198J && Math.abs(f - this.f35245w0) <= this.f35249y0 && Math.abs(f2 - this.f35247x0) <= this.f35250z0;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:206:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x021e A[LOOP:4: B:84:0x021a->B:86:0x021e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x022c  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13718c() {
        TLRPC.EmojiStatus emojiStatus;
        boolean z;
        int i;
        ArrayList arrayList;
        int i2;
        int i3;
        int i4;
        int i5;
        ht8 ht8Var;
        ht8 ht8Var2;
        if (!ra7.m25539w1(this.f35216c).f65581r4.f38644c2.f38355f) {
            return;
        }
        this.f35206R = ra7.m25539w1(this.f35216c).f65581r4.f38634a2.m28055f();
        this.f35203O.clear();
        this.f35203O.addAll(this.f35204P);
        this.f35204P.clear();
        this.f35205Q.clear();
        long j = this.f35218d;
        int i6 = this.f35216c;
        if (j >= 0) {
            ioc m25713b2 = ra7.m25539w1(i6).m25713b2(Long.valueOf(this.f35218d));
            if (m25713b2 != null) {
                emojiStatus = m25713b2.emoji_status;
            }
            emojiStatus = null;
        } else {
            ioc m25713b22 = ra7.m25539w1(i6).m25713b2(Long.valueOf(-this.f35218d));
            if (m25713b22 != null) {
                emojiStatus = m25713b22.emoji_status;
            }
            emojiStatus = null;
        }
        if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
            this.f35205Q.add(Long.valueOf(((TLRPC.TL_emojiStatusCollectible) emojiStatus).collectible_id));
        }
        int i7 = 0;
        yta m11082D = hua.m11078v(this.f35216c, false).m11082D(this.f35218d, true);
        this.f35202N = m11082D;
        if (m11082D != null) {
            for (int i8 = 0; i8 < this.f35202N.f90848l.size(); i8++) {
                vac vacVar = (vac) this.f35202N.f90848l.get(i8);
                if (!vacVar.unsaved && vacVar.pinned_to_top) {
                    TL_stars.StarGift starGift = vacVar.gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        ht8 ht8Var3 = new ht8(this, (TL_stars.TL_starGiftUnique) starGift);
                        if (!this.f35205Q.contains(Long.valueOf(ht8Var3.f28130a))) {
                            this.f35204P.add(ht8Var3);
                            this.f35205Q.add(Long.valueOf(ht8Var3.f28130a));
                        }
                    }
                }
            }
        }
        if (this.f35204P.size() == this.f35203O.size()) {
            for (int i9 = 0; i9 < this.f35204P.size(); i9++) {
                ht8 ht8Var4 = (ht8) this.f35204P.get(i9);
                ht8 ht8Var5 = (ht8) this.f35203O.get(i9);
                if (ht8Var5 == null) {
                    ht8Var4.getClass();
                } else if (ht8Var5.f28130a == ht8Var4.f28130a) {
                }
            }
            z = false;
            for (i = 0; i < this.f35204P.size(); i++) {
                ht8 ht8Var6 = (ht8) this.f35204P.get(i);
                int i10 = 0;
                while (true) {
                    if (i10 >= this.f35203O.size()) {
                        ht8Var2 = null;
                        break;
                    } else {
                        if (((ht8) this.f35203O.get(i10)).f28130a == ht8Var6.f28130a) {
                            ht8Var2 = (ht8) this.f35203O.get(i10);
                            break;
                        }
                        i10++;
                    }
                }
                if (ht8Var2 != null) {
                    ht8Var6.getClass();
                    ht8Var6.f28138i = ht8Var2.f28138i;
                    ht8Var6.f28141l = ht8Var2.f28141l;
                    ht8Var6.f28139j = ht8Var2.f28139j;
                    ht8Var6.f28140k = ht8Var2.f28140k;
                    ht8Var6.f28152w = ht8Var2.f28152w;
                    ht8Var6.f28153x = ht8Var2.f28153x;
                    ht8Var6.f28154y = ht8Var2.f28154y;
                    ht8Var6.f28142m = ht8Var2.f28142m;
                    ht8Var6.f28136g = ht8Var2.f28136g;
                    ht8Var6.f28137h = ht8Var2.f28137h;
                } else {
                    float m8796M = AbstractC0361gm.m8796M(22.5f);
                    int i11 = ht8Var6.f28133d;
                    ht8Var6.f28138i = new RadialGradient(0.0f, 0.0f, m8796M, new int[]{i11, w7e.m30884q1(0.0f, i11)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                    Paint paint = new Paint(1);
                    ht8Var6.f28139j = paint;
                    paint.setShader(ht8Var6.f28138i);
                    if (this.f35212a && Build.VERSION.SDK_INT >= 33) {
                        ht8Var6.f28140k = ut4.m29377a(ht8Var6.f28133d);
                        ht8Var6.f28152w = new is8(ht8Var6.f28130a);
                        TLRPC.Document document = ht8Var6.f28135f;
                        if (document != null) {
                            ht8Var6.f28153x = new js8(this.f35216c, document);
                            if (isAttachedToWindow()) {
                                ht8Var6.f28153x.f35120a.m30191b(this);
                            }
                        }
                    }
                    TLRPC.Document document2 = ht8Var6.f28131b;
                    int i12 = this.f35216c;
                    if (document2 != null) {
                        ht8Var6.f28141l = C1651vm.m30185l(i12, 0, document2);
                    } else {
                        ht8Var6.f28141l = C1651vm.m30186m(i12, ht8Var6.f28132c, null, 0);
                    }
                    C1025ln c1025ln = new C1025ln(this, 0L, 320L, (Interpolator) null);
                    ht8Var6.f28142m = c1025ln;
                    c1025ln.m15744f(true, 0.0f);
                    if (isAttachedToWindow()) {
                        ht8Var6.f28141l.m30191b(this);
                    }
                }
            }
            arrayList = new ArrayList();
            for (i2 = 0; i2 < this.f35206R; i2 = fk6.m7167g(i2, i2, 1, arrayList)) {
            }
            for (i3 = 0; i3 < this.f35203O.size(); i3++) {
                ht8 ht8Var7 = (ht8) this.f35203O.get(i3);
                int i13 = 0;
                while (true) {
                    if (i13 >= this.f35204P.size()) {
                        ht8Var = null;
                        break;
                    } else {
                        if (((ht8) this.f35204P.get(i13)).f28130a == ht8Var7.f28130a) {
                            ht8Var = (ht8) this.f35204P.get(i13);
                            break;
                        }
                        i13++;
                    }
                }
                if (ht8Var == null) {
                    ht8Var7.f28141l.m30199o(this);
                    ht8Var7.f28141l = null;
                    ht8Var7.f28138i = null;
                    js8 js8Var = ht8Var7.f28153x;
                    if (js8Var != null) {
                        js8Var.f35120a.m30199o(this);
                        ht8Var7.f28153x = null;
                    }
                } else {
                    arrayList.remove(Integer.valueOf(ht8Var7.f28137h));
                }
            }
            if (!arrayList.isEmpty()) {
                pc0 pc0Var = new pc0(arrayList);
                for (int i14 = 0; i14 < this.f35204P.size(); i14++) {
                    ht8 ht8Var8 = (ht8) this.f35204P.get(i14);
                    if (ht8Var8.f28137h == -1) {
                        ht8Var8.f28137h = ((Integer) pc0Var.m22608e()).intValue();
                    }
                }
            }
            if (this.f35212a) {
                int size = this.f35204P.size();
                long[] jArr = new long[size];
                for (int i15 = 0; i15 < size; i15++) {
                    jArr[i15] = ((ht8) this.f35204P.get(i15)).f28130a;
                }
                hs8 hs8Var = this.f35211W;
                ArrayList arrayList2 = hs8Var.f27968m;
                HashMap hashMap = new HashMap();
                for (int i16 = 0; i16 < size; i16++) {
                    if (!hashMap.containsKey(Long.valueOf(jArr[i16]))) {
                        hashMap.put(Long.valueOf(jArr[i16]), Integer.valueOf(i16));
                    }
                }
                int size2 = arrayList2.size();
                int i17 = 0;
                while (i17 < size2) {
                    Object obj = arrayList2.get(i17);
                    i17++;
                    gs8 gs8Var = (gs8) obj;
                    Integer num = (Integer) hashMap.get(Long.valueOf(gs8Var.f23807a));
                    if (num != null) {
                        gs8Var.f23808b = num.intValue();
                        gs8Var.f23806N = false;
                    } else {
                        gs8Var.f23806N = true;
                    }
                }
                int size3 = arrayList2.size();
                gs8 gs8Var2 = null;
                int i18 = 0;
                while (i18 < size3) {
                    Object obj2 = arrayList2.get(i18);
                    i18++;
                    gs8 gs8Var3 = (gs8) obj2;
                    if (!gs8Var3.f23806N && (gs8Var2 == null || gs8Var3.f23808b == 0)) {
                        gs8Var2 = gs8Var3;
                    }
                }
                double d = gs8Var2 != null ? gs8Var2.f23811e : 0.6d;
                int i19 = 0;
                while (i19 < size) {
                    if (((Integer) hashMap.get(Long.valueOf(jArr[i19]))).intValue() == i19 && hs8Var.m10975c(jArr[i19]) == null) {
                        double d2 = ((i19 % 3) * 2.0943951023931953d) + d;
                        int size4 = arrayList2.size();
                        int i20 = i7;
                        while (true) {
                            if (i20 >= size4) {
                                i4 = size;
                                break;
                            }
                            Object obj3 = arrayList2.get(i20);
                            i20++;
                            gs8 gs8Var4 = (gs8) obj3;
                            if (!gs8Var4.f23806N) {
                                i4 = size;
                                if (gs8Var4.f23808b == i19 - 3) {
                                    d2 = 3.141592653589793d + gs8Var4.f23811e;
                                    break;
                                }
                            } else {
                                i4 = size;
                            }
                            size = i4;
                        }
                        i5 = i19;
                        arrayList2.add(new gs8(jArr[i19], i5, d2, hs8Var.f27963h * hs8Var.f27964i));
                    } else {
                        i4 = size;
                        i5 = i19;
                    }
                    i19 = i5 + 1;
                    size = i4;
                    i7 = 0;
                }
                gs8 gs8Var5 = hs8Var.f27970o;
                if (gs8Var5 != null && gs8Var5.f23806N) {
                    hs8Var.f27970o = null;
                    hs8Var.f27969n = (byte) 0;
                }
                Collections.sort(arrayList2, new jk7((byte) 11));
            }
            if (z) {
                return;
            }
            invalidate();
            return;
        }
        z = true;
        while (i < this.f35204P.size()) {
        }
        arrayList = new ArrayList();
        while (i2 < this.f35206R) {
        }
        while (i3 < this.f35203O.size()) {
        }
        if (!arrayList.isEmpty()) {
        }
        if (this.f35212a) {
        }
        if (z) {
        }
    }

    /* renamed from: d */
    public final void m13719d() {
        boolean z = this.f35212a && isAttachedToWindow();
        if (this.f35223f0 != z) {
            this.f35223f0 = z;
            yt8 yt8Var = this.f35221e0;
            if (z) {
                yt8Var.f90809b++;
                return;
            }
            yt8Var.f90809b = Math.max(0, yt8Var.f90809b - 1);
            if (yt8Var.f90809b == 0) {
                yt8Var.f90827t = 0.0d;
                wt8 wt8Var = yt8Var.f90828u;
                wt8Var.f83887c = 0.0d;
                wt8Var.f83886b = 0.0d;
                wt8Var.f83885a = 0.0d;
                wt8Var.f83890f = 0;
            }
            setAvatarBeat(1.0f);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86565M3 && ((Long) objArr[0]).longValue() == this.f35218d) {
            m13718c();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:205:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x09f5  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0a0d  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0a22  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0a48  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0a50  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0a41  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0a10  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02bc A[ADDED_TO_REGION] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float m8796M;
        int m8796M2;
        float f;
        float f2;
        float m19086l;
        float f3;
        float f4;
        float f5;
        ht8 ht8Var;
        float f6;
        float f7;
        float f8;
        double d;
        double d2;
        double d3;
        float f9;
        int i;
        float f10;
        is8 is8Var;
        double d4;
        double d5;
        double d6;
        double min;
        boolean z;
        double exp;
        double d7;
        double d8;
        double d9;
        jt8 jt8Var = this;
        if (!jt8Var.f35212a) {
            float f11 = 0.5f;
            if (jt8Var.f35204P.isEmpty() || jt8Var.f35237r >= 1.0f || jt8Var.f35239s <= 0.0f) {
                return;
            }
            float x = jt8Var.f35220e.getX();
            float y = jt8Var.f35220e.getY();
            float scaleX = jt8Var.f35220e.getScaleX() * jt8Var.f35220e.getWidth();
            float scaleY = jt8Var.f35220e.getScaleY() * jt8Var.f35220e.getHeight();
            float m8806O = AbstractC0361gm.m8806O(96.0f);
            float min2 = Math.min(x, (jt8Var.getWidth() - m8806O) / 2.0f);
            float m23193B = pp2.m23193B(jt8Var.f35199K, m8806O, 2.0f, y);
            float max = Math.max(scaleX, m8806O);
            float max2 = Math.max(scaleY, m8806O);
            canvas.save();
            canvas.clipRect(0.0f, 0.0f, jt8Var.getWidth(), jt8Var.f35198J);
            float f12 = (max / 2.0f) + min2;
            float f13 = (max2 / 2.0f) + m23193B;
            float f14 = (scaleX / 2.0f) + x;
            float f15 = (scaleY / 2.0f) + y;
            float f16 = jt8Var.f35198J;
            float f17 = f16 / jt8Var.f35199K;
            float m19086l2 = Utilities.m19086l((f16 - (C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m)) / AbstractC0361gm.m8796M(50.0f));
            int i2 = 0;
            while (i2 < jt8Var.f35204P.size()) {
                ht8 ht8Var2 = (ht8) jt8Var.f35204P.get(i2);
                float m15744f = ht8Var2.f28142m.m15744f(false, 1.0f);
                float m8848W1 = AbstractC0361gm.m8848W1(f11, 1.0f, m15744f);
                float f18 = f13;
                float m10325h = hb4.m10325h(1.0f, jt8Var.f35246x, (1.0f - jt8Var.f35237r) * m15744f, m19086l2);
                int i3 = ht8Var2.f28137h;
                float f19 = m23193B;
                if (i3 != 0) {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            m8796M = ((f12 * 2.0f) / 3.0f) - (AbstractC0361gm.m8796M(12.0f) * f17);
                            f = (f19 + max2) - AbstractC0361gm.m8796M(16.0f);
                        } else if (i3 == 3) {
                            m8796M = (AbstractC0361gm.m8796M(20.0f) * f17) + (1.5f * f12);
                            m8796M2 = AbstractC0361gm.m8796M(13.0f);
                        } else if (i3 != 4) {
                            m8796M = (AbstractC0361gm.m8796M(12.0f) * f17) + ((f12 * 4.0f) / 3.0f);
                            f = (f19 + max2) - AbstractC0361gm.m8796M(16.0f);
                        } else {
                            m8796M = (AbstractC0361gm.m8796M(12.0f) * f17) + ((f12 * 4.0f) / 3.0f);
                            f = f19 - AbstractC0361gm.m8796M(4.0f);
                        }
                        f2 = 0.9f;
                        float min3 = (!jt8Var.f35244w || m15744f >= 1.0f) ? jt8Var.f35239s : Math.min(m15744f, jt8Var.f35239s);
                        float f20 = f2 * 0.2f;
                        m19086l = min3 >= 1.0f - f20 ? 1.0f : Utilities.m19086l(((min3 - 0.32000002f) + f20) / 0.67999995f);
                        if (m19086l < 1.0f) {
                            m8796M = AbstractC0361gm.m8848W1(f14, m8796M, jt8Var.f35207S.getInterpolation(m19086l));
                            f = AbstractC0361gm.m8848W1(f15, f, jt8Var.f35208T.getInterpolation(m19086l));
                            f3 = 2.0f;
                            m8848W1 = AbstractC0361gm.m8848W1(m8848W1 / 2.0f, m8848W1, m19086l);
                        } else {
                            f3 = 2.0f;
                        }
                        if (m10325h <= 0.0f) {
                            f4 = f15;
                            f5 = f12;
                            f11 = 0.5f;
                        } else {
                            float m8796M3 = AbstractC0361gm.m8796M(45.0f);
                            float f21 = m8848W1;
                            float f22 = m8796M3 / f3;
                            f4 = f15;
                            f5 = f12;
                            ht8Var2.f28143n.set(m8796M - f22, f - f22, m8796M + f22, f + f22);
                            canvas.save();
                            canvas.translate(m8796M, f);
                            canvas.rotate(0.0f);
                            float m11357a = ht8Var2.f28144o.m11357a(0.1f) * f21;
                            canvas.scale(m11357a, m11357a);
                            ht8Var2.f28136g.m30615d();
                            ht8Var2.f28136g.m30613b(canvas, ht8Var2.f28133d, m10325h);
                            Paint paint = ht8Var2.f28139j;
                            if (paint != null) {
                                paint.setAlpha((int) (m10325h * 255.0f * 1.0f));
                                float f23 = (-m8796M3) / 2.0f;
                                ht8Var = ht8Var2;
                                f11 = 0.5f;
                                canvas.drawRect(f23, f23, f22, f22, ht8Var2.f28139j);
                            } else {
                                ht8Var = ht8Var2;
                                f11 = 0.5f;
                            }
                            if (ht8Var.f28141l != null) {
                                int m8796M4 = AbstractC0361gm.m8796M(24.0f);
                                int i4 = (-m8796M4) / 2;
                                int i5 = m8796M4 / 2;
                                ht8Var.f28141l.setBounds(i4, i4, i5, i5);
                                ht8Var.f28141l.setAlpha((int) (m10325h * 255.0f));
                                ht8Var.f28141l.draw(canvas);
                            }
                            canvas.restore();
                        }
                        i2++;
                        jt8Var = this;
                        f13 = f18;
                        m23193B = f19;
                        f15 = f4;
                        f12 = f5;
                    } else {
                        m8796M = ((f12 * 2.0f) / 3.0f) - (AbstractC0361gm.m8796M(6.0f) * f17);
                        f = f19 - AbstractC0361gm.m8796M(4.0f);
                    }
                    f2 = 0.0f;
                    if (jt8Var.f35244w) {
                    }
                    float f202 = f2 * 0.2f;
                    if (min3 >= 1.0f - f202) {
                    }
                    if (m19086l < 1.0f) {
                    }
                    if (m10325h <= 0.0f) {
                    }
                    i2++;
                    jt8Var = this;
                    f13 = f18;
                    m23193B = f19;
                    f15 = f4;
                    f12 = f5;
                } else {
                    m8796M = (f12 / 2.0f) - (AbstractC0361gm.m8796M(20.0f) * f17);
                    m8796M2 = AbstractC0361gm.m8796M(13.0f);
                }
                f = f18 - m8796M2;
                f2 = 1.6f;
                if (jt8Var.f35244w) {
                }
                float f2022 = f2 * 0.2f;
                if (min3 >= 1.0f - f2022) {
                }
                if (m19086l < 1.0f) {
                }
                if (m10325h <= 0.0f) {
                }
                i2++;
                jt8Var = this;
                f13 = f18;
                m23193B = f19;
                f15 = f4;
                f12 = f5;
            }
            canvas.restore();
            return;
        }
        jt8Var.f35209U.clear();
        boolean z2 = !jt8Var.f35204P.isEmpty() && jt8Var.f35237r < 1.0f && jt8Var.f35239s > 0.0f;
        jt8Var.f35210V = z2;
        if (z2) {
            float x2 = jt8Var.f35220e.getX();
            float y2 = jt8Var.f35220e.getY();
            float scaleX2 = jt8Var.f35220e.getScaleX() * jt8Var.f35220e.getWidth();
            float scaleY2 = jt8Var.f35220e.getScaleY() * jt8Var.f35220e.getHeight();
            float m8806O2 = AbstractC0361gm.m8806O(96.0f);
            float min4 = Math.min(x2, (jt8Var.getWidth() - m8806O2) / 2.0f);
            float m23193B2 = pp2.m23193B(jt8Var.f35199K, m8806O2, 2.0f, y2);
            float max3 = min4 + (Math.max(scaleX2, m8806O2) / 2.0f);
            float max4 = (Math.max(scaleY2, m8806O2) / 2.0f) + m23193B2;
            float f24 = scaleX2 / 2.0f;
            float f25 = x2 + f24;
            float f26 = (scaleY2 / 2.0f) + y2;
            float f27 = AbstractC0361gm.f23078p;
            boolean m25977e = rdh.m25977e(131072);
            hs8 hs8Var = jt8Var.f35211W;
            float f28 = 1.0f;
            hs8Var.f27956a = max3 / f27;
            hs8Var.f27957b = max4 / f27;
            hs8Var.f27958c = r17 / f27;
            hs8Var.f27959d = Math.min(1.0d, (((jt8Var.getWidth() / 2.0f) / f27) - 4.0f) / 206.8d);
            hs8 hs8Var2 = jt8Var.f35211W;
            hs8Var2.getClass();
            hs8Var2.f27960e = AbstractC0361gm.f23072m / f27;
            hs8Var2.f27961f = jt8Var.getWidth() / f27;
            hs8 hs8Var3 = jt8Var.f35211W;
            hs8Var3.f27962g = jt8Var.f35198J / f27;
            double d10 = 1.0d;
            double d11 = jt8Var.f35214b ? 0.0d : 0.3499999940395355d;
            boolean z3 = true;
            if (hs8Var3.f27963h == d11) {
                f6 = 2.0f;
            } else {
                hs8Var3.f27963h = d11;
                ArrayList arrayList = hs8Var3.f27968m;
                int size = arrayList.size();
                f6 = 2.0f;
                int i6 = 0;
                while (i6 < size) {
                    Object obj = arrayList.get(i6);
                    i6++;
                    ((gs8) obj).f23812f = hs8Var3.f27964i * d11;
                }
            }
            long uptimeMillis = SystemClock.uptimeMillis();
            long j = jt8Var.f35215b0;
            if (j != uptimeMillis) {
                if (j == 0) {
                    min = 0.0d;
                    d = 6.283185307179586d;
                } else {
                    d = 6.283185307179586d;
                    min = Math.min(uptimeMillis - j, 100L) / 1000.0d;
                }
                jt8Var.f35215b0 = uptimeMillis;
                yt8 yt8Var = jt8Var.f35221e0;
                int i7 = jt8Var.f35216c;
                d2 = 0.001d;
                long j2 = jt8Var.f35218d;
                if (yt8Var.f90809b > 0) {
                    MediaController m18971x = MediaController.m18971x();
                    f7 = f27;
                    ma7 ma7Var = m18971x.f51896U0;
                    f8 = f24;
                    h27 h27Var = m18971x.f51968y0;
                    if (ma7Var != null && ma7Var.f42963a == i7 && ma7Var.f42964b == j2 && h27Var != null && !m18971x.m18982G()) {
                        if (yt8Var.f90808a.tryLock()) {
                            try {
                                if (yt8Var.f90813f == null || Double.isNaN(yt8Var.f90816i)) {
                                    z = false;
                                } else {
                                    z = yt8Var.f90813f.m32311d(((MediaController.m18971x().f51968y0 == null ? -1L : r3.m19037z(r5)) / 1000.0d) - yt8Var.f90816i, yt8Var.f90829v);
                                }
                            } finally {
                                yt8Var.f90808a.unlock();
                            }
                        } else {
                            z = yt8Var.f90830w;
                        }
                        yt8Var.f90830w = z;
                        double d12 = !z ? 1.0d : 0.0d;
                        double d13 = yt8Var.f90827t;
                        exp = ((1.0d - Math.exp((-Math.min(Math.max(min, 0.0d), 0.1d)) / 0.35d)) * (d12 - d13)) + d13;
                        yt8Var.f90827t = exp;
                        if (exp >= 0.001d) {
                            d7 = 0.0d;
                            yt8Var.f90827t = 0.0d;
                        } else if (z) {
                            wt8 wt8Var = yt8Var.f90828u;
                            wt8 wt8Var2 = yt8Var.f90829v;
                            wt8Var.f83885a = wt8Var2.f83885a;
                            wt8Var.f83886b = wt8Var2.f83886b;
                            wt8Var.f83887c = wt8Var2.f83887c;
                            wt8Var.f83890f = wt8Var2.f83890f;
                            int i8 = 0;
                            while (true) {
                                wt8 wt8Var3 = yt8Var.f90829v;
                                if (i8 >= wt8Var3.f83890f) {
                                    break;
                                }
                                wt8 wt8Var4 = yt8Var.f90828u;
                                wt8Var4.f83888d[i8] = wt8Var3.f83888d[i8];
                                wt8Var4.f83889e[i8] = wt8Var3.f83889e[i8];
                                i8++;
                            }
                            d7 = 0.0d;
                            double d14 = jt8Var.f35221e0.f90830w ? 1.0d : d7;
                            double d15 = d / (d14 > d7 ? 0.9d : 0.6d);
                            if (min > d7) {
                                double d16 = jt8Var.f35227i0;
                                d8 = min;
                                double d17 = jt8Var.f35226h0;
                                double d18 = ((((d14 - d17) * (d15 * d15)) - ((d15 * 2.0d) * d16)) * d8) + d16;
                                jt8Var.f35227i0 = d18;
                                double d19 = (d18 * d8) + d17;
                                jt8Var.f35226h0 = d19;
                                if (Math.abs(d19 - d14) < 0.001d && Math.abs(jt8Var.f35227i0) < 0.001d) {
                                    jt8Var.f35226h0 = d14;
                                    jt8Var.f35227i0 = 0.0d;
                                }
                            } else {
                                d8 = min;
                            }
                            d9 = d8;
                            jt8Var.f35211W.m10979h(d9, uptimeMillis / 1000.0d, jt8Var.f35214b, jt8Var.f35221e0);
                            if (m25977e && min > d7) {
                                jt8Var.f35217c0 = (float) ((jt8Var.f35217c0 + d9) % 3600.0d);
                                jt8Var.f35219d0 = (float) (((0.8999999761581421d * d9) + jt8Var.f35219d0) % 3600.0d);
                            }
                            d3 = d9;
                        } else {
                            d7 = 0.0d;
                        }
                        wt8 wt8Var5 = yt8Var.f90828u;
                        wt8Var5.f83887c = d7;
                        wt8Var5.f83886b = d7;
                        wt8Var5.f83885a = d7;
                        wt8Var5.f83890f = 0;
                        if (jt8Var.f35221e0.f90830w) {
                        }
                        double d152 = d / (d14 > d7 ? 0.9d : 0.6d);
                        if (min > d7) {
                        }
                        d9 = d8;
                        jt8Var.f35211W.m10979h(d9, uptimeMillis / 1000.0d, jt8Var.f35214b, jt8Var.f35221e0);
                        if (m25977e) {
                            jt8Var.f35217c0 = (float) ((jt8Var.f35217c0 + d9) % 3600.0d);
                            jt8Var.f35219d0 = (float) (((0.8999999761581421d * d9) + jt8Var.f35219d0) % 3600.0d);
                        }
                        d3 = d9;
                    }
                } else {
                    f7 = f27;
                    f8 = f24;
                }
                z = false;
                yt8Var.f90830w = z;
                if (!z) {
                }
                double d132 = yt8Var.f90827t;
                exp = ((1.0d - Math.exp((-Math.min(Math.max(min, 0.0d), 0.1d)) / 0.35d)) * (d12 - d132)) + d132;
                yt8Var.f90827t = exp;
                if (exp >= 0.001d) {
                }
                wt8 wt8Var52 = yt8Var.f90828u;
                wt8Var52.f83887c = d7;
                wt8Var52.f83886b = d7;
                wt8Var52.f83885a = d7;
                wt8Var52.f83890f = 0;
                if (jt8Var.f35221e0.f90830w) {
                }
                double d1522 = d / (d14 > d7 ? 0.9d : 0.6d);
                if (min > d7) {
                }
                d9 = d8;
                jt8Var.f35211W.m10979h(d9, uptimeMillis / 1000.0d, jt8Var.f35214b, jt8Var.f35221e0);
                if (m25977e) {
                }
                d3 = d9;
            } else {
                f7 = f27;
                f8 = f24;
                d = 6.283185307179586d;
                d2 = 0.001d;
                d3 = 0.0d;
            }
            hs8 hs8Var4 = jt8Var.f35211W;
            float[] fArr = jt8Var.f35213a0;
            double[] dArr = hs8Var4.f27975t;
            gy5[] gy5VarArr = hs8.f27955y;
            int length = gy5VarArr.length;
            double d20 = 0.0d;
            int i9 = 0;
            double d21 = 0.0d;
            while (i9 < length) {
                gy5[] gy5VarArr2 = gy5VarArr;
                gy5 gy5Var = gy5VarArr2[i9];
                int i10 = length;
                int i11 = i9;
                double d22 = hs8Var4.f27959d * gy5Var.f24300e * 1.4d;
                int i12 = 0;
                while (i12 < 36) {
                    hs8Var4.m10978f(gy5Var, (i12 * d) / 36.0d, dArr);
                    d21 = Math.max(d21, Math.abs(dArr[0] - hs8Var4.f27956a) + d22);
                    d20 = Math.max(d20, Math.abs(dArr[1] - hs8Var4.f27957b) + d22);
                    i12++;
                    f25 = f25;
                }
                gy5VarArr = gy5VarArr2;
                length = i10;
                i9 = i11 + 1;
            }
            float f29 = f25;
            fArr[0] = (float) d21;
            fArr[1] = (float) d20;
            jt8Var.f35245w0 = max3;
            jt8Var.f35247x0 = max4;
            float[] fArr2 = jt8Var.f35213a0;
            jt8Var.f35249y0 = fArr2[0] * f7;
            jt8Var.f35250z0 = fArr2[1] * f7;
            float m19086l3 = Utilities.m19086l((jt8Var.f35198J - (C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m)) / AbstractC0361gm.m8796M(50.0f));
            int i13 = 0;
            while (i13 < jt8Var.f35204P.size()) {
                ht8 ht8Var3 = (ht8) jt8Var.f35204P.get(i13);
                gs8 m10975c = jt8Var.f35211W.m10975c(ht8Var3.f28130a);
                ht8Var3.f28151v = m10975c;
                if (m10975c == null) {
                    f10 = m19086l3;
                    i = i13;
                } else {
                    if (d3 <= 0.0d || (is8Var = ht8Var3.f28152w) == null) {
                        f9 = m19086l3;
                        i = i13;
                    } else {
                        double d23 = m10975c.f23793A;
                        double d24 = m10975c.f23794B;
                        double d25 = m10975c.f23796D;
                        double d26 = m10975c.f23819m;
                        i = i13;
                        boolean[] zArr = is8Var.f31160l;
                        double[] dArr2 = is8Var.f31152d;
                        double[] dArr3 = is8Var.f31151c;
                        double[] dArr4 = is8Var.f31154f;
                        double[] dArr5 = is8Var.f31162n;
                        double[] dArr6 = is8Var.f31161m;
                        double[] dArr7 = is8Var.f31150b;
                        double[] dArr8 = is8Var.f31149a;
                        f9 = m19086l3;
                        double min5 = Math.min(Math.max(d3, 0.0d), 0.03333333333333333d);
                        boolean z4 = is8Var.f31163o;
                        double d27 = is8Var.f31164p;
                        double d28 = is8Var.f31165q;
                        is8Var.f31163o = z3;
                        is8Var.f31164p = d23;
                        is8Var.f31165q = d24;
                        if (min5 > 0.0d && z4 && d25 > d10) {
                            double d29 = (d23 - d27) / min5;
                            double d30 = (d24 - d28) / min5;
                            double d31 = is8Var.f31166r;
                            double d32 = is8Var.f31167s;
                            double d33 = -min5;
                            double exp2 = d10 - Math.exp(d33 / 0.03d);
                            double d34 = is8Var.f31166r;
                            is8Var.f31166r = ((d29 - d34) * exp2) + d34;
                            double d35 = is8Var.f31167s;
                            is8Var.f31167s = ((d30 - d35) * exp2) + d35;
                            double exp3 = d10 - Math.exp(d33 / 0.05d);
                            double d36 = is8Var.f31168t;
                            double d37 = ((((is8Var.f31166r - d31) / min5) - d36) * exp3) + d36;
                            is8Var.f31168t = d37;
                            double d38 = is8Var.f31169u;
                            double d39 = ((((is8Var.f31167s - d32) / min5) - d38) * exp3) + d38;
                            is8Var.f31169u = d39;
                            double d40 = 0.9d / d25;
                            double d41 = (-d37) * d40;
                            double d42 = (-d39) * d40;
                            double hypot = ((Math.hypot(d37, d39) / d25) * min5 * 0.08d) + is8Var.f31170v;
                            double d43 = d10;
                            double min6 = Math.min(hypot, d43);
                            is8Var.f31170v = min6;
                            is8Var.f31170v = min6 * Math.exp(d33 / 1.6d);
                            double min7 = Math.min(Math.max(d26, 0.0d), d43);
                            double d44 = (0.18d * min7) + 0.34d;
                            double d45 = 0.0d;
                            int i14 = 0;
                            int i15 = 16;
                            while (i14 < 16) {
                                dArr5[i14] = d45;
                                dArr6[i14] = d45;
                                i14++;
                                d45 = 0.0d;
                            }
                            int i16 = 0;
                            while (i16 < i15) {
                                if (zArr[i16] || min7 < 0.5d) {
                                    int i17 = i16 + 1;
                                    d4 = min7;
                                    while (i17 < 16) {
                                        if (zArr[i17] || d4 < 0.5d) {
                                            double d46 = dArr8[i16] - dArr8[i17];
                                            d5 = d42;
                                            double d47 = dArr7[i16] - dArr7[i17];
                                            d6 = d44;
                                            double max5 = Math.max(Math.hypot(d46, d47), d2);
                                            if (max5 < d6) {
                                                double d48 = ((d6 - max5) / d6) * 2.4d;
                                                double d49 = (d46 / max5) * d48;
                                                dArr6[i16] = dArr6[i16] + d49;
                                                double d50 = (d47 / max5) * d48;
                                                dArr5[i16] = dArr5[i16] + d50;
                                                dArr6[i17] = dArr6[i17] - d49;
                                                dArr5[i17] = dArr5[i17] - d50;
                                            }
                                        } else {
                                            d5 = d42;
                                            d6 = d44;
                                        }
                                        i17++;
                                        d44 = d6;
                                        d42 = d5;
                                        d2 = 0.001d;
                                    }
                                } else {
                                    d4 = min7;
                                }
                                i16++;
                                min7 = d4;
                                d44 = d44;
                                d42 = d42;
                                i15 = 16;
                                d2 = 0.001d;
                            }
                            double d51 = min7;
                            double d52 = d42;
                            int i18 = 0;
                            while (i18 < i15) {
                                double d53 = dArr8[i18];
                                double d54 = dArr7[i18];
                                double hypot2 = Math.hypot(d53, d54);
                                int i19 = i18;
                                double d55 = is8Var.f31170v;
                                double d56 = (d55 * 0.9d) + 0.08d;
                                double d57 = d55;
                                double d58 = (-d54) * d56;
                                double d59 = d56 * d53;
                                if (d57 > 0.02d) {
                                    double cos = (Math.cos((d54 * 4.0d) - dArr4[i19]) * Math.sin((dArr4[i19] * 3.0d) + (d53 * 5.0d)) * 1.2d * is8Var.f31170v) + d58;
                                    double cos2 = Math.cos((4.0d * d53) + dArr4[i19]) * 1.2d;
                                    double d60 = is8Var.f31170v;
                                    d59 = (cos2 * d60) + d59;
                                    d57 = d60;
                                    d58 = cos;
                                }
                                double d61 = 3.0d - (1.8d * d57);
                                double d62 = is8Var.f31158j[i19];
                                double d63 = dArr3[i19];
                                double d64 = ((d58 - d63) * d61) + (d41 * d62);
                                double d65 = ((1.0d - d57) * d62 * 0.03d) + ((d59 - dArr2[i19]) * d61) + (d52 * d62);
                                double d66 = d64 + dArr6[i19];
                                double d67 = d65 + dArr5[i19];
                                double d68 = (0.06d * d51) + 0.36d;
                                if (hypot2 < d68 && hypot2 > 0.001d) {
                                    double d69 = d68 - hypot2;
                                    d66 = ((d53 / hypot2) * d69 * 6.0d) + d66;
                                    d67 = ((d54 / hypot2) * d69 * 6.0d) + d67;
                                }
                                if (hypot2 > 0.78d) {
                                    double d70 = hypot2 - 0.78d;
                                    d66 -= ((d53 / hypot2) * d70) * 90.0d;
                                    d67 -= ((d54 / hypot2) * d70) * 90.0d;
                                }
                                dArr3[i19] = (d66 * min5) + d63;
                                double d71 = (d67 * min5) + dArr2[i19];
                                dArr2[i19] = d71;
                                double hypot3 = Math.hypot(dArr3[i19], d71);
                                if (hypot3 > 5.0d) {
                                    double d72 = 5.0d / hypot3;
                                    dArr3[i19] = dArr3[i19] * d72;
                                    dArr2[i19] = dArr2[i19] * d72;
                                }
                                dArr8[i19] = (dArr3[i19] * min5) + dArr8[i19];
                                double d73 = (dArr2[i19] * min5) + dArr7[i19];
                                dArr7[i19] = d73;
                                double hypot4 = Math.hypot(dArr8[i19], d73);
                                if (hypot4 > 0.88d) {
                                    double d74 = 0.88d / hypot4;
                                    dArr8[i19] = dArr8[i19] * d74;
                                    dArr7[i19] = dArr7[i19] * d74;
                                }
                                i18 = i19 + 1;
                                i15 = 16;
                            }
                            d10 = 1.0d;
                            d2 = 0.001d;
                        }
                    }
                    float f30 = ((float) m10975c.f23793A) * f7;
                    float f31 = ((float) m10975c.f23794B) * f7;
                    float f32 = (float) m10975c.f23796D;
                    float m19086l4 = Utilities.m19086l((float) m10975c.f23804L);
                    float min8 = (jt8Var.f35244w || m19086l4 >= f28) ? jt8Var.f35239s : Math.min(m19086l4, jt8Var.f35239s);
                    float f33 = m10975c.f23810d * 0.16f;
                    float m19086l5 = min8 >= f28 - f33 ? f28 : Utilities.m19086l(((min8 - 0.32f) + f33) / 0.68f);
                    if (m19086l5 < f28) {
                        f30 = AbstractC0361gm.m8848W1(f29, f30, jt8Var.f35207S.getInterpolation(m19086l5));
                        f31 = AbstractC0361gm.m8848W1(f26, f31, jt8Var.f35208T.getInterpolation(m19086l5));
                        f32 = AbstractC0361gm.m8848W1(f32 / f6, f32, m19086l5);
                    }
                    ht8Var3.f28145p = f30;
                    ht8Var3.f28146q = f31;
                    ht8Var3.f28147r = f32;
                    double d75 = m10975c.f23795C;
                    float f34 = (float) d75;
                    ht8Var3.f28148s = f34;
                    ht8Var3.f28149t = (float) (d75 + (m10975c.f23798F ? 500 : 0));
                    float f35 = f28;
                    f10 = f9;
                    ht8Var3.f28150u = AbstractC0361gm.m8848W1(0.75f, f35, (Utilities.m19083i(f34 / 100.0f, f35, -1.0f) + f35) / f6) * hb4.m10325h(f35, jt8Var.f35246x, f35 - jt8Var.f35237r, f10);
                    jt8Var.f35209U.add(ht8Var3);
                }
                i13 = i + 1;
                m19086l3 = f10;
                z3 = true;
                f28 = 1.0f;
            }
            Collections.sort(jt8Var.f35209U, new jk7((byte) 13));
            jt8Var.f35231m0 = f29 / f7;
            jt8Var.f35233n0 = f26 / f7;
            jt8Var.f35234o0 = f8 / f7;
            float max6 = (1.0f - jt8Var.f35246x) * ((float) Math.max(jt8Var.f35226h0, 0.0d));
            float m19086l6 = Utilities.m19086l((jt8Var.f35237r - 0.05f) / 0.55f);
            float m19086l7 = Utilities.m19086l((jt8Var.f35239s - 0.0f) / 0.5f);
            jt8Var.f35228j0 = (3.0f - (m19086l7 * f6)) * m19086l7 * m19086l7 * (1.0f - ((3.0f - (m19086l6 * f6)) * (m19086l6 * m19086l6))) * max6;
            IntSupplier intSupplier = jt8Var.f35224g0;
            jt8Var.f35229k0 = (intSupplier == null || intSupplier.getAsInt() == 0) ? 0.0f : jt8Var.f35228j0;
            jt8Var.setAvatarBeat((!m25977e || jt8Var.f35228j0 <= 0.001f) ? 1.0f : (((float) (jt8Var.f35221e0.m33223b(0.0d) * 0.05d)) * jt8Var.f35228j0) + 1.0f);
            jt8Var.f35240s0 = 0;
            for (int i20 = 0; i20 < jt8Var.f35209U.size() && jt8Var.f35240s0 < 16; i20++) {
                ht8 ht8Var4 = (ht8) jt8Var.f35209U.get(i20);
                gs8 gs8Var = ht8Var4.f28151v;
                if (ht8Var4.f28140k != null && gs8Var != null) {
                    int i21 = jt8Var.f35240s0;
                    int i22 = i21 * 7;
                    int i23 = ht8Var4.f28133d;
                    float f36 = ((i23 >> 16) & xm7.f86684d4) / 255.0f;
                    float f37 = ((i23 >> 8) & xm7.f86684d4) / 255.0f;
                    float f38 = (i23 & xm7.f86684d4) / 255.0f;
                    float[] fArr3 = jt8Var.f35236q0;
                    float[] fArr4 = jt8Var.f35238r0;
                    float f39 = ht8Var4.f28145p / f7;
                    fArr4[i22] = f39;
                    fArr3[i22] = f39;
                    int i24 = i22 + 1;
                    float f40 = ht8Var4.f28146q / f7;
                    fArr4[i24] = f40;
                    fArr3[i24] = f40;
                    int i25 = i22 + 2;
                    float f41 = ht8Var4.f28147r;
                    float f42 = ht8Var4.f28150u;
                    fArr3[i25] = f41 * f42;
                    fArr4[i25] = f41;
                    int i26 = i22 + 3;
                    fArr4[i26] = f36;
                    fArr3[i26] = f36;
                    int i27 = i22 + 4;
                    fArr4[i27] = f37;
                    fArr3[i27] = f37;
                    int i28 = i22 + 5;
                    fArr4[i28] = f38;
                    fArr3[i28] = f38;
                    int i29 = i22 + 6;
                    fArr3[i29] = (float) gs8Var.f23801I;
                    fArr4[i29] = (ht8Var4.f28148s > 0.0f ? 1.0f : 0.55f) * f42;
                    jt8Var.f35240s0 = i21 + 1;
                }
            }
        } else {
            jt8Var.f35215b0 = 0L;
            jt8Var.setAvatarBeat(1.0f);
        }
        jt8Var.m13716a(canvas, false);
        al8 al8Var = jt8Var.f35232n;
        if (al8Var != null) {
            al8Var.invalidate();
        }
    }

    public View getFrontLayer() {
        if (!this.f35212a) {
            return null;
        }
        al8 al8Var = this.f35232n;
        if (al8Var != null) {
            return al8Var;
        }
        al8 al8Var2 = new al8((byte) 2, getContext(), this);
        this.f35232n = al8Var2;
        return al8Var2;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        al8 al8Var = this.f35232n;
        if (al8Var != null) {
            al8Var.invalidate();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = 0;
        this.f35214b = AbstractC0361gm.m8986x0() == 0.0f;
        xm7.m32092f(this.f35216c).m32095b(this, xm7.f86565M3);
        ArrayList arrayList = this.f35204P;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ht8 ht8Var = (ht8) obj;
            ht8Var.f28141l.m30191b(this);
            js8 js8Var = ht8Var.f28153x;
            if (js8Var != null) {
                js8Var.f35120a.m30191b(this);
            }
        }
        m13718c();
        m13719d();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m13719d();
        xm7.m32092f(this.f35216c).m32104n(this, xm7.f86565M3);
        ArrayList arrayList = this.f35204P;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ht8 ht8Var = (ht8) obj;
            ht8Var.f28141l.m30199o(this);
            js8 js8Var = ht8Var.f28153x;
            if (js8Var != null) {
                js8Var.f35120a.m30199o(this);
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ht8 ht8Var;
        ht8 ht8Var2;
        if (this.f35225h && !this.f35212a) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int i = 0;
            while (true) {
                ArrayList arrayList = this.f35204P;
                if (i >= arrayList.size()) {
                    ht8Var = null;
                    break;
                }
                if (((ht8) arrayList.get(i)).f28143n.contains(x, y)) {
                    ht8Var = (ht8) arrayList.get(i);
                    break;
                }
                i++;
            }
            if (motionEvent.getAction() == 0) {
                this.f35195G0 = ht8Var;
                if (ht8Var != null) {
                    ht8Var.f28144o.m11359c(true);
                }
            } else if (motionEvent.getAction() == 2) {
                ht8 ht8Var3 = this.f35195G0;
                if (ht8Var3 != ht8Var && ht8Var3 != null) {
                    ht8Var3.f28144o.m11359c(false);
                    this.f35195G0 = null;
                }
            } else if (motionEvent.getAction() == 1) {
                ht8 ht8Var4 = this.f35195G0;
                if (ht8Var4 != null) {
                    by0.m2904u(getContext(), "https://t.me/nft/" + ht8Var4.f28134e);
                    this.f35195G0.f28144o.m11359c(false);
                    this.f35195G0 = null;
                }
            } else if (motionEvent.getAction() == 3 && (ht8Var2 = this.f35195G0) != null) {
                ht8Var2.f28144o.m11359c(false);
                this.f35195G0 = null;
            }
            if (this.f35195G0 != null) {
                return true;
            }
        }
        return false;
    }

    public void setActionBarActionMode(float f) {
        this.f35246x = f;
        invalidate();
    }

    public void setActive(boolean z) {
        this.f35225h = z;
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        al8 al8Var = this.f35232n;
        if (al8Var != null) {
            al8Var.invalidate();
        }
    }

    public void setBubbles(boolean z) {
        this.f35212a = Build.VERSION.SDK_INT >= 33 && gca.m8231o() >= 2 && z;
        m13719d();
    }

    public void setClubColor(IntSupplier intSupplier) {
        this.f35224g0 = intSupplier;
    }

    public void setExpandCoords(float f) {
        this.f35198J = f;
        invalidate();
    }

    public void setExpandProgress(float f) {
        if (this.f35237r != f) {
            this.f35237r = f;
            invalidate();
        }
    }

    public void setLensBackground(it8 it8Var) {
        this.f35241t0 = it8Var;
    }

    public void setProgressToStoriesInsets(float f) {
        if (this.f35201M == f) {
            return;
        }
        this.f35201M = f;
        invalidate();
    }
}

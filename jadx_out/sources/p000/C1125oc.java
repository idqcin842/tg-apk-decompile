package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ComposeShader;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Build;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.OvershootInterpolator;
import java.util.Random;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: oc */
/* loaded from: classes2.dex */
public final class C1125oc extends View {

    /* renamed from: r0 */
    public static final int[] f50268r0 = {-9648385, -13660938, -8758017};

    /* renamed from: s0 */
    public static final int[] f50269s0 = {-6650113, -11127568, -9815041};

    /* renamed from: t0 */
    public static final b03 f50270t0 = new b03(0.23d, 1.0d, 0.32d, 1.0d);

    /* renamed from: u0 */
    public static final b03 f50271u0 = new b03(0.4d, 0.0d, 0.2d, 1.0d);

    /* renamed from: v0 */
    public static final b03 f50272v0 = new b03(0.42d, 0.0d, 0.58d, 1.0d);

    /* renamed from: H */
    public boolean f50273H;

    /* renamed from: I */
    public boolean f50274I;

    /* renamed from: J */
    public float f50275J;

    /* renamed from: K */
    public float f50276K;

    /* renamed from: L */
    public int f50277L;

    /* renamed from: M */
    public final int f50278M;

    /* renamed from: N */
    public final float[] f50279N;

    /* renamed from: O */
    public final float[] f50280O;

    /* renamed from: P */
    public final float[] f50281P;

    /* renamed from: Q */
    public final float[] f50282Q;

    /* renamed from: R */
    public final float[] f50283R;

    /* renamed from: S */
    public final long f50284S;

    /* renamed from: T */
    public long f50285T;

    /* renamed from: U */
    public float f50286U;

    /* renamed from: V */
    public float f50287V;

    /* renamed from: W */
    public float f50288W;

    /* renamed from: a */
    public final s7e f50289a;

    /* renamed from: a0 */
    public float f50290a0;

    /* renamed from: b */
    public final byte f50291b;

    /* renamed from: b0 */
    public float f50292b0;

    /* renamed from: c */
    public final int f50293c;

    /* renamed from: c0 */
    public float f50294c0;

    /* renamed from: d */
    public InterfaceC1014lc f50295d;

    /* renamed from: d0 */
    public final Paint f50296d0;

    /* renamed from: e */
    public float f50297e;

    /* renamed from: e0 */
    public final Paint f50298e0;

    /* renamed from: f */
    public float f50299f;

    /* renamed from: f0 */
    public final Paint f50300f0;

    /* renamed from: g0 */
    public final RectF f50301g0;

    /* renamed from: h */
    public float f50302h;

    /* renamed from: h0 */
    private final Path f50303h0;

    /* renamed from: i0 */
    private final Path f50304i0;

    /* renamed from: j0 */
    public final PathMeasure f50305j0;

    /* renamed from: k0 */
    public final float[] f50306k0;

    /* renamed from: l0 */
    public C1088nc f50307l0;

    /* renamed from: m0 */
    public LinearGradient f50308m0;

    /* renamed from: n */
    public float f50309n;

    /* renamed from: n0 */
    public int f50310n0;

    /* renamed from: o0 */
    public int f50311o0;

    /* renamed from: p0 */
    public int f50312p0;

    /* renamed from: q0 */
    public int f50313q0;

    /* renamed from: r */
    public boolean f50314r;

    /* renamed from: s */
    public ValueAnimator f50315s;

    /* renamed from: w */
    public ValueAnimator f50316w;

    /* renamed from: x */
    public ValueAnimator f50317x;

    /* renamed from: y */
    public ValueAnimator f50318y;

    public C1125oc(Context context, s7e s7eVar) {
        super(context);
        this.f50293c = AbstractC0361gm.m8796M(14.0f);
        this.f50279N = new float[64];
        this.f50280O = new float[64];
        this.f50281P = new float[64];
        this.f50282Q = new float[64];
        this.f50283R = new float[64];
        this.f50284S = System.nanoTime();
        this.f50290a0 = -1.0f;
        this.f50296d0 = new Paint(1);
        this.f50298e0 = new Paint(1);
        Paint paint = new Paint(1);
        this.f50300f0 = paint;
        this.f50301g0 = new RectF();
        this.f50303h0 = new Path();
        this.f50304i0 = new Path();
        this.f50305j0 = new PathMeasure();
        this.f50306k0 = new float[2];
        this.f50291b = (byte) 4;
        this.f50289a = s7eVar;
        this.f50278M = ViewConfiguration.get(context).getScaledTouchSlop();
        paint.setDither(true);
        if (Build.VERSION.SDK_INT >= 29) {
            paint.setBlendMode(BlendMode.PLUS);
        } else {
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.ADD));
        }
        Random random = new Random(27L);
        for (int i = 0; i < 64; i++) {
            this.f50279N[i] = random.nextFloat();
            this.f50280O[i] = (random.nextFloat() * 2.0f) - 1.0f;
            this.f50281P[i] = random.nextFloat() + 0.5f;
            this.f50282Q[i] = tj8.m27889e(random, 0.8f, 0.6f);
            this.f50283R[i] = random.nextFloat() * 3.1415927f * 2.0f;
            random.nextFloat();
        }
    }

    /* renamed from: b */
    public static int m18521b(int i, int i2, float f, int i3) {
        float m19083i = Utilities.m19083i(f, 1.0f, 0.0f);
        return m19083i < 0.5f ? m18522g(m19083i * 2.0f, i, i2) : m18522g((m19083i - 0.5f) * 2.0f, i2, i3);
    }

    /* renamed from: g */
    public static int m18522g(float f, int i, int i2) {
        return jk2.m13434f(Utilities.m19083i(f, 1.0f, 0.0f), i, i2);
    }

    private void setPos(float f) {
        this.f50297e = f;
        boolean z = f > ((float) this.f50291b) - 1.5f;
        if (z != this.f50314r) {
            this.f50314r = z;
            ValueAnimator valueAnimator = this.f50318y;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f50309n, z ? 1.0f : 0.0f);
            this.f50318y = ofFloat;
            ofFloat.addUpdateListener(new C0977kc(this, (byte) 3));
            this.f50318y.setDuration(420L);
            this.f50318y.setInterpolator(f50271u0);
            this.f50318y.start();
        }
        invalidate();
    }

    /* renamed from: a */
    public final void m18523a(int i) {
        ValueAnimator valueAnimator = this.f50315s;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float f = this.f50297e;
        float f2 = i;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, f2);
        this.f50315s = ofFloat;
        ofFloat.addUpdateListener(new C0977kc(this, (byte) 1));
        this.f50315s.setDuration(Math.max(180L, (long) (Math.abs(f2 - f) * 220.0f)));
        this.f50315s.setInterpolator(f50270t0);
        this.f50315s.start();
    }

    /* renamed from: c */
    public final void m18524c(boolean z) {
        try {
            int i = Build.VERSION.SDK_INT;
            if (z) {
                performHapticFeedback(i >= 30 ? 16 : 0, 1);
            } else {
                performHapticFeedback(i >= 27 ? 9 : 3, 1);
            }
        } catch (Exception unused) {
        }
    }

    /* renamed from: d */
    public final void m18525d(boolean z) {
        ValueAnimator valueAnimator = this.f50316w;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f50299f, z ? 1.0f : 0.0f);
        this.f50316w = ofFloat;
        ofFloat.addUpdateListener(new C0977kc(this, (byte) 0));
        this.f50316w.setDuration(z ? 220L : 300L);
        this.f50316w.setInterpolator(z ? f50270t0 : new OvershootInterpolator(1.3f));
        this.f50316w.start();
    }

    /* renamed from: e */
    public final float m18526e(float f) {
        float m8796M = AbstractC0361gm.m8796M(40.0f);
        float m8796M2 = AbstractC0361gm.m8796M(3.0f);
        return (((((getWidth() - (this.f50293c << 1)) - (m8796M2 * 2.0f)) - m8796M) * f) / (this.f50291b - 1)) + (m8796M / 2.0f) + m8796M2;
    }

    /* renamed from: f */
    public final /* synthetic */ void m18527f(ValueAnimator valueAnimator) {
        setPos(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public int getStop() {
        return Math.round(this.f50297e);
    }

    /* renamed from: h */
    public final void m18528h(int i) {
        float f = this.f50297e;
        int i2 = this.f50291b - 1;
        boolean z = i == i2 && f < ((float) i2) - 0.001f;
        m18523a(i);
        if (z || i == i2) {
            m18524c(true);
            this.f50287V = 0.0f;
            ValueAnimator valueAnimator = this.f50317x;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f50317x = ofFloat;
            ofFloat.addUpdateListener(new C0977kc(this, (byte) 2));
            this.f50317x.addListener(new C0339g0(this, (byte) 7));
            this.f50317x.setDuration(460L);
            this.f50317x.start();
        } else {
            m18524c(false);
        }
        InterfaceC1014lc interfaceC1014lc = this.f50295d;
        if (interfaceC1014lc != null) {
            C1567tc c1567tc = (C1567tc) ((C1002l0) interfaceC1014lc).f39249b;
            c1567tc.m27689b(i, true);
            C1715xc c1715xc = c1567tc.f71887w;
            String str = C0940jc.f33823i[i];
            C0940jc c0940jc = c1715xc.f85536y;
            if (TextUtils.equals(c0940jc.m13056b(), str)) {
                return;
            }
            xtc xtcVar = c0940jc.f33827d;
            if (xtcVar != null) {
                xtcVar.effort = str;
                c0940jc.m13062i();
            }
            tcd tcdVar = new tcd();
            tcdVar.effort = str;
            ConnectionsManager.getInstance(c0940jc.f33824a).sendRequestTyped(tcdVar, new ExecutorC0388hc((byte) 0), new C0425ic(c0940jc, (byte) 5));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:148:0x08b0  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0919  */
    /* JADX WARN: Removed duplicated region for block: B:157:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x08d5  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0409 A[EDGE_INSN: B:162:0x0409->B:64:0x0409 BREAK  A[LOOP:0: B:38:0x0282->B:46:0x03f6], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x04c0  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0543  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        float f;
        float f2;
        int i3;
        int i4;
        int i5;
        float f3;
        int i6;
        float f4;
        float f5;
        int i7;
        byte b;
        int i8;
        int i9;
        int i10;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        int i11;
        float f11;
        float f12;
        float f13;
        int i12;
        int i13;
        int i14;
        byte b2;
        int i15;
        float f14;
        Canvas canvas2;
        float f15;
        float f16;
        float f17;
        Paint paint;
        float f18;
        int i16;
        int m30884q1;
        RadialGradient radialGradient;
        float f19;
        float f20;
        int i17;
        float f21;
        float f22;
        PathMeasure pathMeasure;
        float f23;
        int i18;
        float f24;
        float f25;
        float f26;
        float[] fArr;
        float f27;
        int[] iArr;
        int i19;
        int i20;
        Paint paint2;
        float f28;
        float f29;
        float f30;
        int i21;
        float f31;
        float f32;
        RadialGradient radialGradient2;
        int i22;
        int i23;
        int m30884q12;
        float f33;
        float f34;
        int i24;
        float f35;
        float f36;
        float f37;
        float f38;
        float f39;
        float m15353A;
        float f40;
        Canvas canvas3;
        Canvas canvas4 = canvas;
        long nanoTime = System.nanoTime();
        float min = this.f50285T == 0 ? 0.0f : Math.min(0.05f, (nanoTime - r4) / 1.0E9f);
        this.f50285T = nanoTime;
        float f41 = (nanoTime - this.f50284S) / 1.0E9f;
        int width = getWidth();
        int i25 = this.f50293c;
        int i26 = i25 << 1;
        float f42 = width - i26;
        float height = getHeight() - i26;
        float f43 = height / 2.0f;
        canvas4.save();
        float f44 = i25;
        canvas4.translate(f44, f44);
        float m8806O = AbstractC0361gm.m8806O(1.0f);
        float m8796M = AbstractC0361gm.m8796M(40.0f);
        s7e s7eVar = this.f50289a;
        boolean mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
        int m30895u0 = w7e.m30895u0(w7e.f82114y8, s7eVar);
        int m30895u02 = w7e.m30895u0(w7e.f82100xi, s7eVar);
        float f45 = this.f50297e;
        byte b3 = this.f50291b;
        float f46 = 2.0f;
        float m19083i = Utilities.m19083i(f45 - (b3 - 2), 1.0f, 0.0f);
        float f47 = f45 / (b3 - 1);
        float f48 = this.f50309n;
        int[] iArr2 = f50268r0;
        int i27 = iArr2[0];
        int[] iArr3 = f50269s0;
        float f49 = min;
        int m18522g = m18522g(f48, i27, iArr3[0]);
        int m18522g2 = m18522g(f48, iArr2[1], iArr3[1]);
        int m18522g3 = m18522g(f48, iArr2[2], iArr3[2]);
        RectF rectF = this.f50301g0;
        if (f48 > 0.01f) {
            f2 = m19083i;
            Paint paint3 = this.f50298e0;
            paint3.setColor(16777216);
            f = f47;
            i3 = m18522g3;
            i2 = m18522g2;
            i = m18522g;
            paint3.setShadowLayer(12.0f * m8806O, 0.0f, 0.0f, Color.argb((int) ((mo6978c ? 0.55f : 0.42f) * 255.0f * f48), xm7.f86514F1, 92, xm7.f86684d4));
            rectF.set(0.0f, 0.0f, f42, height);
            canvas4.drawRoundRect(rectF, f43, f43, paint3);
        } else {
            i = m18522g;
            i2 = m18522g2;
            f = f47;
            f2 = m19083i;
            i3 = m18522g3;
        }
        Paint paint4 = this.f50296d0;
        paint4.setShader(null);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setColor(mo6978c ? w7e.m30884q1(0.1f, m18522g(0.45f, m30895u0, m30895u02)) : w7e.m30884q1(0.07f, m30895u0));
        rectF.set(0.0f, 0.0f, f42, height);
        canvas4.drawRoundRect(rectF, f43, f43, paint4);
        float m18526e = m18526e(f45);
        float f50 = this.f50290a0;
        float m18526e2 = f50 >= 0.0f ? (m18526e(1.0f) - m18526e(0.0f)) * Math.abs(f45 - f50) : 0.0f;
        this.f50290a0 = f45;
        float min2 = (((this.f50273H ? Math.min(10.0f * m8806O, m18526e2 * 0.9f) : 0.0f) - this.f50288W) * (this.f50273H ? 0.25f : 0.4f)) + this.f50288W;
        this.f50288W = min2;
        float f51 = this.f50299f;
        float f52 = m8806O * 8.0f;
        float m23203i = pp2.m23203i(f52, f51, m8796M, min2);
        float f53 = m8806O * 2.0f;
        float m19083i2 = (Utilities.m19083i(f51, 1.0f, 0.0f) * f53) + (22.0f * m8806O);
        float f54 = (height - m19083i2) / 2.0f;
        float f55 = m23203i / 2.0f;
        float m19083i3 = Utilities.m19083i(m18526e, (f42 - f54) - f55, f54 + f55);
        float f56 = f54 + m19083i3 + f55;
        float max = Math.max(1.0f, f56);
        if (this.f50308m0 == null || this.f50310n0 != ((int) f42)) {
            i4 = i3;
            i5 = i;
            f3 = m8796M;
        } else {
            i5 = i;
            if (this.f50311o0 == i5) {
                f3 = m8796M;
                i6 = i2;
                if (this.f50312p0 == i6) {
                    i4 = i3;
                    if (this.f50313q0 == i4) {
                        i8 = i6;
                        i9 = i5;
                        i10 = m30895u0;
                        f4 = f52;
                        i7 = i4;
                        b = b3;
                        f5 = m8806O;
                        f6 = max;
                        f7 = m18526e;
                        paint4.setColor(-1);
                        paint4.setShader(this.f50308m0);
                        rectF.set(0.0f, 0.0f, f56, height);
                        canvas4.drawRoundRect(rectF, f43, f43, paint4);
                        paint4.setShader(null);
                        float f57 = f;
                        f8 = f2;
                        this.f50286U = ((((3.0f - (f8 * 2.0f)) * lbb.m15355C(f5, 120.0f, f8, f8)) + (62.0f * f5 * ((float) Math.pow(f57, 1.5d))) + f4) * f49) + this.f50286U;
                        this.f50303h0.rewind();
                        this.f50303h0.addRoundRect(rectF, f43, f43, Path.Direction.CW);
                        canvas4.save();
                        canvas4.clipPath(this.f50303h0);
                        f9 = (f57 * 40.0f) + 8.0f;
                        f10 = (20.0f * f5) + f42;
                        i11 = 0;
                        while (true) {
                            f11 = 0.75f;
                            if (i11 >= 64) {
                                break;
                            }
                            float f58 = i11;
                            if (f58 >= f9 + 1.0f) {
                                break;
                            }
                            float f59 = this.f50279N[i11] * f10;
                            float f60 = f9;
                            float f61 = this.f50286U;
                            float f62 = this.f50282Q[i11];
                            float f63 = (((f61 * f62) + f59) % f10) + ((-10.0f) * f5);
                            if (f63 > f56) {
                                f37 = f56;
                                f38 = f7;
                                f33 = f8;
                                f34 = f10;
                                i24 = i11;
                                f40 = f5;
                                f36 = height;
                                canvas3 = canvas4;
                            } else {
                                float[] fArr2 = this.f50280O;
                                float f64 = ((f43 - (6.0f * f5)) * fArr2[i11]) + f43;
                                float f65 = f41 * 0.9f * f62;
                                f33 = f8;
                                float[] fArr3 = this.f50283R;
                                f34 = f10;
                                float f66 = f46;
                                float m11244y = AbstractC0409hx.m11244y((float) Math.sin(f65 + fArr3[i11]), f66, f5, f64);
                                float f67 = f3 / f66;
                                float f68 = f7 - f67;
                                i24 = i11;
                                float m19083i4 = Utilities.m19083i((f68 - f63) / f4, 1.0f, 0.0f);
                                float m19083i5 = (((1.0f - m19083i4) * f33) + m19083i4) * Utilities.m19083i(f63 / (14.0f * f5), 1.0f, 0.0f);
                                if (f33 > 0.01f) {
                                    float f69 = f5 * 40.0f;
                                    float f70 = f68 - f69;
                                    if (f63 > f70) {
                                        float min3 = Math.min(1.0f, (f63 - f70) / (f69 + f67));
                                        float f71 = fArr2[i24] >= 0.0f ? 1.0f : -1.0f;
                                        f39 = f58;
                                        f37 = f56;
                                        float m8848W1 = AbstractC0361gm.m8848W1(f69 * 0.75f, f5 * 9.0f, min3);
                                        f35 = f5;
                                        double d = (f71 * min3 * 3.1415927f * 1.7f) + 3.1415927f;
                                        float m11244y2 = AbstractC0409hx.m11244y((float) Math.cos(d), m8848W1, 1.15f, f7);
                                        f36 = height;
                                        float m11244y3 = AbstractC0409hx.m11244y((float) Math.sin(d), m8848W1, 0.42f, f43);
                                        float f72 = f33 * min3 * min3;
                                        f38 = f7;
                                        float m15354B = lbb.m15354B(min3, 2.0f, 3.0f, f72);
                                        f63 = hb4.m10316A(m11244y2, f63, m15354B, f63);
                                        m11244y = hb4.m10316A(m11244y3, m11244y, m15354B, m11244y);
                                        m19083i5 = lbb.m15354B(f72, min3, 1.0f, m19083i5);
                                        m15353A = lbb.m15353A(f57, 0.2f, 0.45f, Math.min(1.0f, f60 - f39) * lbb.m15353A((float) Math.sin((fArr3[i24] * 3.0f) + (f41 * 1.6f * r9[i24])), 0.4f, 0.6f, m19083i5));
                                        if (m15353A > 0.01f) {
                                            canvas3 = canvas;
                                            f40 = f35;
                                        } else {
                                            paint4.setColor(w7e.m30884q1(Math.min(1.0f, m15353A), -1));
                                            f40 = f35;
                                            canvas3 = canvas;
                                            canvas3.drawCircle(f63, m11244y, lbb.m15353A(this.f50281P[i24], 0.3f, 0.35f, f40), paint4);
                                        }
                                    }
                                }
                                f35 = f5;
                                f36 = height;
                                f37 = f56;
                                f38 = f7;
                                f39 = f58;
                                m15353A = lbb.m15353A(f57, 0.2f, 0.45f, Math.min(1.0f, f60 - f39) * lbb.m15353A((float) Math.sin((fArr3[i24] * 3.0f) + (f41 * 1.6f * r9[i24])), 0.4f, 0.6f, m19083i5));
                                if (m15353A > 0.01f) {
                                }
                            }
                            i11 = i24 + 1;
                            canvas4 = canvas3;
                            f5 = f40;
                            height = f36;
                            f9 = f60;
                            f8 = f33;
                            f10 = f34;
                            f56 = f37;
                            f7 = f38;
                            f46 = 2.0f;
                        }
                        f12 = f56;
                        float f73 = f7;
                        f13 = f8;
                        float f74 = f5;
                        float f75 = height;
                        Canvas canvas5 = canvas4;
                        if (f13 > 0.01f) {
                            float f76 = this.f50287V + f49;
                            this.f50287V = f76;
                            float f77 = (f76 % 2.6f) / 1.3f;
                            if (f77 < 1.0f) {
                                float m27697f = tc1.m27697f(f74, 80.0f, f6, f50272v0.getInterpolation(f77), f74 * (-40.0f));
                                float f78 = m27697f / f42;
                                i12 = i9;
                                int i28 = i8;
                                i14 = i7;
                                i13 = i28;
                                int m30884q13 = w7e.m30884q1(0.95f * f13 * ((float) Math.sin(f77 * 3.141592653589793d)), m18522g(0.55f, m18521b(i12, i28, f78, i14), -1));
                                float f79 = 1.4f * f74;
                                paint4.setStyle(Paint.Style.STROKE);
                                paint4.setStrokeWidth(f79);
                                paint4.setColor(-1);
                                float f80 = 36.0f * f74;
                                paint4.setShader(new LinearGradient(m27697f - f80, 0.0f, m27697f + f80, 0.0f, new int[]{0, m30884q13, 0}, (float[]) null, Shader.TileMode.CLAMP));
                                float f81 = f79 / 2.0f;
                                rectF.set(f81, f81, f12 - f81, f75 - f81);
                                float f82 = f43 - f81;
                                canvas5.drawRoundRect(rectF, f82, f82, paint4);
                                paint4.setShader(null);
                                paint4.setStyle(Paint.Style.FILL);
                                canvas5.restore();
                                b2 = b;
                                i15 = 0;
                                while (i15 < b2) {
                                    float m18526e3 = m18526e(i15);
                                    if (Math.abs(m18526e3 - f73) < (f3 / 2.0f) + f53) {
                                        i22 = i13;
                                        i23 = i10;
                                    } else {
                                        if (m18526e3 < f73) {
                                            float f83 = m18526e3 / f42;
                                            i22 = i13;
                                            float[] fArr4 = new float[3];
                                            jk2.m13438j(m18521b(i12, i22, f83, i14) | (-16777216), fArr4);
                                            fArr4[1] = Math.min(1.0f, (fArr4[1] * 1.25f) + 0.15f);
                                            fArr4[2] = 0.82f;
                                            m30884q12 = jk2.m13429a(fArr4);
                                            i23 = i10;
                                        } else {
                                            i22 = i13;
                                            i23 = i10;
                                            m30884q12 = w7e.m30884q1(mo6978c ? 0.35f : 0.25f, i23);
                                        }
                                        paint4.setColor(m30884q12);
                                        canvas5.drawCircle(m18526e3, f43, 2.5f * f74, paint4);
                                    }
                                    i15++;
                                    i10 = i23;
                                    i13 = i22;
                                }
                                int i29 = i13;
                                float f84 = (f75 - 0.0f) / 2.0f;
                                f14 = f84 * 2.0f;
                                if (f12 - 0.0f > f14) {
                                    this.f50304i0.rewind();
                                    this.f50304i0.moveTo(0.0f, f43);
                                    float f85 = f14 + 0.0f;
                                    rectF.set(0.0f, 0.0f, f85, f75);
                                    this.f50304i0.arcTo(rectF, 180.0f, 90.0f, false);
                                    this.f50304i0.lineTo(f12 - f84, 0.0f);
                                    float f86 = f12 - f14;
                                    float f87 = f12;
                                    rectF.set(f86, 0.0f, f87, f75);
                                    this.f50304i0.arcTo(rectF, 270.0f, 180.0f, false);
                                    this.f50304i0.lineTo(f84 + 0.0f, f75);
                                    rectF.set(0.0f, 0.0f, f85, f75);
                                    this.f50304i0.arcTo(rectF, 90.0f, 90.0f, false);
                                    Path path = this.f50304i0;
                                    PathMeasure pathMeasure2 = this.f50305j0;
                                    pathMeasure2.setPath(path, false);
                                    float length = pathMeasure2.getLength();
                                    if (length > 0.0f) {
                                        this.f50292b0 = ((((AbstractC0361gm.m8848W1(61.0f, 100.0f, f48) * f49) * f74) / length) + this.f50292b0) % 1.0f;
                                        this.f50294c0 = this.f50294c0 + f49;
                                        float f88 = 0.5f;
                                        float sin = (((float) Math.sin(((r1 * 2.0f) * 3.141592653589793d) / 2.4000000953674316d)) * 0.03f) + 0.5f;
                                        float f89 = f74 * 46.0f;
                                        float f90 = f73 - (f3 / 2.0f);
                                        C1088nc c1088nc = this.f50307l0;
                                        if (c1088nc == null || c1088nc.f46570a != f74) {
                                            this.f50307l0 = new C1088nc(f74);
                                        }
                                        canvas5.save();
                                        canvas5.clipPath(this.f50303h0);
                                        int i30 = 0;
                                        while (true) {
                                            paint = this.f50300f0;
                                            if (i30 >= 2) {
                                                break;
                                            }
                                            float f91 = this.f50292b0;
                                            if (i30 != 0) {
                                                f91 += sin;
                                            }
                                            float f92 = f88;
                                            float[] fArr5 = this.f50306k0;
                                            int i31 = i30;
                                            pathMeasure2.getPosTan((((f91 * length) % length) + length) % length, fArr5, null);
                                            float f93 = fArr5[0];
                                            float f94 = fArr5[1];
                                            float f95 = f90 - (f74 * 6.0f);
                                            float m19083i6 = Utilities.m19083i((f93 - f95) / (((4.0f * f74) + f90) - f95), 1.0f, 0.0f);
                                            float f96 = 1.0f - (((3.0f - (m19083i6 * 2.0f)) * (m19083i6 * m19083i6)) * 0.6f);
                                            float[] fArr6 = new float[3];
                                            jk2.m13438j(m18521b(i12, i29, f93 / f42, i14), fArr6);
                                            fArr6[1] = 1.0f;
                                            int i32 = 2;
                                            fArr6[2] = 0.6f;
                                            fArr6[0] = (fArr6[0] + 6.0f) % 360.0f;
                                            int m13429a = jk2.m13429a(fArr6);
                                            float f97 = f89 / 2.0f;
                                            float f98 = f93 - f97;
                                            float f99 = f93 + f97;
                                            PathMeasure pathMeasure3 = pathMeasure2;
                                            int i33 = 0;
                                            while (i33 < i32) {
                                                if (i33 == 0) {
                                                    f18 = f74;
                                                    m30884q1 = w7e.m30884q1(f96 * f92, m13429a);
                                                    i16 = i12;
                                                } else {
                                                    f18 = f74;
                                                    float f100 = f11;
                                                    i16 = i12;
                                                    m30884q1 = w7e.m30884q1(f96 * 0.55f, m18522g(f100, m13429a, -1));
                                                }
                                                RadialGradient radialGradient3 = new RadialGradient(f93, f94, f97, new int[]{m30884q1, m30884q1, m30884q1 & 16777215}, new float[]{0.0f, 0.34f, 1.0f}, Shader.TileMode.CLAMP);
                                                C1088nc c1088nc2 = this.f50307l0;
                                                hv6 hv6Var = i33 == 0 ? c1088nc2.f46571b : c1088nc2.f46572c;
                                                int[] iArr4 = (int[]) hv6Var.f28331c;
                                                float[] fArr7 = (float[]) hv6Var.f28330b;
                                                int i34 = m13429a;
                                                float max2 = Math.max(f43, f98);
                                                int i35 = i33;
                                                float f101 = f87 - f43;
                                                float min4 = Math.min(f101, f99);
                                                float f102 = f99;
                                                if (min4 > max2) {
                                                    this.f50307l0.getClass();
                                                    int length2 = fArr7.length;
                                                    int i36 = length2 << 1;
                                                    int i37 = i36 + 2;
                                                    float[] fArr8 = new float[i37];
                                                    int[] iArr5 = new int[i37];
                                                    for (int i38 = 0; i38 < length2; i38++) {
                                                        fArr8[i38] = fArr7[i38] / f75;
                                                        iArr5[i38] = iArr4[i38];
                                                    }
                                                    int i39 = length2 - 1;
                                                    float f103 = f92;
                                                    float f104 = f98;
                                                    fArr8[length2] = fk6.m7158B(fArr7[i39], f75, 1.0E-4f, f103);
                                                    iArr5[length2] = 16777215;
                                                    int i40 = length2 + 1;
                                                    fArr8[i40] = Math.max(f103, (1.0f - (fArr7[i39] / f75)) - 1.0E-4f);
                                                    iArr5[i40] = 16777215;
                                                    for (int i41 = 0; i41 < length2; i41++) {
                                                        int i42 = (i36 + 1) - i41;
                                                        fArr8[i42] = 1.0f - (fArr7[i41] / f75);
                                                        iArr5[i42] = iArr4[i41];
                                                    }
                                                    f25 = 1.0f;
                                                    f21 = f101;
                                                    pathMeasure = pathMeasure3;
                                                    float f105 = f75;
                                                    i17 = i14;
                                                    i19 = i35;
                                                    f26 = 0.75f;
                                                    paint.setShader(new ComposeShader(new LinearGradient(0.0f, 0.0f, 0.0f, f105, iArr5, fArr8, Shader.TileMode.CLAMP), radialGradient3, PorterDuff.Mode.MULTIPLY));
                                                    f23 = f103;
                                                    radialGradient = radialGradient3;
                                                    f27 = f43;
                                                    f20 = f87;
                                                    f19 = f105;
                                                    f22 = f104;
                                                    i18 = i16;
                                                    f24 = f102;
                                                    fArr = fArr7;
                                                    paint2 = paint;
                                                    iArr = iArr4;
                                                    i20 = 2;
                                                    canvas.drawRect(max2, 0.0f, min4, f19, paint2);
                                                } else {
                                                    radialGradient = radialGradient3;
                                                    f19 = f75;
                                                    f20 = f87;
                                                    i17 = i14;
                                                    f21 = f101;
                                                    f22 = f98;
                                                    pathMeasure = pathMeasure3;
                                                    f23 = f92;
                                                    i18 = i16;
                                                    f24 = f102;
                                                    f25 = 1.0f;
                                                    f26 = 0.75f;
                                                    fArr = fArr7;
                                                    f27 = f43;
                                                    iArr = iArr4;
                                                    i19 = i35;
                                                    i20 = 2;
                                                    paint2 = paint;
                                                }
                                                int i43 = 0;
                                                while (i43 < i20) {
                                                    if (i43 == 0) {
                                                        f28 = f27;
                                                        f30 = f28;
                                                        f29 = 0.0f;
                                                    } else {
                                                        f28 = f21;
                                                        f29 = f28;
                                                        f30 = f20;
                                                    }
                                                    if (Math.min(f30, f24) <= Math.max(f29, f22)) {
                                                        i21 = i43;
                                                        f31 = f22;
                                                        f32 = f24;
                                                        radialGradient2 = radialGradient;
                                                    } else {
                                                        i21 = i43;
                                                        this.f50307l0.getClass();
                                                        int length3 = fArr.length;
                                                        float f106 = f28;
                                                        int i44 = length3 + 1;
                                                        float f107 = f29;
                                                        float[] fArr9 = new float[i44];
                                                        int[] iArr6 = new int[i44];
                                                        fArr9[0] = 0.0f;
                                                        iArr6[0] = 16777215;
                                                        int i45 = 0;
                                                        while (i45 < length3) {
                                                            int i46 = length3 - i45;
                                                            int i47 = i45;
                                                            float[] fArr10 = fArr9;
                                                            fArr10[i46] = Utilities.m19083i(f25 - (fArr[i45] / f27), f25, 1.0E-4f);
                                                            iArr6[i46] = iArr[i47];
                                                            i45 = i47 + 1;
                                                            length3 = length3;
                                                            fArr9 = fArr10;
                                                            f25 = 1.0f;
                                                        }
                                                        f31 = f22;
                                                        f32 = f24;
                                                        radialGradient2 = radialGradient;
                                                        paint2.setShader(new ComposeShader(new RadialGradient(f106, f27, f27, iArr6, fArr9, Shader.TileMode.CLAMP), radialGradient2, PorterDuff.Mode.MULTIPLY));
                                                        canvas.drawRect(f107, 0.0f, f30, f19, paint2);
                                                    }
                                                    i43 = i21 + 1;
                                                    radialGradient = radialGradient2;
                                                    f22 = f31;
                                                    f24 = f32;
                                                    i20 = 2;
                                                    f25 = 1.0f;
                                                }
                                                float f108 = f22;
                                                float f109 = f24;
                                                i33 = i19 + 1;
                                                paint = paint2;
                                                i14 = i17;
                                                f43 = f27;
                                                i12 = i18;
                                                m13429a = i34;
                                                f11 = f26;
                                                f98 = f108;
                                                f99 = f109;
                                                pathMeasure3 = pathMeasure;
                                                f87 = f20;
                                                i32 = 2;
                                                f75 = f19;
                                                f92 = f23;
                                                f74 = f18;
                                            }
                                            canvas5 = canvas;
                                            i30 = i31 + 1;
                                            f88 = f92;
                                            pathMeasure2 = pathMeasure3;
                                            f75 = f75;
                                            f74 = f74;
                                        }
                                        canvas2 = canvas5;
                                        f15 = f74;
                                        f16 = f43;
                                        f17 = 0.6f;
                                        paint.setShader(null);
                                        canvas2.restore();
                                        float exp = this.f50302h > 0.0f ? (((float) (Math.exp((-r2) * 2.5d) * Math.sin(Math.min(1.0f, 2.2f * r2) * 3.141592653589793d))) * 0.08f) + 1.0f : 1.0f;
                                        float f110 = (m23203i * exp) / 2.0f;
                                        float f111 = (m19083i2 * exp) / 2.0f;
                                        rectF.set(m19083i3 - f110, f16 - f111, m19083i3 + f110, f16 + f111);
                                        paint4.setColor(-1);
                                        canvas2.drawRoundRect(rectF, f111, f111, paint4);
                                        paint4.setStyle(Paint.Style.STROKE);
                                        paint4.setStrokeWidth(Math.max(1.0f, f15 * f17));
                                        paint4.setColor(251658240);
                                        canvas2.drawRoundRect(rectF, f111, f111, paint4);
                                        paint4.setStyle(Paint.Style.FILL);
                                        canvas2.restore();
                                        if (!isAttachedToWindow() || getAlpha() <= 0.0f) {
                                            return;
                                        }
                                        invalidate();
                                        return;
                                    }
                                }
                                canvas2 = canvas5;
                                f15 = f74;
                                f16 = f43;
                                f17 = 0.6f;
                                if (this.f50302h > 0.0f) {
                                }
                                float f1102 = (m23203i * exp) / 2.0f;
                                float f1112 = (m19083i2 * exp) / 2.0f;
                                rectF.set(m19083i3 - f1102, f16 - f1112, m19083i3 + f1102, f16 + f1112);
                                paint4.setColor(-1);
                                canvas2.drawRoundRect(rectF, f1112, f1112, paint4);
                                paint4.setStyle(Paint.Style.STROKE);
                                paint4.setStrokeWidth(Math.max(1.0f, f15 * f17));
                                paint4.setColor(251658240);
                                canvas2.drawRoundRect(rectF, f1112, f1112, paint4);
                                paint4.setStyle(Paint.Style.FILL);
                                canvas2.restore();
                                if (isAttachedToWindow()) {
                                    return;
                                } else {
                                    return;
                                }
                            }
                        }
                        i12 = i9;
                        i13 = i8;
                        i14 = i7;
                        canvas5.restore();
                        b2 = b;
                        i15 = 0;
                        while (i15 < b2) {
                        }
                        int i292 = i13;
                        float f842 = (f75 - 0.0f) / 2.0f;
                        f14 = f842 * 2.0f;
                        if (f12 - 0.0f > f14) {
                        }
                        canvas2 = canvas5;
                        f15 = f74;
                        f16 = f43;
                        f17 = 0.6f;
                        if (this.f50302h > 0.0f) {
                        }
                        float f11022 = (m23203i * exp) / 2.0f;
                        float f11122 = (m19083i2 * exp) / 2.0f;
                        rectF.set(m19083i3 - f11022, f16 - f11122, m19083i3 + f11022, f16 + f11122);
                        paint4.setColor(-1);
                        canvas2.drawRoundRect(rectF, f11122, f11122, paint4);
                        paint4.setStyle(Paint.Style.STROKE);
                        paint4.setStrokeWidth(Math.max(1.0f, f15 * f17));
                        paint4.setColor(251658240);
                        canvas2.drawRoundRect(rectF, f11122, f11122, paint4);
                        paint4.setStyle(Paint.Style.FILL);
                        canvas2.restore();
                        if (isAttachedToWindow()) {
                        }
                    }
                } else {
                    i4 = i3;
                }
                this.f50310n0 = (int) f42;
                this.f50311o0 = i5;
                this.f50312p0 = i6;
                this.f50313q0 = i4;
                f4 = f52;
                f5 = m8806O;
                i7 = i4;
                b = b3;
                i8 = i6;
                i9 = i5;
                i10 = m30895u0;
                f6 = max;
                f7 = m18526e;
                this.f50308m0 = new LinearGradient(0.0f, 0.0f, f42, 0.0f, new int[]{i5, i6, i4}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP);
                paint4.setColor(-1);
                paint4.setShader(this.f50308m0);
                rectF.set(0.0f, 0.0f, f56, height);
                canvas4.drawRoundRect(rectF, f43, f43, paint4);
                paint4.setShader(null);
                float f572 = f;
                f8 = f2;
                this.f50286U = ((((3.0f - (f8 * 2.0f)) * lbb.m15355C(f5, 120.0f, f8, f8)) + (62.0f * f5 * ((float) Math.pow(f572, 1.5d))) + f4) * f49) + this.f50286U;
                this.f50303h0.rewind();
                this.f50303h0.addRoundRect(rectF, f43, f43, Path.Direction.CW);
                canvas4.save();
                canvas4.clipPath(this.f50303h0);
                f9 = (f572 * 40.0f) + 8.0f;
                f10 = (20.0f * f5) + f42;
                i11 = 0;
                while (true) {
                    f11 = 0.75f;
                    if (i11 >= 64) {
                    }
                    i11 = i24 + 1;
                    canvas4 = canvas3;
                    f5 = f40;
                    height = f36;
                    f9 = f60;
                    f8 = f33;
                    f10 = f34;
                    f56 = f37;
                    f7 = f38;
                    f46 = 2.0f;
                }
                f12 = f56;
                float f732 = f7;
                f13 = f8;
                float f742 = f5;
                float f752 = height;
                Canvas canvas52 = canvas4;
                if (f13 > 0.01f) {
                }
                i12 = i9;
                i13 = i8;
                i14 = i7;
                canvas52.restore();
                b2 = b;
                i15 = 0;
                while (i15 < b2) {
                }
                int i2922 = i13;
                float f8422 = (f752 - 0.0f) / 2.0f;
                f14 = f8422 * 2.0f;
                if (f12 - 0.0f > f14) {
                }
                canvas2 = canvas52;
                f15 = f742;
                f16 = f43;
                f17 = 0.6f;
                if (this.f50302h > 0.0f) {
                }
                float f110222 = (m23203i * exp) / 2.0f;
                float f111222 = (m19083i2 * exp) / 2.0f;
                rectF.set(m19083i3 - f110222, f16 - f111222, m19083i3 + f110222, f16 + f111222);
                paint4.setColor(-1);
                canvas2.drawRoundRect(rectF, f111222, f111222, paint4);
                paint4.setStyle(Paint.Style.STROKE);
                paint4.setStrokeWidth(Math.max(1.0f, f15 * f17));
                paint4.setColor(251658240);
                canvas2.drawRoundRect(rectF, f111222, f111222, paint4);
                paint4.setStyle(Paint.Style.FILL);
                canvas2.restore();
                if (isAttachedToWindow()) {
                }
            } else {
                f3 = m8796M;
                i4 = i3;
            }
        }
        i6 = i2;
        this.f50310n0 = (int) f42;
        this.f50311o0 = i5;
        this.f50312p0 = i6;
        this.f50313q0 = i4;
        f4 = f52;
        f5 = m8806O;
        i7 = i4;
        b = b3;
        i8 = i6;
        i9 = i5;
        i10 = m30895u0;
        f6 = max;
        f7 = m18526e;
        this.f50308m0 = new LinearGradient(0.0f, 0.0f, f42, 0.0f, new int[]{i5, i6, i4}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP);
        paint4.setColor(-1);
        paint4.setShader(this.f50308m0);
        rectF.set(0.0f, 0.0f, f56, height);
        canvas4.drawRoundRect(rectF, f43, f43, paint4);
        paint4.setShader(null);
        float f5722 = f;
        f8 = f2;
        this.f50286U = ((((3.0f - (f8 * 2.0f)) * lbb.m15355C(f5, 120.0f, f8, f8)) + (62.0f * f5 * ((float) Math.pow(f5722, 1.5d))) + f4) * f49) + this.f50286U;
        this.f50303h0.rewind();
        this.f50303h0.addRoundRect(rectF, f43, f43, Path.Direction.CW);
        canvas4.save();
        canvas4.clipPath(this.f50303h0);
        f9 = (f5722 * 40.0f) + 8.0f;
        f10 = (20.0f * f5) + f42;
        i11 = 0;
        while (true) {
            f11 = 0.75f;
            if (i11 >= 64) {
            }
            i11 = i24 + 1;
            canvas4 = canvas3;
            f5 = f40;
            height = f36;
            f9 = f60;
            f8 = f33;
            f10 = f34;
            f56 = f37;
            f7 = f38;
            f46 = 2.0f;
        }
        f12 = f56;
        float f7322 = f7;
        f13 = f8;
        float f7422 = f5;
        float f7522 = height;
        Canvas canvas522 = canvas4;
        if (f13 > 0.01f) {
        }
        i12 = i9;
        i13 = i8;
        i14 = i7;
        canvas522.restore();
        b2 = b;
        i15 = 0;
        while (i15 < b2) {
        }
        int i29222 = i13;
        float f84222 = (f7522 - 0.0f) / 2.0f;
        f14 = f84222 * 2.0f;
        if (f12 - 0.0f > f14) {
        }
        canvas2 = canvas522;
        f15 = f7422;
        f16 = f43;
        f17 = 0.6f;
        if (this.f50302h > 0.0f) {
        }
        float f1102222 = (m23203i * exp) / 2.0f;
        float f1112222 = (m19083i2 * exp) / 2.0f;
        rectF.set(m19083i3 - f1102222, f16 - f1112222, m19083i3 + f1102222, f16 + f1112222);
        paint4.setColor(-1);
        canvas2.drawRoundRect(rectF, f1112222, f1112222, paint4);
        paint4.setStyle(Paint.Style.STROKE);
        paint4.setStrokeWidth(Math.max(1.0f, f15 * f17));
        paint4.setColor(251658240);
        canvas2.drawRoundRect(rectF, f1112222, f1112222, paint4);
        paint4.setStyle(Paint.Style.FILL);
        canvas2.restore();
        if (isAttachedToWindow()) {
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(28.0f) + (this.f50293c << 1), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        int i = this.f50293c;
        if (actionMasked != 0) {
            byte b = this.f50291b;
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    float x = (motionEvent.getX() - i) - this.f50275J;
                    if (!this.f50274I && Math.abs(x) > this.f50278M) {
                        this.f50274I = true;
                        this.f50273H = true;
                    }
                    if (this.f50274I) {
                        float f = b - 1;
                        float m19083i = Utilities.m19083i(((x / Math.max(1.0f, m18526e(f) - m18526e(0.0f))) * f) + this.f50276K, f, 0.0f);
                        setPos(m19083i);
                        int round = Math.round(m19083i);
                        if (round != this.f50277L && Math.abs(m19083i - round) < 0.12f) {
                            this.f50277L = round;
                            m18524c(false);
                            return true;
                        }
                    }
                } else if (actionMasked != 3) {
                    return super.onTouchEvent(motionEvent);
                }
            }
            m18525d(false);
            boolean z = this.f50274I;
            this.f50273H = false;
            this.f50274I = false;
            if (z) {
                m18528h(Math.round(this.f50297e));
                return true;
            }
            if (motionEvent.getActionMasked() == 1) {
                float f2 = this.f50275J;
                float m8796M = AbstractC0361gm.m8796M(40.0f);
                float m8796M2 = AbstractC0361gm.m8796M(3.0f);
                float max = ((f2 - m8796M2) - (m8796M / 2.0f)) / Math.max(1.0f, ((getWidth() - (i << 1)) - (m8796M2 * 2.0f)) - m8796M);
                float f3 = b - 1;
                m18528h(Math.round(Utilities.m19083i(max * f3, f3, 0.0f)));
                return true;
            }
        } else {
            m18525d(true);
            ValueAnimator valueAnimator = this.f50315s;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            float x2 = motionEvent.getX() - i;
            this.f50275J = x2;
            float f4 = this.f50297e;
            this.f50276K = f4;
            boolean z2 = Math.abs(x2 - m18526e(f4)) < ((float) AbstractC0361gm.m8796M(40.0f));
            this.f50274I = z2;
            this.f50273H = z2;
            this.f50277L = Math.round(this.f50276K);
            if (getParent() != null) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
        }
        return true;
    }

    public void setListener(InterfaceC1014lc interfaceC1014lc) {
        this.f50295d = interfaceC1014lc;
    }
}

package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class bd0 extends View implements qh1 {

    /* renamed from: B1 */
    public static final boolean f5377B1;

    /* renamed from: C1 */
    public static final boolean f5378C1;

    /* renamed from: D1 */
    public static final x34 f5379D1;

    /* renamed from: A0 */
    public czb f5395A0;

    /* renamed from: B0 */
    public final int f5396B0;

    /* renamed from: C0 */
    public final int f5397C0;

    /* renamed from: D0 */
    public float f5398D0;

    /* renamed from: E */
    public float f5399E;

    /* renamed from: E0 */
    public float f5400E0;

    /* renamed from: F */
    public float f5401F;

    /* renamed from: F0 */
    public float f5402F0;

    /* renamed from: G */
    public int f5403G;

    /* renamed from: G0 */
    public float f5404G0;

    /* renamed from: H */
    public int f5405H;

    /* renamed from: H0 */
    public float f5406H0;

    /* renamed from: I */
    public boolean f5407I;

    /* renamed from: I0 */
    public final RectF f5408I0;

    /* renamed from: J */
    public boolean f5409J;

    /* renamed from: J0 */
    public VibrationEffect f5410J0;

    /* renamed from: K */
    public boolean f5411K;

    /* renamed from: K0 */
    public final yc0 f5412K0;

    /* renamed from: L */
    public final Paint f5413L;

    /* renamed from: L0 */
    public final yc0 f5414L0;

    /* renamed from: M */
    public final Paint f5415M;

    /* renamed from: M0 */
    public final wc0 f5416M0;

    /* renamed from: N */
    public final Paint f5417N;

    /* renamed from: N0 */
    public final wc0 f5418N0;

    /* renamed from: O */
    public final TextPaint f5419O;

    /* renamed from: O0 */
    public final yc0 f5420O0;

    /* renamed from: P */
    public final TextPaint f5421P;

    /* renamed from: P0 */
    public final C0376h0 f5422P0;

    /* renamed from: Q */
    public final TextPaint f5423Q;

    /* renamed from: Q0 */
    public boolean f5424Q0;

    /* renamed from: R */
    public final Paint f5425R;

    /* renamed from: R0 */
    public zc0 f5426R0;

    /* renamed from: S */
    public final Paint f5427S;

    /* renamed from: S0 */
    public float f5428S0;

    /* renamed from: T */
    public final Paint f5429T;

    /* renamed from: T0 */
    public float f5430T0;

    /* renamed from: U */
    public final Paint f5431U;

    /* renamed from: U0 */
    public float f5432U0;

    /* renamed from: V */
    public final Paint f5433V;

    /* renamed from: V0 */
    public float f5434V0;

    /* renamed from: W */
    public final Rect f5435W;

    /* renamed from: W0 */
    public float f5436W0;

    /* renamed from: X0 */
    public final ckb f5437X0;

    /* renamed from: Y0 */
    public int f5438Y0;

    /* renamed from: Z0 */
    public int f5439Z0;

    /* renamed from: a */
    public ad0 f5440a;

    /* renamed from: a0 */
    Path f5441a0;

    /* renamed from: a1 */
    public final Rect f5442a1;

    /* renamed from: b */
    public final ArrayList f5443b;

    /* renamed from: b0 */
    public AnimatorSet f5444b0;

    /* renamed from: b1 */
    public final ArrayList f5445b1;

    /* renamed from: c */
    public final ArrayList f5446c;

    /* renamed from: c0 */
    public ValueAnimator f5447c0;

    /* renamed from: c1 */
    public long f5448c1;

    /* renamed from: d */
    public final ArrayList f5449d;

    /* renamed from: d0 */
    public ValueAnimator f5450d0;

    /* renamed from: d1 */
    public int f5451d1;

    /* renamed from: e */
    public boolean f5452e;

    /* renamed from: e0 */
    public Animator f5453e0;

    /* renamed from: e1 */
    public int f5454e1;

    /* renamed from: f */
    public float f5455f;

    /* renamed from: f0 */
    public ValueAnimator f5456f0;

    /* renamed from: f1 */
    public int f5457f1;

    /* renamed from: g0 */
    public boolean f5458g0;

    /* renamed from: g1 */
    public int f5459g1;

    /* renamed from: h */
    public float f5460h;

    /* renamed from: h0 */
    public final rh1 f5461h0;

    /* renamed from: h1 */
    public long f5462h1;

    /* renamed from: i0 */
    public lh1 f5463i0;

    /* renamed from: i1 */
    public boolean f5464i1;

    /* renamed from: j0 */
    public jh1 f5465j0;

    /* renamed from: j1 */
    public boolean f5466j1;

    /* renamed from: k0 */
    public float f5467k0;

    /* renamed from: k1 */
    public nh1 f5468k1;

    /* renamed from: l0 */
    public float f5469l0;

    /* renamed from: m0 */
    public float f5470m0;

    /* renamed from: n */
    public int f5471n;

    /* renamed from: n0 */
    public int f5472n0;

    /* renamed from: o0 */
    public int f5473o0;

    /* renamed from: p0 */
    public int f5474p0;

    /* renamed from: q0 */
    public Bitmap f5475q0;

    /* renamed from: r */
    public int f5476r;

    /* renamed from: r0 */
    public Canvas f5477r0;

    /* renamed from: s */
    public int f5478s;

    /* renamed from: s0 */
    public boolean f5479s0;

    /* renamed from: t0 */
    public int f5480t0;

    /* renamed from: u0 */
    public vy5 f5481u0;

    /* renamed from: v0 */
    public boolean f5482v0;

    /* renamed from: w */
    public float f5483w;

    /* renamed from: w0 */
    public float f5484w0;

    /* renamed from: x */
    public float f5485x;

    /* renamed from: x0 */
    public boolean f5486x0;

    /* renamed from: y */
    public float f5487y;

    /* renamed from: y0 */
    public boolean f5488y0;

    /* renamed from: z0 */
    public byte f5489z0;

    /* renamed from: l1 */
    public static final float f5380l1 = AbstractC1097nl.m16655O(16.0f);

    /* renamed from: m1 */
    public static final float f5381m1 = AbstractC1097nl.m16655O(1.5f);

    /* renamed from: n1 */
    public static final float f5382n1 = AbstractC1097nl.m16655O(12.0f);

    /* renamed from: o1 */
    public static final int f5383o1 = AbstractC1097nl.m16645M(18.0f);

    /* renamed from: p1 */
    public static final int f5384p1 = AbstractC1097nl.m16645M(14.0f);

    /* renamed from: q1 */
    public static final int f5385q1 = AbstractC1097nl.m16645M(10.0f);

    /* renamed from: r1 */
    public static final int f5386r1 = AbstractC1097nl.m16645M(16.0f);

    /* renamed from: s1 */
    public static final int f5387s1 = AbstractC1097nl.m16645M(24.0f);

    /* renamed from: t1 */
    public static final int f5388t1 = AbstractC1097nl.m16645M(16.0f);

    /* renamed from: u1 */
    public static final int f5389u1 = AbstractC1097nl.m16645M(10.0f);

    /* renamed from: v1 */
    public static final int f5390v1 = AbstractC1097nl.m16645M(12.0f);

    /* renamed from: w1 */
    public static final int f5391w1 = AbstractC1097nl.m16645M(8.0f);

    /* renamed from: x1 */
    public static final int f5392x1 = AbstractC1097nl.m16645M(6.0f);

    /* renamed from: y1 */
    public static final int f5393y1 = AbstractC1097nl.m16645M(5.0f);

    /* renamed from: z1 */
    public static final int f5394z1 = AbstractC1097nl.m16645M(2.0f);

    /* renamed from: A1 */
    public static final int f5376A1 = AbstractC1097nl.m16645M(1.0f);

    static {
        f5377B1 = Build.VERSION.SDK_INT < 28;
        f5378C1 = true;
        f5379D1 = new x34((byte) 1);
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [wc0] */
    /* JADX WARN: Type inference failed for: r1v9, types: [wc0] */
    public bd0(Context context, ckb ckbVar) {
        super(context);
        this.f5443b = new ArrayList(10);
        this.f5446c = new ArrayList(25);
        this.f5449d = new ArrayList();
        final byte b = 1;
        this.f5452e = true;
        this.f5483w = 250.0f;
        this.f5485x = 0.0f;
        this.f5487y = 0.0f;
        this.f5399E = 0.0f;
        this.f5401F = 0.0f;
        this.f5407I = true;
        final byte b2 = 0;
        this.f5409J = false;
        this.f5411K = true;
        this.f5413L = new Paint();
        this.f5415M = new Paint();
        this.f5417N = new Paint();
        this.f5419O = new TextPaint(1);
        this.f5421P = new TextPaint(1);
        this.f5423Q = new TextPaint(1);
        this.f5425R = new Paint(1);
        this.f5427S = new Paint();
        this.f5429T = new Paint(1);
        this.f5431U = new Paint(1);
        this.f5433V = new Paint(1);
        this.f5435W = new Rect();
        this.f5441a0 = new Path();
        this.f5458g0 = false;
        rh1 rh1Var = new rh1();
        rh1Var.f63215h = new Rect();
        rh1Var.f63216i = new Rect();
        rh1Var.f63217j = new Rect();
        rh1Var.f63218k = 0.7f;
        rh1Var.f63219l = 1.0f;
        rh1Var.f63220m = 0.1f;
        rh1Var.f63221n = new ph1[]{null, null};
        rh1Var.f63208a = this;
        this.f5461h0 = rh1Var;
        this.f5479s0 = false;
        this.f5480t0 = -1;
        this.f5482v0 = false;
        this.f5484w0 = 0.0f;
        this.f5486x0 = false;
        this.f5488y0 = false;
        this.f5489z0 = (byte) 0;
        this.f5397C0 = AbstractC1097nl.m16645M(46.0f);
        this.f5408I0 = new RectF();
        this.f5412K0 = new yc0(this, b2);
        this.f5414L0 = new yc0(this, b);
        this.f5416M0 = new ValueAnimator.AnimatorUpdateListener(this) { // from class: wc0

            /* renamed from: b */
            public final /* synthetic */ bd0 f80225b;

            {
                this.f80225b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b3 = b2;
                bd0 bd0Var = this.f80225b;
                switch (b3) {
                    case 0:
                        bd0Var.f5483w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        bd0Var.invalidate();
                        break;
                    default:
                        bd0Var.f5485x = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        bd0Var.invalidate();
                        break;
                }
            }
        };
        this.f5418N0 = new ValueAnimator.AnimatorUpdateListener(this) { // from class: wc0

            /* renamed from: b */
            public final /* synthetic */ bd0 f80225b;

            {
                this.f80225b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b3 = b;
                bd0 bd0Var = this.f80225b;
                switch (b3) {
                    case 0:
                        bd0Var.f5483w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        bd0Var.invalidate();
                        break;
                    default:
                        bd0Var.f5485x = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        bd0Var.invalidate();
                        break;
                }
            }
        };
        this.f5420O0 = new yc0(this, (byte) 2);
        this.f5422P0 = new C0376h0(this, (byte) 21);
        this.f5424Q0 = false;
        this.f5438Y0 = 0;
        this.f5439Z0 = 0;
        Rect rect = new Rect();
        this.f5442a1 = rect;
        ArrayList arrayList = new ArrayList();
        this.f5445b1 = arrayList;
        arrayList.add(rect);
        this.f5448c1 = 0L;
        this.f5466j1 = false;
        this.f5437X0 = ckbVar;
        mo2654t();
        this.f5396B0 = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    /* renamed from: b */
    public static void m2624b(Path path, float f, float f2, float f3, float f4, float f5, float f6, boolean z, boolean z2, boolean z3, boolean z4) {
        path.reset();
        if (f5 < 0.0f) {
            f5 = 0.0f;
        }
        if (f6 < 0.0f) {
            f6 = 0.0f;
        }
        float f7 = f3 - f;
        float f8 = f4 - f2;
        float f9 = f7 / 2.0f;
        if (f5 > f9) {
            f5 = f9;
        }
        float f10 = f8 / 2.0f;
        if (f6 > f10) {
            f6 = f10;
        }
        float f11 = f7 - (f5 * 2.0f);
        float f12 = f8 - (2.0f * f6);
        path.moveTo(f3, f2 + f6);
        float f13 = -f6;
        if (z2) {
            path.rQuadTo(0.0f, f13, -f5, f13);
        } else {
            path.rLineTo(0.0f, f13);
            path.rLineTo(-f5, 0.0f);
        }
        path.rLineTo(-f11, 0.0f);
        float f14 = -f5;
        if (z) {
            path.rQuadTo(f14, 0.0f, f14, f6);
        } else {
            path.rLineTo(f14, 0.0f);
            path.rLineTo(0.0f, f6);
        }
        path.rLineTo(0.0f, f12);
        if (z4) {
            path.rQuadTo(0.0f, f6, f5, f6);
        } else {
            path.rLineTo(0.0f, f6);
            path.rLineTo(f5, 0.0f);
        }
        path.rLineTo(f11, 0.0f);
        if (z3) {
            path.rQuadTo(f5, 0.0f, f5, -f6);
        } else {
            path.rLineTo(f5, 0.0f);
            path.rLineTo(0.0f, -f6);
        }
        path.rLineTo(0.0f, -f12);
        path.close();
    }

    /* renamed from: e */
    public static ValueAnimator m2625e(float f, float f2, ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, f2);
        ofFloat.setDuration(400L);
        ofFloat.setInterpolator(f5379D1);
        ofFloat.addUpdateListener(animatorUpdateListener);
        return ofFloat;
    }

    /* renamed from: A */
    public void mo2626A(boolean z, boolean z2, boolean z3) {
        if (this.f5463i0 == null) {
            return;
        }
        float f = this.f5404G0;
        rh1 rh1Var = this.f5461h0;
        this.f5406H0 = f / (rh1Var.f63219l - rh1Var.f63218k);
        m2633H();
        m2630E(mo2652r(this.f5403G, this.f5405H), this.f5424Q0 ? mo2653s(this.f5403G, this.f5405H) : 0L, z, z2, z3);
        if (this.f5482v0 && !z2) {
            m2638c(false);
            m2658x((this.f5406H0 * rh1Var.f63218k) - f5380l1);
        }
        invalidate();
    }

    /* renamed from: B */
    public final void m2627B() {
        if (Build.VERSION.SDK_INT >= 26) {
            Vibrator vibrator = (Vibrator) getContext().getSystemService("vibrator");
            if (this.f5410J0 == null) {
                this.f5410J0 = VibrationEffect.createWaveform(new long[]{0, 2}, -1);
            }
            vibrator.cancel();
            vibrator.vibrate(this.f5410J0);
        }
    }

    /* renamed from: C */
    public void mo2628C(int i, int i2) {
        int i3 = this.f5480t0;
        lh1 lh1Var = this.f5463i0;
        if (lh1Var != null) {
            float f = this.f5406H0;
            float f2 = (this.f5461h0.f63218k * f) - f5380l1;
            float f3 = (i + f2) / f;
            if (f3 < 0.0f) {
                this.f5480t0 = 0;
            } else if (f3 > 1.0f) {
                this.f5480t0 = lh1Var.f39349a.length - 1;
            } else {
                int m14878b = lh1Var.m14878b(f3, this.f5403G, this.f5405H);
                this.f5480t0 = m14878b;
                int i4 = m14878b + 1;
                float[] fArr = this.f5463i0.f39350b;
                if (i4 < fArr.length) {
                    if (Math.abs(this.f5463i0.f39350b[this.f5480t0 + 1] - f3) < Math.abs(fArr[m14878b] - f3)) {
                        this.f5480t0++;
                    }
                }
            }
            int i5 = this.f5480t0;
            int i6 = this.f5405H;
            if (i5 > i6) {
                this.f5480t0 = i6;
                i5 = i6;
            }
            int i7 = this.f5403G;
            if (i5 < i7) {
                this.f5480t0 = i7;
                i5 = i7;
            }
            if (i3 != i5) {
                this.f5482v0 = true;
                m2638c(true);
                m2658x(f2);
                zc0 zc0Var = this.f5426R0;
                if (zc0Var != null) {
                    getSelectedDate();
                    nxa nxaVar = (nxa) ((ala) zc0Var).f2308b;
                    nxaVar.mo3595f();
                    nxaVar.f47186b.f5481u0.m28729d(false, false);
                }
                m2627B();
                invalidate();
            }
        }
    }

    /* renamed from: D */
    public boolean mo2629D(lh1 lh1Var) {
        boolean z;
        lh1 lh1Var2 = this.f5463i0;
        rh1 rh1Var = this.f5461h0;
        ArrayList arrayList = this.f5449d;
        if (lh1Var2 != lh1Var) {
            invalidate();
            arrayList.clear();
            if (lh1Var != null && lh1Var.f39352d != null) {
                for (int i = 0; i < lh1Var.f39352d.size(); i++) {
                    arrayList.add(mo2642h((kh1) lh1Var.f39352d.get(i)));
                }
            }
            m2639d();
            this.f5463i0 = lh1Var;
            if (lh1Var != null) {
                if (lh1Var.f39349a[0] == 0) {
                    rh1Var.f63218k = 0.0f;
                    rh1Var.f63219l = 1.0f;
                } else {
                    float minDistance = getMinDistance();
                    rh1Var.f63220m = minDistance;
                    float f = rh1Var.f63219l;
                    if (f - rh1Var.f63218k < minDistance) {
                        float f2 = f - minDistance;
                        rh1Var.f63218k = f2;
                        if (f2 < 0.0f) {
                            rh1Var.f63218k = 0.0f;
                            rh1Var.f63219l = 1.0f;
                        }
                    }
                }
            }
            z = true;
        } else {
            z = false;
        }
        m2657w();
        if (lh1Var != null) {
            m2633H();
            m2630E(mo2652r(this.f5403G, this.f5405H), this.f5424Q0 ? mo2653s(this.f5403G, this.f5405H) : 0L, false, false, false);
            this.f5467k0 = 0.0f;
            this.f5469l0 = 2.1474836E9f;
            mo2655u();
            int i2 = lh1Var.f39358j;
            if (i2 == 1 || i2 == 2) {
                this.f5481u0.setSize(arrayList.size() << 1);
            } else {
                this.f5481u0.setSize(arrayList.size());
            }
            this.f5407I = true;
            m2634I();
            return z;
        }
        rh1Var.f63218k = 0.7f;
        rh1Var.f63219l = 1.0f;
        this.f5469l0 = 0.0f;
        this.f5467k0 = 0.0f;
        this.f5443b.clear();
        AnimatorSet animatorSet = this.f5444b0;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        ValueAnimator valueAnimator = this.f5447c0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f5447c0.cancel();
        }
        return z;
    }

    /* renamed from: E */
    public final void m2630E(long j, long j2, boolean z, boolean z2, boolean z3) {
        if ((Math.abs((((long) Math.ceil(((j <= 100 || ((float) (j / 5)) % 10.0f == 0.0f) ? j : ((j / 10) + 1) * 10) / 5.0f)) * 5) - this.f5487y) < this.f5401F || j == 0) && j == this.f5399E) {
            return;
        }
        oh1 mo2640f = mo2640f(j, this.f5463i0.f39357i, j2);
        long[] jArr = mo2640f.f48983a;
        long j3 = jArr[jArr.length - 1];
        long j4 = jArr[0];
        if (!z3) {
            float f = this.f5483w - this.f5485x;
            float f2 = j3 - j4;
            float f3 = f / f2;
            if (f3 > 1.0f) {
                f3 = f2 / f;
            }
            double d = f3;
            float f4 = d > 0.7d ? 0.1f : d < 0.1d ? 0.03f : 0.045f;
            boolean z4 = ((float) j3) != this.f5487y;
            if (this.f5424Q0 && j4 != this.f5399E) {
                z4 = true;
            }
            if (z4) {
                AnimatorSet animatorSet = this.f5444b0;
                if (animatorSet != null) {
                    animatorSet.removeAllListeners();
                    this.f5444b0.cancel();
                }
                this.f5432U0 = this.f5483w;
                this.f5434V0 = this.f5485x;
                this.f5428S0 = 0.0f;
                this.f5430T0 = 0.0f;
                this.f5436W0 = f4;
            }
        }
        float f5 = j3;
        this.f5487y = f5;
        float f6 = j4;
        this.f5399E = f6;
        m2656v();
        long currentTimeMillis = System.currentTimeMillis();
        if (currentTimeMillis - this.f5448c1 >= 320 || z2) {
            this.f5448c1 = currentTimeMillis;
            ValueAnimator valueAnimator = this.f5447c0;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f5447c0.cancel();
            }
            ArrayList arrayList = this.f5443b;
            if (!z) {
                this.f5483w = f5;
                this.f5485x = f6;
                arrayList.clear();
                arrayList.add(mo2640f);
                mo2640f.f48988f = zk7.f90703d4;
                return;
            }
            arrayList.add(mo2640f);
            if (z3) {
                AnimatorSet animatorSet2 = this.f5444b0;
                if (animatorSet2 != null) {
                    animatorSet2.removeAllListeners();
                    this.f5444b0.cancel();
                }
                this.f5436W0 = 0.0f;
                AnimatorSet animatorSet3 = new AnimatorSet();
                animatorSet3.playTogether(m2625e(this.f5483w, f5, this.f5416M0));
                if (this.f5424Q0) {
                    animatorSet3.playTogether(m2625e(this.f5485x, f6, this.f5418N0));
                }
                this.f5444b0 = animatorSet3;
                animatorSet3.start();
            }
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                oh1 oh1Var = (oh1) arrayList.get(i);
                if (oh1Var != mo2640f) {
                    oh1Var.f48989g = oh1Var.f48988f;
                }
            }
            ValueAnimator m2625e = m2625e(0.0f, 255.0f, new C1543sk(this, mo2640f, (byte) 2));
            this.f5447c0 = m2625e;
            m2625e.addListener(new C1565t5(this, mo2640f, (byte) 4));
            this.f5447c0.start();
        }
    }

    /* renamed from: F */
    public final void m2631F() {
        float f = this.f5436W0;
        if (f != 0.0f) {
            float f2 = this.f5483w;
            float f3 = this.f5487y;
            if (f2 != f3) {
                float f4 = this.f5428S0 + f;
                this.f5428S0 = f4;
                if (f4 > 1.0f) {
                    this.f5428S0 = 1.0f;
                    this.f5483w = f3;
                } else {
                    float f5 = this.f5432U0;
                    this.f5483w = (d03.f10809g.getInterpolation(f4) * (f3 - f5)) + f5;
                }
                invalidate();
            }
            if (this.f5424Q0) {
                float f6 = this.f5485x;
                float f7 = this.f5399E;
                if (f6 != f7) {
                    float f8 = this.f5430T0 + this.f5436W0;
                    this.f5430T0 = f8;
                    if (f8 > 1.0f) {
                        this.f5430T0 = 1.0f;
                        this.f5485x = f7;
                    } else {
                        float f9 = this.f5434V0;
                        this.f5485x = (d03.f10809g.getInterpolation(f8) * (f7 - f9)) + f9;
                    }
                    invalidate();
                }
            }
        }
    }

    /* renamed from: G */
    public final void m2632G() {
        int i = this.f5488y0 ? gkb.f23406Oj : gkb.f23383Nj;
        ckb ckbVar = this.f5437X0;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        this.f5419O.setColor(m9653w0);
        this.f5421P.setColor(gkb.m9653w0(this.f5488y0 ? gkb.f23406Oj : gkb.f23383Nj, ckbVar));
        int m9653w02 = gkb.m9653w0(gkb.f23383Nj, ckbVar);
        this.f5423Q.setColor(m9653w02);
        int m9653w03 = gkb.m9653w0(gkb.f23429Pj, ckbVar);
        Paint paint = this.f5415M;
        paint.setColor(m9653w03);
        int m9653w04 = gkb.m9653w0(gkb.f23452Qj, ckbVar);
        Paint paint2 = this.f5417N;
        paint2.setColor(m9653w04);
        this.f5425R.setColor(gkb.m9653w0(gkb.f23498Sj, ckbVar));
        this.f5427S.setColor(gkb.m9653w0(gkb.f23475Rj, ckbVar));
        this.f5429T.setColor(gkb.m9653w0(gkb.f23741d6, ckbVar));
        this.f5431U.setColor(gkb.m9653w0(gkb.f23521Tj, ckbVar));
        this.f5481u0.mo21623b();
        this.f5471n = paint.getAlpha();
        this.f5476r = paint2.getAlpha();
        this.f5455f = r2.getAlpha() / 255.0f;
        this.f5460h = r3.getAlpha() / 255.0f;
        ArrayList arrayList = this.f5449d;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((t06) obj).mo17846a();
        }
        if (this.f5482v0) {
            int i3 = this.f5480t0;
            lh1 lh1Var = this.f5463i0;
            long[] jArr = lh1Var.f39349a;
            if (i3 < jArr.length) {
                this.f5481u0.m28728c(i3, jArr[i3], arrayList, false, lh1Var.f39358j, lh1Var.f39356h);
            }
        }
        this.f5407I = true;
    }

    /* renamed from: H */
    public final void m2633H() {
        lh1 lh1Var = this.f5463i0;
        if (lh1Var == null) {
            return;
        }
        rh1 rh1Var = this.f5461h0;
        int m14879c = lh1Var.m14879c(Math.max(rh1Var.f63218k, 0.0f));
        this.f5403G = m14879c;
        int m14877a = this.f5463i0.m14877a(Math.min(rh1Var.f63219l, 1.0f), m14879c);
        this.f5405H = m14877a;
        int i = this.f5403G;
        if (m14877a < i) {
            this.f5405H = i;
            m14877a = i;
        }
        nh1 nh1Var = this.f5468k1;
        if (nh1Var != null) {
            long[] jArr = this.f5463i0.f39349a;
            nh1Var.m16483b(jArr[i], jArr[m14877a]);
        }
        m2634I();
    }

    /* renamed from: I */
    public final void m2634I() {
        lh1 lh1Var = this.f5463i0;
        if (lh1Var != null) {
            float f = this.f5404G0;
            if (f != 0.0f) {
                int i = (int) ((f / (this.f5406H0 * lh1Var.f39355g)) / 6.0f);
                jh1 jh1Var = this.f5465j0;
                if (jh1Var == null || i >= jh1Var.f34168b || i <= jh1Var.f34169c) {
                    int highestOneBit = Integer.highestOneBit(i) << 1;
                    jh1 jh1Var2 = this.f5465j0;
                    if (jh1Var2 == null || jh1Var2.f34167a != highestOneBit) {
                        ValueAnimator valueAnimator = this.f5450d0;
                        if (valueAnimator != null) {
                            valueAnimator.removeAllListeners();
                            this.f5450d0.cancel();
                        }
                        double d = highestOneBit;
                        double d2 = 0.2d * d;
                        jh1 jh1Var3 = new jh1(highestOneBit, (int) (d + d2), (int) (d - d2));
                        jh1Var3.f34170d = zk7.f90703d4;
                        jh1 jh1Var4 = this.f5465j0;
                        ArrayList arrayList = this.f5446c;
                        if (jh1Var4 == null) {
                            this.f5465j0 = jh1Var3;
                            jh1Var3.f34170d = zk7.f90703d4;
                            arrayList.add(jh1Var3);
                            return;
                        }
                        this.f5465j0 = jh1Var3;
                        this.f5472n0 = arrayList.size();
                        for (int i2 = 0; i2 < this.f5472n0; i2++) {
                            jh1 jh1Var5 = (jh1) arrayList.get(i2);
                            jh1Var5.f34171e = jh1Var5.f34170d;
                        }
                        arrayList.add(jh1Var3);
                        if (arrayList.size() > 2) {
                            arrayList.remove(0);
                        }
                        ValueAnimator duration = m2625e(0.0f, 1.0f, new C1543sk(this, jh1Var3, (byte) 3)).setDuration(200L);
                        this.f5450d0 = duration;
                        duration.addListener(new C1565t5(this, jh1Var3, (byte) 5));
                        this.f5450d0.start();
                    }
                }
            }
        }
    }

    /* renamed from: J */
    public void mo2635J(lh1 lh1Var, long j) {
        int length = lh1Var.f39349a.length;
        long j2 = j - (j % 86400000);
        long j3 = 86399999 + j2;
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            long j4 = lh1Var.f39349a[i3];
            if (j2 > j4) {
                i = i3;
            }
            if (j3 > j4) {
                i2 = i3;
            }
        }
        float[] fArr = lh1Var.f39350b;
        float f = fArr[i];
        rh1 rh1Var = this.f5461h0;
        rh1Var.f63218k = f;
        rh1Var.f63219l = fArr[i2];
    }

    /* renamed from: K */
    public void mo2636K() {
        if (f5378C1) {
            ArrayList arrayList = this.f5449d;
            int size = arrayList.size();
            long j = Long.MAX_VALUE;
            int i = 0;
            long j2 = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                t06 t06Var = (t06) obj;
                boolean z = t06Var.f68901n;
                kh1 kh1Var = t06Var.f68888a;
                if (z) {
                    long j3 = kh1Var.f36835e;
                    if (j3 > j2) {
                        j2 = j3;
                    }
                }
                if (z) {
                    long j4 = kh1Var.f36836f;
                    if (j4 < j) {
                        j = j4;
                    }
                }
            }
            if ((j == 2147483647L || j == 0.0f) && (j2 <= 0 || j2 == this.f5470m0)) {
                return;
            }
            this.f5470m0 = j2;
            Animator animator = this.f5453e0;
            if (animator != null) {
                animator.cancel();
            }
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(m2625e(this.f5467k0, this.f5470m0, this.f5412K0), m2625e(this.f5469l0, 0.0f, this.f5414L0));
            this.f5453e0 = animatorSet;
            animatorSet.start();
        }
    }

    @Override // p000.qh1
    /* renamed from: a */
    public void mo2637a(float f, float f2, boolean z) {
        lh1 lh1Var = this.f5463i0;
        if (lh1Var == null) {
            return;
        }
        if (!z) {
            m2633H();
            invalidate();
        } else {
            int m14879c = lh1Var.m14879c(Math.max(f, 0.0f));
            int m14877a = this.f5463i0.m14877a(Math.min(f2, 1.0f), m14879c);
            m2630E(mo2652r(m14879c, m14877a), mo2653s(m14879c, m14877a), true, true, false);
            m2638c(false);
        }
    }

    /* renamed from: c */
    public final void m2638c(boolean z) {
        m2658x((this.f5406H0 * this.f5461h0.f63218k) - f5380l1);
        if (this.f5466j1 == z) {
            return;
        }
        this.f5466j1 = z;
        ValueAnimator valueAnimator = this.f5456f0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f5456f0.cancel();
        }
        ValueAnimator duration = m2625e(this.f5484w0, z ? 1.0f : 0.0f, this.f5420O0).setDuration(200L);
        this.f5456f0 = duration;
        duration.addListener(this.f5422P0);
        this.f5456f0.start();
    }

    /* renamed from: d */
    public final void m2639d() {
        this.f5480t0 = -1;
        this.f5482v0 = false;
        this.f5466j1 = false;
        this.f5481u0.setVisibility(8);
        this.f5484w0 = 0.0f;
    }

    /* renamed from: f */
    public oh1 mo2640f(long j, int i, long j2) {
        return new oh1(j, j2, this.f5424Q0, this.f5463i0.f39356h, i, this.f5419O, this.f5421P);
    }

    /* renamed from: g */
    public vy5 mo2641g() {
        return new vy5(getContext(), this.f5437X0);
    }

    public long getEndDate() {
        return this.f5463i0.f39349a[this.f5405H];
    }

    public float getMinDistance() {
        lh1 lh1Var = this.f5463i0;
        if (lh1Var == null) {
            return 0.1f;
        }
        int length = lh1Var.f39349a.length;
        if (length < 5) {
            return 1.0f;
        }
        float f = 5.0f / length;
        if (f < 0.1f) {
            return 0.1f;
        }
        return f;
    }

    public long getSelectedDate() {
        int i = this.f5480t0;
        if (i < 0) {
            return -1L;
        }
        return this.f5463i0.f39349a[i];
    }

    public long getStartDate() {
        return this.f5463i0.f39349a[this.f5403G];
    }

    /* renamed from: h */
    public t06 mo2642h(kh1 kh1Var) {
        return new zb0(kh1Var, this.f5437X0);
    }

    /* renamed from: i */
    public void mo2643i(Canvas canvas) {
        if (this.f5463i0 != null) {
            byte b = this.f5489z0;
            float f = 1.0f;
            if (b == 2) {
                f = 1.0f - this.f5395A0.f10778f;
            } else if (b == 1) {
                f = this.f5395A0.f10778f;
            } else if (b == 3) {
                f = this.f5395A0.f10778f;
            }
            Paint paint = this.f5415M;
            paint.setAlpha((int) (this.f5471n * f));
            int i = (int) (this.f5455f * 255.0f * f);
            TextPaint textPaint = this.f5419O;
            textPaint.setAlpha(i);
            this.f5421P.setAlpha((int) (this.f5455f * 255.0f * f));
            int textSize = (int) (f5383o1 - textPaint.getTextSize());
            float measuredHeight = (getMeasuredHeight() - this.f5478s) - 1;
            canvas.drawLine(this.f5400E0, measuredHeight, this.f5402F0, measuredHeight, paint);
            if (this.f5424Q0) {
                return;
            }
            canvas.drawText("0", f5380l1, r1 - textSize, textPaint);
        }
    }

    /* renamed from: j */
    public void mo2644j(Canvas canvas) {
        char c;
        int i;
        int i2;
        if (this.f5463i0 == null) {
            return;
        }
        ArrayList arrayList = this.f5446c;
        this.f5472n0 = arrayList.size();
        byte b = this.f5489z0;
        float f = 1.0f;
        int i3 = 1;
        float f2 = b == 2 ? 1.0f - this.f5395A0.f10778f : b == 1 ? this.f5395A0.f10778f : b == 3 ? this.f5395A0.f10778f : 1.0f;
        char c2 = 0;
        this.f5473o0 = 0;
        while (true) {
            int i4 = this.f5473o0;
            if (i4 >= this.f5472n0) {
                return;
            }
            int i5 = ((jh1) arrayList.get(i4)).f34170d;
            int i6 = ((jh1) arrayList.get(this.f5473o0)).f34167a;
            if (i6 == 0) {
                i6 = i3;
            }
            int i7 = this.f5403G - this.f5474p0;
            while (i7 % i6 != 0) {
                i7--;
            }
            int i8 = this.f5405H - this.f5474p0;
            while (true) {
                if (i8 % i6 == 0 && i8 >= this.f5463i0.f39349a.length - i3) {
                    break;
                }
                i8++;
                i5 = i5;
                i3 = i3;
                c2 = c2;
                f = 1.0f;
            }
            int i9 = this.f5474p0;
            int i10 = i7 + i9;
            int i11 = i8 + i9;
            float f3 = this.f5406H0 * this.f5461h0.f63218k;
            float f4 = f5380l1;
            float f5 = f3 - f4;
            while (i10 < i11) {
                if (i10 >= 0) {
                    long[] jArr = this.f5463i0.f39349a;
                    if (i10 < jArr.length - i3) {
                        long j = jArr[i10];
                        long j2 = jArr[c2];
                        long j3 = jArr[jArr.length - i3];
                        int i12 = i3;
                        i2 = i5;
                        float f6 = (((j - j2) / (j3 - j2)) * this.f5406H0) - f5;
                        float f7 = f6 - f5389u1;
                        if (f7 > 0.0f) {
                            float f8 = this.f5404G0;
                            if (f7 <= f8 + f4) {
                                float f9 = f5385q1;
                                c = c2;
                                TextPaint textPaint = this.f5423Q;
                                if (f7 < f9) {
                                    textPaint.setAlpha((int) (i2 * xf4.m30592w(f9, f7, f9, f) * this.f5460h * f2));
                                    i = i12;
                                } else {
                                    i = i12;
                                    float f10 = this.f5460h;
                                    if (f7 > f8) {
                                        textPaint.setAlpha((int) eqb.m6849B(i2, xf4.m30592w(f7, f8, f4, f), f10, f2));
                                    } else {
                                        textPaint.setAlpha((int) (i2 * f10 * f2));
                                    }
                                }
                                lh1 lh1Var = this.f5463i0;
                                String[] strArr = lh1Var.f39351c;
                                long[] jArr2 = lh1Var.f39349a;
                                canvas.drawText(strArr[(int) ((jArr2[i10] - jArr2[c]) / lh1Var.f39359k)], f6, AbstractC1097nl.m16645M(3.0f) + (getMeasuredHeight() - this.f5478s) + f5384p1, textPaint);
                                i10 += i6;
                                i5 = i2;
                                i3 = i;
                                c2 = c;
                                f = 1.0f;
                            }
                        }
                        c = c2;
                        i = i12;
                        i10 += i6;
                        i5 = i2;
                        i3 = i;
                        c2 = c;
                        f = 1.0f;
                    }
                }
                c = c2;
                i = i3;
                i2 = i5;
                i10 += i6;
                i5 = i2;
                i3 = i;
                c2 = c;
                f = 1.0f;
            }
            this.f5473o0++;
            c2 = c2;
            f = 1.0f;
        }
    }

    /* renamed from: k */
    public void mo2645k(Canvas canvas) {
        float f;
        boolean z;
        float f2;
        float f3;
        float f4;
        Paint paint;
        int i;
        float f5;
        float f6;
        float f7;
        if (this.f5463i0 == null) {
            return;
        }
        float f8 = this.f5404G0;
        rh1 rh1Var = this.f5461h0;
        float f9 = rh1Var.f63219l;
        float f10 = rh1Var.f63218k;
        float f11 = f8 / (f9 - f10);
        float f12 = f5380l1;
        float f13 = (f10 * f11) - f12;
        canvas.save();
        byte b = this.f5489z0;
        float f14 = 2.0f;
        float f15 = 0.0f;
        int i2 = 2;
        int i3 = 1;
        if (b == 2) {
            czb czbVar = this.f5395A0;
            float f16 = czbVar.f10778f;
            f = f16 > 0.5f ? 0.0f : 1.0f - (f16 * 2.0f);
            canvas.scale((f16 * 2.0f) + 1.0f, 1.0f, czbVar.f10776d, czbVar.f10777e);
        } else if (b == 1) {
            float f17 = this.f5395A0.f10778f;
            f = f17 < 0.3f ? 0.0f : f17;
            canvas.save();
            czb czbVar2 = this.f5395A0;
            float f18 = czbVar2.f10778f;
            canvas.scale(f18, f18, czbVar2.f10776d, czbVar2.f10777e);
        } else {
            f = b == 3 ? this.f5395A0.f10778f : 1.0f;
        }
        int i4 = 0;
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.f5449d;
            if (i5 >= arrayList.size()) {
                canvas.restore();
                return;
            }
            t06 t06Var = (t06) arrayList.get(i5);
            boolean z2 = t06Var.f68901n;
            float[] fArr = t06Var.f68898k;
            float f19 = f14;
            Paint paint2 = t06Var.f68890c;
            if (z2 || t06Var.f68902o != f15) {
                long[] jArr = t06Var.f68888a.f36831a;
                t06Var.f68893f.reset();
                float[] fArr2 = ((gl3) this.f5463i0).f39350b;
                int i6 = ((int) (f12 / (fArr2.length < i2 ? 1.0f : fArr2[i3] * f11))) + i3;
                int max = Math.max(i4, this.f5403G - i6);
                int min = Math.min(((gl3) this.f5463i0).f39350b.length - i3, this.f5405H + i6);
                int i7 = i4;
                boolean z3 = true;
                while (true) {
                    z = f5377B1;
                    if (max > min) {
                        break;
                    }
                    Paint paint3 = paint2;
                    long j = jArr[max];
                    if (j < 0) {
                        f5 = f11;
                        f6 = f13;
                        f7 = f12;
                    } else {
                        f5 = f11;
                        gl3 gl3Var = (gl3) this.f5463i0;
                        f6 = f13;
                        float f20 = (gl3Var.f39350b[max] * f5) - f6;
                        float f21 = j * gl3Var.f24324l[i5];
                        float f22 = this.f5485x;
                        float f23 = (f21 - f22) / (this.f5483w - f22);
                        float strokeWidth = paint3.getStrokeWidth() / f19;
                        f7 = f12;
                        float m29768z = ws6.m29768z((getMeasuredHeight() - this.f5478s) - f5383o1, strokeWidth, f23, (getMeasuredHeight() - this.f5478s) - strokeWidth);
                        if (z) {
                            int i8 = i7 + 1;
                            if (i7 == 0) {
                                fArr[i7] = f20;
                                i7 += 2;
                                fArr[i8] = m29768z;
                            } else {
                                fArr[i7] = f20;
                                fArr[i8] = m29768z;
                                int i9 = i7 + 3;
                                fArr[i7 + 2] = f20;
                                i7 += 4;
                                fArr[i9] = m29768z;
                            }
                        } else {
                            Path path = t06Var.f68893f;
                            if (z3) {
                                path.moveTo(f20, m29768z);
                                z3 = false;
                            } else {
                                path.lineTo(f20, m29768z);
                            }
                        }
                    }
                    max++;
                    paint2 = paint3;
                    f11 = f5;
                    f13 = f6;
                    f12 = f7;
                }
                f2 = f11;
                f3 = f13;
                f4 = f12;
                Paint paint4 = paint2;
                if (this.f5405H - this.f5403G > 100) {
                    paint = paint4;
                    paint.setStrokeCap(Paint.Cap.SQUARE);
                } else {
                    paint = paint4;
                    paint.setStrokeCap(Paint.Cap.ROUND);
                }
                paint.setAlpha((int) (t06Var.f68902o * 255.0f * f));
                if (z) {
                    i = 0;
                    canvas.drawLines(fArr, 0, i7, paint);
                } else {
                    canvas.drawPath(t06Var.f68893f, paint);
                    i = 0;
                }
            } else {
                f2 = f11;
                f3 = f13;
                f4 = f12;
                i = i4;
            }
            i5++;
            i4 = i;
            f14 = f19;
            f11 = f2;
            f13 = f3;
            f12 = f4;
            f15 = 0.0f;
            i2 = 2;
            i3 = 1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x007d A[LOOP:0: B:10:0x007b->B:11:0x007d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo2646l(Canvas canvas, oh1 oh1Var) {
        float f;
        byte b;
        int i;
        int length = oh1Var.f48983a.length;
        float f2 = 1.0f;
        if (length > 2) {
            float f3 = (r0[1] - r0[0]) / (this.f5483w - this.f5485x);
            if (f3 < 0.1d) {
                f = f3 / 0.1f;
                b = this.f5489z0;
                if (b != 2) {
                    f2 = 1.0f - this.f5395A0.f10778f;
                } else if (b == 1) {
                    f2 = this.f5395A0.f10778f;
                } else if (b == 3) {
                    f2 = this.f5395A0.f10778f;
                }
                Paint paint = this.f5415M;
                paint.setAlpha((int) ((this.f5471n / 255.0f) * oh1Var.f48988f * f2 * f));
                this.f5419O.setAlpha((int) eqb.m6849B(oh1Var.f48988f, this.f5455f, f2, f));
                this.f5421P.setAlpha((int) eqb.m6849B(oh1Var.f48988f, this.f5455f, f2, f));
                int measuredHeight = (getMeasuredHeight() - this.f5478s) - f5383o1;
                for (i = !this.f5424Q0 ? 1 : 0; i < length; i++) {
                    float measuredHeight2 = getMeasuredHeight() - this.f5478s;
                    float f4 = oh1Var.f48983a[i];
                    float f5 = this.f5485x;
                    canvas.drawRect(this.f5400E0, (int) (measuredHeight2 - (((f4 - f5) / (this.f5483w - f5)) * measuredHeight)), this.f5402F0, r4 + 1, paint);
                }
            }
        }
        f = 1.0f;
        b = this.f5489z0;
        if (b != 2) {
        }
        Paint paint2 = this.f5415M;
        paint2.setAlpha((int) ((this.f5471n / 255.0f) * oh1Var.f48988f * f2 * f));
        this.f5419O.setAlpha((int) eqb.m6849B(oh1Var.f48988f, this.f5455f, f2, f));
        this.f5421P.setAlpha((int) eqb.m6849B(oh1Var.f48988f, this.f5455f, f2, f));
        int measuredHeight3 = (getMeasuredHeight() - this.f5478s) - f5383o1;
        while (i < length) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0098, code lost:
    
        r3 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0309, code lost:
    
        if (r3.f57125a == 2) goto L84;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0071  */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2647m(Canvas canvas) {
        byte b;
        float f;
        int i;
        int i2;
        lh1 lh1Var;
        int i3;
        int i4;
        Canvas canvas2;
        byte b2;
        ph1 ph1Var;
        ph1 ph1Var2;
        int i5;
        float f2;
        byte b3;
        Paint paint;
        ValueAnimator valueAnimator;
        if (this.f5463i0 == null) {
            return;
        }
        float f3 = this.f5398D0;
        rh1 rh1Var = this.f5461h0;
        rh1Var.f63209b = f3;
        int measuredHeight = getMeasuredHeight();
        int i6 = f5386r1;
        int i7 = measuredHeight - i6;
        int measuredHeight2 = getMeasuredHeight();
        int i8 = this.f5397C0;
        int i9 = (measuredHeight2 - i8) - i6;
        float f4 = this.f5398D0;
        float f5 = rh1Var.f63218k * f4;
        float f6 = f5380l1;
        int i10 = (int) (f5 + f6);
        int i11 = (int) ((rh1Var.f63219l * f4) + f6);
        byte b4 = this.f5489z0;
        if (b4 == 1) {
            czb czbVar = this.f5395A0;
            int i12 = (int) ((czbVar.f10773a * f4) + f6);
            b = 1;
            int i13 = (int) ((f4 * czbVar.f10774b) + f6);
            float f7 = 1.0f - czbVar.f10778f;
            i10 = (int) (((i12 - i10) * f7) + i10);
            i11 = (int) ((f7 * (i13 - i11)) + i11);
        } else {
            b = 1;
            if (b4 == 3) {
                f = this.f5395A0.f10778f;
                i = i10;
                i2 = i11;
                lh1Var = this.f5463i0;
                int i14 = f5390v1;
                Paint paint2 = this.f5427S;
                Paint paint3 = this.f5413L;
                if (lh1Var == null) {
                    if (b4 == 0) {
                        int i15 = 0;
                        while (true) {
                            ArrayList arrayList = this.f5449d;
                            f2 = f;
                            if (i15 >= arrayList.size()) {
                                break;
                            }
                            t06 t06Var = (t06) arrayList.get(i15);
                            ValueAnimator valueAnimator2 = t06Var.f68895h;
                            if ((valueAnimator2 == null || !valueAnimator2.isRunning()) && ((valueAnimator = t06Var.f68896i) == null || !valueAnimator.isRunning())) {
                                i15++;
                                f = f2;
                            }
                        }
                    } else {
                        f2 = f;
                    }
                    byte b5 = 0;
                    if (b5 != 0) {
                        canvas.save();
                        b3 = b5;
                        canvas.clipRect(f6, (getMeasuredHeight() - i6) - i8, getMeasuredWidth() - f6, getMeasuredHeight() - i6);
                        canvas.translate(f6, (getMeasuredHeight() - i6) - i8);
                        mo2648n(canvas);
                        canvas.restore();
                    } else {
                        b3 = b5;
                        if (this.f5407I) {
                            this.f5475q0.eraseColor(0);
                            mo2648n(this.f5477r0);
                            this.f5407I = false;
                        }
                    }
                    if (b3 == 0) {
                        byte b6 = this.f5489z0;
                        if (b6 == 2) {
                            float f8 = this.f5398D0;
                            czb czbVar2 = this.f5395A0;
                            float f9 = (czbVar2.f10775c * f8) + f6;
                            paint3.setAlpha((int) ((1.0f - czbVar2.f10778f) * 255.0f));
                            canvas.save();
                            paint = paint2;
                            i3 = i6;
                            canvas.clipRect(f6, i9, getMeasuredWidth() - f6, i7);
                            canvas.scale((this.f5395A0.f10778f * 2.0f) + 1.0f, 1.0f, f9, ((i7 - i9) + i9) >> 1);
                            canvas.drawBitmap(this.f5475q0, f6, (getMeasuredHeight() - i3) - i8, paint3);
                            canvas.restore();
                        } else {
                            paint = paint2;
                            i3 = i6;
                            byte b7 = b;
                            if (b6 == b7) {
                                float f10 = ((i7 - i9) + i9) >> b7;
                                float f11 = this.f5398D0;
                                czb czbVar3 = this.f5395A0;
                                float f12 = czbVar3.f10775c;
                                float f13 = f11 * f12;
                                float f14 = f13 + f6;
                                if (f12 <= 0.5f) {
                                    f13 = (1.0f - f12) * f11;
                                }
                                float f15 = f13 * czbVar3.f10778f;
                                canvas.save();
                                i4 = i14;
                                canvas.clipRect(f14 - f15, i9, f15 + f14, i7);
                                paint3.setAlpha((int) (this.f5395A0.f10778f * 255.0f));
                                canvas.scale(this.f5395A0.f10778f, 1.0f, f14, f10);
                                canvas.drawBitmap(this.f5475q0, f6, (getMeasuredHeight() - i3) - i8, paint3);
                                canvas.restore();
                            } else {
                                i4 = i14;
                                paint3.setAlpha((int) (f2 * 255.0f));
                                canvas.drawBitmap(this.f5475q0, f6, (getMeasuredHeight() - i3) - i8, paint3);
                            }
                            if (this.f5489z0 != 2) {
                                return;
                            }
                            float f16 = i9;
                            float f17 = i7;
                            float f18 = f5380l1;
                            Paint paint4 = paint;
                            canvas.drawRect(f18, f16, i + i4, f17, paint4);
                            canvas2 = canvas;
                            canvas2.drawRect(i2 - i4, f16, getMeasuredWidth() - f18, f17, paint4);
                            f6 = f18;
                        }
                    } else {
                        paint = paint2;
                        i3 = i6;
                    }
                    i4 = i14;
                    if (this.f5489z0 != 2) {
                    }
                } else {
                    i3 = i6;
                    i4 = i14;
                    canvas2 = canvas;
                    canvas2.drawRect(f6, i9, getMeasuredWidth() - f6, i7, paint2);
                }
                canvas2.drawBitmap(this.f5440a.m784b(i8, (int) (getMeasuredWidth() - (2.0f * f6))), f6, (getMeasuredHeight() - i3) - i8, paint3);
                if (this.f5463i0 == null) {
                    Rect rect = this.f5435W;
                    rect.set(i, i9, i2, i7);
                    rh1Var.f63217j.set(rect);
                    Path path = this.f5441a0;
                    int i16 = rect.left;
                    int i17 = rect.top;
                    float f19 = rect.bottom + f5376A1;
                    float f20 = f5391w1;
                    m2624b(path, i16, i17 - r10, i16 + i4, f19, f20, f20, true, false, false, true);
                    Paint paint5 = this.f5425R;
                    canvas2.drawPath(path, paint5);
                    Path path2 = this.f5441a0;
                    m2624b(path2, r3 - i4, rect.top - r10, rect.right, rect.bottom + r10, f20, f20, false, true, true, false);
                    canvas2.drawPath(path2, paint5);
                    canvas2.drawRect(rect.left + i4, rect.bottom, rect.right - i4, r3 + r10, paint5);
                    canvas.drawRect(rect.left + i4, r1 - r10, rect.right - i4, rect.top, paint5);
                    int i18 = rect.left;
                    int i19 = f5392x1;
                    float centerY = rect.centerY() - i19;
                    float f21 = rect.left + i19;
                    float centerY2 = rect.centerY() + i19;
                    Paint paint6 = this.f5433V;
                    canvas.drawLine(i18 + i19, centerY, f21, centerY2, paint6);
                    canvas.drawLine(rect.right - i19, rect.centerY() - i19, rect.right - i19, rect.centerY() + i19, paint6);
                    ph1[] ph1VarArr = rh1Var.f63221n;
                    ph1 ph1Var3 = ph1VarArr[0];
                    if (ph1Var3 == null || ph1Var3.f57125a != 4) {
                        b2 = 1;
                        ph1Var = ph1VarArr[1];
                        if (ph1Var == null || ph1Var.f57125a != 4) {
                            ph1Var = null;
                        }
                    } else {
                        ph1Var = ph1Var3;
                        b2 = 1;
                    }
                    int i20 = rect.bottom;
                    int i21 = rect.top;
                    int i22 = (i20 - i21) >> b2;
                    int i23 = i21 + i22;
                    if (ph1Var == null) {
                        if (ph1Var3 == null || ph1Var3.f57125a != b2) {
                            ph1Var2 = ph1VarArr[b2];
                            if (ph1Var2 == null || ph1Var2.f57125a != b2) {
                                ph1Var2 = null;
                            }
                        } else {
                            ph1Var2 = ph1Var3;
                        }
                        byte b8 = ph1Var3 != null ? (byte) 2 : (byte) 2;
                        ph1Var3 = ph1VarArr[b2];
                        if (ph1Var3 == null || ph1Var3.f57125a != b8) {
                            ph1Var3 = null;
                        }
                        Paint paint7 = this.f5431U;
                        int i24 = f5394z1;
                        int i25 = f5393y1;
                        if (ph1Var2 != null) {
                            i5 = i25;
                            canvas.drawCircle(rect.left + i25, i23, (i22 * ph1Var2.f57130f) - i24, paint7);
                        } else {
                            i5 = i25;
                        }
                        if (ph1Var3 != null) {
                            canvas.drawCircle(rect.right - i5, i23, (i22 * ph1Var3.f57130f) - i24, paint7);
                        }
                    }
                    Rect rect2 = rh1Var.f63215h;
                    int i26 = f5387s1;
                    int i27 = i26 >> 1;
                    rect2.set(i - i26, i9, i + i27, i7);
                    rh1Var.f63216i.set(i2 - i27, i9, i2 + i26, i7);
                    return;
                }
                return;
            }
        }
        i = i10;
        i2 = i11;
        f = 1.0f;
        lh1Var = this.f5463i0;
        int i142 = f5390v1;
        Paint paint22 = this.f5427S;
        Paint paint32 = this.f5413L;
        if (lh1Var == null) {
        }
        canvas2.drawBitmap(this.f5440a.m784b(i8, (int) (getMeasuredWidth() - (2.0f * f6))), f6, (getMeasuredHeight() - i3) - i8, paint32);
        if (this.f5463i0 == null) {
        }
    }

    /* renamed from: n */
    public void mo2648n(Canvas canvas) {
        int i;
        ArrayList arrayList;
        int i2;
        int i3;
        float f;
        ArrayList arrayList2;
        float f2;
        int measuredHeight = getMeasuredHeight();
        int i4 = f5386r1;
        int i5 = measuredHeight - i4;
        int measuredHeight2 = (getMeasuredHeight() - this.f5397C0) - i4;
        ArrayList arrayList3 = this.f5449d;
        int size = arrayList3.size();
        if (this.f5463i0 != null) {
            int i6 = 0;
            while (i6 < size) {
                zb0 zb0Var = (zb0) arrayList3.get(i6);
                boolean z = zb0Var.f68901n;
                Paint paint = zb0Var.f68890c;
                float[] fArr = zb0Var.f68898k;
                if (z || zb0Var.f68902o != 0.0f) {
                    zb0Var.f68892e.reset();
                    float[] fArr2 = this.f5463i0.f39350b;
                    int length = fArr2.length;
                    float f3 = fArr2.length < 2 ? 1.0f : fArr2[1] * this.f5398D0;
                    long[] jArr = zb0Var.f68888a.f36831a;
                    float f4 = zb0Var.f68902o;
                    int i7 = 0;
                    int i8 = 0;
                    while (i7 < length) {
                        int i9 = i6;
                        long j = jArr[i7];
                        if (j < 0) {
                            i3 = i5;
                            arrayList2 = arrayList3;
                        } else {
                            lh1 lh1Var = this.f5463i0;
                            i3 = i5;
                            float f5 = this.f5398D0 * lh1Var.f39350b[i7];
                            if (f5378C1) {
                                f2 = this.f5467k0;
                                f = f5;
                                arrayList2 = arrayList3;
                            } else {
                                f = f5;
                                arrayList2 = arrayList3;
                                f2 = lh1Var.f39353e;
                            }
                            float m26563w = ug9.m26563w(j, f2, f4, 1.0f) * (i3 - measuredHeight2);
                            fArr[i8] = f;
                            fArr[i8 + 1] = m26563w;
                            int i10 = i8 + 3;
                            fArr[i8 + 2] = f;
                            i8 += 4;
                            fArr[i10] = getMeasuredHeight() - this.f5478s;
                        }
                        i7++;
                        i6 = i9;
                        i5 = i3;
                        arrayList3 = arrayList2;
                    }
                    i = i5;
                    arrayList = arrayList3;
                    i2 = i6;
                    paint.setStrokeWidth(f3 + 2.0f);
                    canvas.drawLines(fArr, 0, i8, paint);
                } else {
                    i = i5;
                    arrayList = arrayList3;
                    i2 = i6;
                }
                i6 = i2 + 1;
                i5 = i;
                arrayList3 = arrayList;
            }
        }
    }

    /* renamed from: o */
    public void mo2649o(Canvas canvas) {
        lh1 lh1Var;
        int i = this.f5480t0;
        if (i < 0 || !this.f5482v0 || (lh1Var = this.f5463i0) == null) {
            return;
        }
        int i2 = (int) (this.f5476r * this.f5484w0);
        float f = this.f5404G0;
        rh1 rh1Var = this.f5461h0;
        float f2 = rh1Var.f63219l;
        float f3 = rh1Var.f63218k;
        float f4 = f / (f2 - f3);
        float f5 = (f3 * f4) - f5380l1;
        float[] fArr = lh1Var.f39350b;
        if (i >= fArr.length) {
            return;
        }
        float f6 = (fArr[i] * f4) - f5;
        Paint paint = this.f5417N;
        paint.setAlpha(i2);
        canvas.drawLine(f6, 0.0f, f6, this.f5408I0.bottom, paint);
        if (!this.f5452e) {
            return;
        }
        ArrayList arrayList = this.f5449d;
        this.f5472n0 = arrayList.size();
        int i3 = 0;
        while (true) {
            this.f5473o0 = i3;
            int i4 = this.f5473o0;
            if (i4 >= this.f5472n0) {
                return;
            }
            t06 t06Var = (t06) arrayList.get(i4);
            boolean z = t06Var.f68901n;
            Paint paint2 = t06Var.f68891d;
            if (z || t06Var.f68902o != 0.0f) {
                float f7 = t06Var.f68888a.f36831a[this.f5480t0];
                float f8 = this.f5485x;
                float measuredHeight = (getMeasuredHeight() - this.f5478s) - (((f7 - f8) / (this.f5483w - f8)) * ((getMeasuredHeight() - this.f5478s) - f5383o1));
                paint2.setAlpha((int) (t06Var.f68902o * 255.0f * this.f5484w0));
                int i5 = (int) (t06Var.f68902o * 255.0f * this.f5484w0);
                Paint paint3 = this.f5429T;
                paint3.setAlpha(i5);
                canvas.drawPoint(f6, measuredHeight, paint2);
                canvas.drawPoint(f6, measuredHeight, paint3);
            }
            i3 = this.f5473o0 + 1;
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        if (this.f5486x0) {
            super.onDraw(canvas);
            return;
        }
        m2631F();
        int save = canvas.save();
        RectF rectF = this.f5408I0;
        canvas.clipRect(0.0f, rectF.top, getMeasuredWidth(), rectF.bottom);
        mo2643i(canvas);
        ArrayList arrayList = this.f5443b;
        this.f5472n0 = arrayList.size();
        int i = 0;
        this.f5473o0 = 0;
        while (true) {
            int i2 = this.f5473o0;
            if (i2 >= this.f5472n0) {
                break;
            }
            mo2646l(canvas, (oh1) arrayList.get(i2));
            this.f5473o0++;
        }
        mo2645k(canvas);
        while (true) {
            this.f5473o0 = i;
            int i3 = this.f5473o0;
            if (i3 >= this.f5472n0) {
                canvas.restoreToCount(save);
                mo2644j(canvas);
                m2647m(canvas);
                mo2649o(canvas);
                super.onDraw(canvas);
                return;
            }
            mo2650p(canvas, (oh1) arrayList.get(i3));
            i = this.f5473o0 + 1;
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f5409J) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.f46119q.y - AbstractC1097nl.m16645M(56.0f));
        } else {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i));
        }
        int measuredWidth = getMeasuredWidth();
        int i3 = this.f5438Y0;
        int i4 = this.f5397C0;
        if (measuredWidth != i3 || getMeasuredHeight() != this.f5439Z0) {
            this.f5438Y0 = getMeasuredWidth();
            this.f5439Z0 = getMeasuredHeight();
            float measuredWidth2 = getMeasuredWidth();
            float f = f5380l1;
            float f2 = 2.0f * f;
            this.f5475q0 = Bitmap.createBitmap((int) (measuredWidth2 - f2), i4, Bitmap.Config.ARGB_4444);
            this.f5477r0 = new Canvas(this.f5475q0);
            this.f5440a.m784b(i4, (int) (getMeasuredWidth() - f2));
            m2657w();
            if (this.f5482v0) {
                m2658x((this.f5406H0 * this.f5461h0.f63218k) - f);
            }
            mo2626A(false, true, false);
        }
        if (Build.VERSION.SDK_INT >= 29) {
            int measuredHeight = getMeasuredHeight();
            int i5 = f5386r1;
            this.f5442a1.set(0, measuredHeight - ((i4 + i5) + i5), getMeasuredWidth(), getMeasuredHeight());
            setSystemGestureExclusionRects(this.f5445b1);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        if (this.f5463i0 != null) {
            boolean z = this.f5411K;
            rh1 rh1Var = this.f5461h0;
            if (!z) {
                rh1Var.m23524c(motionEvent.getActionIndex(), motionEvent);
                getParent().requestDisallowInterceptTouchEvent(false);
                this.f5479s0 = false;
                return false;
            }
            int x = (int) motionEvent.getX(motionEvent.getActionIndex());
            int y = (int) motionEvent.getY(motionEvent.getActionIndex());
            int actionMasked = motionEvent.getActionMasked();
            RectF rectF = this.f5408I0;
            if (actionMasked == 0) {
                this.f5462h1 = System.currentTimeMillis();
                getParent().requestDisallowInterceptTouchEvent(true);
                if (!rh1Var.m23522a(x, y, motionEvent.getActionIndex())) {
                    this.f5451d1 = x;
                    this.f5457f1 = x;
                    this.f5454e1 = y;
                    this.f5459g1 = y;
                    if (rectF.contains(x, y)) {
                        if (this.f5480t0 < 0 || !this.f5466j1) {
                            this.f5479s0 = true;
                            mo2628C(x, y);
                            return true;
                        }
                    }
                }
                return true;
            }
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int i = x - this.f5451d1;
                    int i2 = y - this.f5454e1;
                    if (rh1Var.f63221n[0] != null || rh1Var.f63210c) {
                        boolean m23523b = rh1Var.m23523b(x, motionEvent.getActionIndex());
                        if (motionEvent.getPointerCount() > 1) {
                            int x2 = (int) motionEvent.getX(1);
                            motionEvent.getY(1);
                            rh1Var.m23523b(x2, 1);
                        }
                        getParent().requestDisallowInterceptTouchEvent(m23523b);
                        return true;
                    }
                    boolean z2 = this.f5479s0;
                    int i3 = this.f5396B0;
                    if (z2) {
                        boolean z3 = (this.f5464i1 && System.currentTimeMillis() - this.f5462h1 > 200) || Math.abs(i) > Math.abs(i2) || Math.abs(i2) < i3;
                        this.f5451d1 = x;
                        this.f5454e1 = y;
                        getParent().requestDisallowInterceptTouchEvent(z3);
                        mo2628C(x, y);
                        return true;
                    }
                    if (rectF.contains(this.f5457f1, this.f5459g1)) {
                        int i4 = this.f5457f1 - x;
                        int i5 = this.f5459g1 - y;
                        if (Math.sqrt((i5 * i5) + (i4 * i4)) > i3 || System.currentTimeMillis() - this.f5462h1 > 200) {
                            this.f5479s0 = true;
                            mo2628C(x, y);
                            return true;
                        }
                    }
                    return true;
                }
                if (actionMasked != 3) {
                    if (actionMasked == 5) {
                        return rh1Var.m23522a(x, y, motionEvent.getActionIndex());
                    }
                    if (actionMasked == 6) {
                        rh1Var.m23524c(motionEvent.getActionIndex(), motionEvent);
                        return true;
                    }
                }
            }
            if (!rh1Var.m23524c(motionEvent.getActionIndex(), motionEvent)) {
                if (rectF.contains(this.f5457f1, this.f5459g1) && !this.f5479s0) {
                    m2638c(false);
                }
                ph1[] ph1VarArr = rh1Var.f63221n;
                ph1 ph1Var = ph1VarArr[0];
                if (ph1Var != null && (valueAnimator2 = ph1Var.f57129e) != null) {
                    valueAnimator2.cancel();
                }
                ph1 ph1Var2 = ph1VarArr[1];
                if (ph1Var2 != null && (valueAnimator = ph1Var2.f57129e) != null) {
                    valueAnimator.cancel();
                }
                ph1VarArr[0] = null;
                ph1VarArr[1] = null;
                m2634I();
                getParent().requestDisallowInterceptTouchEvent(false);
                this.f5479s0 = false;
                mo2659y();
                invalidate();
                m2630E(mo2652r(this.f5403G, this.f5405H), this.f5424Q0 ? mo2653s(this.f5403G, this.f5405H) : 0L, true, true, false);
                return true;
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /* renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo2650p(Canvas canvas, oh1 oh1Var) {
        float f;
        byte b;
        int i;
        TextPaint textPaint;
        oh1 oh1Var2;
        int length = oh1Var.f48983a.length;
        float f2 = 1.0f;
        if (length > 2) {
            float f3 = (r0[1] - r0[0]) / (this.f5483w - this.f5485x);
            if (f3 < 0.1d) {
                f = f3 / 0.1f;
                b = this.f5489z0;
                if (b != 2) {
                    f2 = 1.0f - this.f5395A0.f10778f;
                } else if (b == 1) {
                    f2 = this.f5395A0.f10778f;
                } else if (b == 3) {
                    f2 = this.f5395A0.f10778f;
                }
                this.f5415M.setAlpha((int) ((this.f5471n / 255.0f) * oh1Var.f48988f * f2 * f));
                int m6849B = (int) eqb.m6849B(oh1Var.f48988f, this.f5455f, f2, f);
                TextPaint textPaint2 = this.f5419O;
                textPaint2.setAlpha(m6849B);
                int m6849B2 = (int) eqb.m6849B(oh1Var.f48988f, this.f5455f, f2, f);
                TextPaint textPaint3 = this.f5421P;
                textPaint3.setAlpha(m6849B2);
                int measuredHeight = getMeasuredHeight() - this.f5478s;
                int i2 = f5383o1;
                int i3 = measuredHeight - i2;
                int textSize = (int) (i2 - textPaint2.getTextSize());
                i = !this.f5424Q0 ? 1 : 0;
                while (i < length) {
                    float measuredHeight2 = getMeasuredHeight() - this.f5478s;
                    float f4 = oh1Var.f48983a[i];
                    float f5 = this.f5485x;
                    float f6 = ((int) (measuredHeight2 - (((f4 - f5) / (this.f5483w - f5)) * i3))) - textSize;
                    float f7 = f5380l1;
                    oh1 oh1Var3 = oh1Var;
                    int i4 = i;
                    Canvas canvas2 = canvas;
                    oh1Var3.m17691a(canvas2, 0, i4, f7, f6, textPaint2);
                    if (oh1Var3.f48985c != null) {
                        float measuredWidth = getMeasuredWidth() - f7;
                        textPaint = textPaint3;
                        oh1Var2 = oh1Var3;
                        oh1Var2.m17691a(canvas2, 1, i4, measuredWidth, f6, textPaint);
                    } else {
                        textPaint = textPaint3;
                        oh1Var2 = oh1Var3;
                    }
                    i = i4 + 1;
                    oh1Var = oh1Var2;
                    canvas = canvas2;
                    textPaint3 = textPaint;
                }
            }
        }
        f = 1.0f;
        b = this.f5489z0;
        if (b != 2) {
        }
        this.f5415M.setAlpha((int) ((this.f5471n / 255.0f) * oh1Var.f48988f * f2 * f));
        int m6849B3 = (int) eqb.m6849B(oh1Var.f48988f, this.f5455f, f2, f);
        TextPaint textPaint22 = this.f5419O;
        textPaint22.setAlpha(m6849B3);
        int m6849B22 = (int) eqb.m6849B(oh1Var.f48988f, this.f5455f, f2, f);
        TextPaint textPaint32 = this.f5421P;
        textPaint32.setAlpha(m6849B22);
        int measuredHeight3 = getMeasuredHeight() - this.f5478s;
        int i22 = f5383o1;
        int i32 = measuredHeight3 - i22;
        int textSize2 = (int) (i22 - textPaint22.getTextSize());
        i = !this.f5424Q0 ? 1 : 0;
        while (i < length) {
        }
    }

    /* renamed from: r */
    public long mo2652r(int i, int i2) {
        ArrayList arrayList = this.f5449d;
        int size = arrayList.size();
        long j = 0;
        for (int i3 = 0; i3 < size; i3++) {
            if (((t06) arrayList.get(i3)).f68901n) {
                long m26483E = ((t06) arrayList.get(i3)).f68888a.f36832b.m26483E(i, i2);
                if (m26483E > j) {
                    j = m26483E;
                }
            }
        }
        return j;
    }

    /* renamed from: s */
    public long mo2653s(int i, int i2) {
        ArrayList arrayList = this.f5449d;
        int size = arrayList.size();
        long j = Long.MAX_VALUE;
        for (int i3 = 0; i3 < size; i3++) {
            if (((t06) arrayList.get(i3)).f68901n) {
                long m26485G = ((t06) arrayList.get(i3)).f68888a.f36832b.m26485G(i, i2);
                if (m26485G < j) {
                    j = m26485G;
                }
            }
        }
        return j;
    }

    public void setDateSelectionListener(zc0 zc0Var) {
        this.f5426R0 = zc0Var;
    }

    public void setHeader(nh1 nh1Var) {
        this.f5468k1 = nh1Var;
    }

    public void setLandscape(boolean z) {
        this.f5409J = z;
    }

    /* renamed from: t */
    public void mo2654t() {
        this.f5415M.setStrokeWidth(1.0f);
        this.f5417N.setStrokeWidth(f5381m1);
        TextPaint textPaint = this.f5419O;
        float f = f5382n1;
        textPaint.setTextSize(f);
        TextPaint textPaint2 = this.f5421P;
        textPaint2.setTextSize(f);
        textPaint2.setTextAlign(Paint.Align.RIGHT);
        TextPaint textPaint3 = this.f5423Q;
        textPaint3.setTextSize(f);
        textPaint3.setTextAlign(Paint.Align.CENTER);
        float m16655O = AbstractC1097nl.m16655O(6.0f);
        Paint paint = this.f5429T;
        paint.setStrokeWidth(m16655O);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        setLayerType(2, null);
        setWillNotDraw(false);
        vy5 mo2641g = mo2641g();
        this.f5481u0 = mo2641g;
        mo2641g.setVisibility(8);
        Paint paint2 = this.f5433V;
        paint2.setColor(-1);
        paint2.setStrokeWidth(AbstractC1097nl.m16655O(3.0f));
        paint2.setStrokeCap(cap);
        m2632G();
    }

    /* renamed from: u */
    public void mo2655u() {
        ArrayList arrayList = this.f5449d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            t06 t06Var = (t06) obj;
            boolean z = t06Var.f68901n;
            kh1 kh1Var = t06Var.f68888a;
            if (z) {
                long j = kh1Var.f36835e;
                if (j > this.f5467k0) {
                    this.f5467k0 = j;
                }
            }
            if (z) {
                long j2 = kh1Var.f36836f;
                if (j2 < this.f5469l0) {
                    this.f5469l0 = j2;
                }
            }
            float f = this.f5467k0;
            float f2 = this.f5469l0;
            if (f == f2) {
                this.f5467k0 = f + 1.0f;
                this.f5469l0 = f2 - 1.0f;
            }
        }
    }

    /* renamed from: v */
    public final void m2656v() {
        int measuredHeight = getMeasuredHeight() - this.f5478s;
        float f = this.f5487y;
        if (f == 0.0f || measuredHeight == 0) {
            return;
        }
        this.f5401F = (f / measuredHeight) * f5382n1;
    }

    /* renamed from: w */
    public final void m2657w() {
        if (getMeasuredHeight() <= 0 || getMeasuredWidth() <= 0) {
            return;
        }
        float measuredWidth = getMeasuredWidth();
        float f = f5380l1;
        this.f5398D0 = measuredWidth - (2.0f * f);
        this.f5400E0 = f;
        float measuredWidth2 = getMeasuredWidth() - (this.f5409J ? f5388t1 : f);
        this.f5402F0 = measuredWidth2;
        float f2 = measuredWidth2 - this.f5400E0;
        this.f5404G0 = f2;
        rh1 rh1Var = this.f5461h0;
        this.f5406H0 = f2 / (rh1Var.f63219l - rh1Var.f63218k);
        m2634I();
        this.f5478s = AbstractC1097nl.m16645M(100.0f);
        this.f5408I0.set(this.f5400E0 - f, 0.0f, this.f5402F0 + f, getMeasuredHeight() - this.f5478s);
        if (this.f5463i0 != null) {
            this.f5474p0 = (int) (AbstractC1097nl.m16645M(20.0f) / (this.f5398D0 / this.f5463i0.f39349a.length));
        }
        m2656v();
    }

    /* renamed from: x */
    public final void m2658x(float f) {
        int i;
        lh1 lh1Var = this.f5463i0;
        if (lh1Var == null || (i = this.f5480t0) < 0) {
            return;
        }
        long[] jArr = lh1Var.f39349a;
        if (i >= jArr.length || !this.f5482v0) {
            return;
        }
        this.f5481u0.m28728c(i, jArr[i], this.f5449d, false, lh1Var.f39358j, lh1Var.f39356h);
        this.f5481u0.setVisibility(0);
        this.f5481u0.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_31));
        float f2 = (this.f5463i0.f39350b[this.f5480t0] * this.f5406H0) - f;
        float width = f2 > (this.f5400E0 + this.f5404G0) / 2.0f ? f2 - (this.f5481u0.getWidth() + r1) : f2 + f5393y1;
        if (width < 0.0f) {
            width = 0.0f;
        } else if (this.f5481u0.getMeasuredWidth() + width > getMeasuredWidth()) {
            width = getMeasuredWidth() - this.f5481u0.getMeasuredWidth();
        }
        this.f5481u0.setTranslationX(width);
    }

    /* renamed from: z */
    public void mo2660z() {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        ValueAnimator valueAnimator3;
        final byte b = 1;
        mo2626A(true, true, true);
        ArrayList arrayList = this.f5449d;
        this.f5472n0 = arrayList.size();
        final byte b2 = 0;
        this.f5473o0 = 0;
        while (true) {
            int i = this.f5473o0;
            if (i >= this.f5472n0) {
                break;
            }
            final t06 t06Var = (t06) arrayList.get(i);
            if (t06Var.f68901n && (valueAnimator3 = t06Var.f68896i) != null) {
                valueAnimator3.cancel();
            }
            if (!t06Var.f68901n && (valueAnimator2 = t06Var.f68895h) != null) {
                valueAnimator2.cancel();
            }
            if (t06Var.f68901n && t06Var.f68902o != 1.0f) {
                ValueAnimator valueAnimator4 = t06Var.f68895h;
                if (valueAnimator4 == null || !valueAnimator4.isRunning()) {
                    ValueAnimator m2625e = m2625e(t06Var.f68902o, 1.0f, new ValueAnimator.AnimatorUpdateListener(this) { // from class: xc0

                        /* renamed from: b */
                        public final /* synthetic */ bd0 f83189b;

                        {
                            this.f83189b = this;
                        }

                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator5) {
                            byte b3 = b2;
                            t06 t06Var2 = t06Var;
                            bd0 bd0Var = this.f83189b;
                            switch (b3) {
                                case 0:
                                    t06Var2.f68902o = ((Float) valueAnimator5.getAnimatedValue()).floatValue();
                                    bd0Var.f5407I = true;
                                    bd0Var.invalidate();
                                    break;
                                default:
                                    t06Var2.f68902o = ((Float) valueAnimator5.getAnimatedValue()).floatValue();
                                    bd0Var.f5407I = true;
                                    bd0Var.invalidate();
                                    break;
                            }
                        }
                    });
                    t06Var.f68895h = m2625e;
                    m2625e.start();
                } else {
                    this.f5473o0++;
                }
            }
            if (!t06Var.f68901n && t06Var.f68902o != 0.0f && ((valueAnimator = t06Var.f68896i) == null || !valueAnimator.isRunning())) {
                ValueAnimator m2625e2 = m2625e(t06Var.f68902o, 0.0f, new ValueAnimator.AnimatorUpdateListener(this) { // from class: xc0

                    /* renamed from: b */
                    public final /* synthetic */ bd0 f83189b;

                    {
                        this.f83189b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator5) {
                        byte b3 = b;
                        t06 t06Var2 = t06Var;
                        bd0 bd0Var = this.f83189b;
                        switch (b3) {
                            case 0:
                                t06Var2.f68902o = ((Float) valueAnimator5.getAnimatedValue()).floatValue();
                                bd0Var.f5407I = true;
                                bd0Var.invalidate();
                                break;
                            default:
                                t06Var2.f68902o = ((Float) valueAnimator5.getAnimatedValue()).floatValue();
                                bd0Var.f5407I = true;
                                bd0Var.invalidate();
                                break;
                        }
                    }
                });
                t06Var.f68896i = m2625e2;
                m2625e2.start();
            }
            this.f5473o0++;
        }
        mo2636K();
        if (this.f5482v0) {
            vy5 vy5Var = this.f5481u0;
            int i2 = this.f5480t0;
            lh1 lh1Var = this.f5463i0;
            vy5Var.m28728c(i2, lh1Var.f39349a[i2], arrayList, true, lh1Var.f39358j, lh1Var.f39356h);
        }
    }

    /* renamed from: q */
    public void mo2651q(czb czbVar) {
    }

    /* renamed from: y */
    public void mo2659y() {
    }
}

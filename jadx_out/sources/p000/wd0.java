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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class wd0 extends View implements bi1 {

    /* renamed from: E1 */
    public static final boolean f82522E1;

    /* renamed from: F1 */
    public static final boolean f82523F1;

    /* renamed from: G1 */
    public static final s54 f82524G1;

    /* renamed from: A0 */
    public boolean f82537A0;

    /* renamed from: B0 */
    public boolean f82538B0;

    /* renamed from: C0 */
    public byte f82539C0;

    /* renamed from: D0 */
    public bne f82540D0;

    /* renamed from: E0 */
    public final int f82541E0;

    /* renamed from: F0 */
    public final int f82542F0;

    /* renamed from: G0 */
    public float f82543G0;

    /* renamed from: H */
    public float f82544H;

    /* renamed from: H0 */
    public float f82545H0;

    /* renamed from: I */
    public float f82546I;

    /* renamed from: I0 */
    public float f82547I0;

    /* renamed from: J */
    public int f82548J;

    /* renamed from: J0 */
    public float f82549J0;

    /* renamed from: K */
    public int f82550K;

    /* renamed from: K0 */
    public float f82551K0;

    /* renamed from: L */
    public boolean f82552L;

    /* renamed from: L0 */
    public final RectF f82553L0;

    /* renamed from: M */
    public boolean f82554M;

    /* renamed from: M0 */
    public VibrationEffect f82555M0;

    /* renamed from: N */
    public boolean f82556N;

    /* renamed from: N0 */
    public final td0 f82557N0;

    /* renamed from: O */
    public final Paint f82558O;

    /* renamed from: O0 */
    public final td0 f82559O0;

    /* renamed from: P */
    public final Paint f82560P;

    /* renamed from: P0 */
    public final rd0 f82561P0;

    /* renamed from: Q */
    public final Paint f82562Q;

    /* renamed from: Q0 */
    public final rd0 f82563Q0;

    /* renamed from: R */
    public final TextPaint f82564R;

    /* renamed from: R0 */
    public final td0 f82565R0;

    /* renamed from: S */
    public final TextPaint f82566S;

    /* renamed from: S0 */
    public final C0339g0 f82567S0;

    /* renamed from: T */
    public final TextPaint f82568T;

    /* renamed from: T0 */
    public boolean f82569T0;

    /* renamed from: U */
    public final Paint f82570U;

    /* renamed from: U0 */
    public ud0 f82571U0;

    /* renamed from: V */
    public final Paint f82572V;

    /* renamed from: V0 */
    public float f82573V0;

    /* renamed from: W */
    public final Paint f82574W;

    /* renamed from: W0 */
    public float f82575W0;

    /* renamed from: X0 */
    public float f82576X0;

    /* renamed from: Y0 */
    public float f82577Y0;

    /* renamed from: Z0 */
    public float f82578Z0;

    /* renamed from: a */
    public vd0 f82579a;

    /* renamed from: a0 */
    public final Paint f82580a0;

    /* renamed from: a1 */
    public final s7e f82581a1;

    /* renamed from: b */
    public final ArrayList f82582b;

    /* renamed from: b0 */
    public final Paint f82583b0;

    /* renamed from: b1 */
    public int f82584b1;

    /* renamed from: c */
    public final ArrayList f82585c;

    /* renamed from: c0 */
    public final Rect f82586c0;

    /* renamed from: c1 */
    public int f82587c1;

    /* renamed from: d */
    public final ArrayList f82588d;

    /* renamed from: d0 */
    Path f82589d0;

    /* renamed from: d1 */
    public final Rect f82590d1;

    /* renamed from: e */
    public boolean f82591e;

    /* renamed from: e0 */
    public AnimatorSet f82592e0;

    /* renamed from: e1 */
    public final ArrayList f82593e1;

    /* renamed from: f */
    public float f82594f;

    /* renamed from: f0 */
    public ValueAnimator f82595f0;

    /* renamed from: f1 */
    public long f82596f1;

    /* renamed from: g0 */
    public ValueAnimator f82597g0;

    /* renamed from: g1 */
    public int f82598g1;

    /* renamed from: h */
    public float f82599h;

    /* renamed from: h0 */
    public Animator f82600h0;

    /* renamed from: h1 */
    public int f82601h1;

    /* renamed from: i0 */
    public ValueAnimator f82602i0;

    /* renamed from: i1 */
    public int f82603i1;

    /* renamed from: j0 */
    public boolean f82604j0;

    /* renamed from: j1 */
    public int f82605j1;

    /* renamed from: k0 */
    public final ci1 f82606k0;

    /* renamed from: k1 */
    public long f82607k1;

    /* renamed from: l0 */
    public wh1 f82608l0;

    /* renamed from: l1 */
    public boolean f82609l1;

    /* renamed from: m0 */
    public uh1 f82610m0;

    /* renamed from: m1 */
    public boolean f82611m1;

    /* renamed from: n */
    public int f82612n;

    /* renamed from: n0 */
    public float f82613n0;

    /* renamed from: n1 */
    public yh1 f82614n1;

    /* renamed from: o0 */
    public float f82615o0;

    /* renamed from: p0 */
    public float f82616p0;

    /* renamed from: q0 */
    public int f82617q0;

    /* renamed from: r */
    public int f82618r;

    /* renamed from: r0 */
    public int f82619r0;

    /* renamed from: s */
    public int f82620s;

    /* renamed from: s0 */
    public int f82621s0;

    /* renamed from: t0 */
    public Bitmap f82622t0;

    /* renamed from: u0 */
    public Canvas f82623u0;

    /* renamed from: v0 */
    public boolean f82624v0;

    /* renamed from: w */
    public float f82625w;

    /* renamed from: w0 */
    public int f82626w0;

    /* renamed from: x */
    public float f82627x;

    /* renamed from: x0 */
    public f16 f82628x0;

    /* renamed from: y */
    public float f82629y;

    /* renamed from: y0 */
    public boolean f82630y0;

    /* renamed from: z0 */
    public float f82631z0;

    /* renamed from: o1 */
    public static final float f82525o1 = AbstractC0361gm.m8806O(16.0f);

    /* renamed from: p1 */
    public static final float f82526p1 = AbstractC0361gm.m8806O(1.5f);

    /* renamed from: q1 */
    public static final float f82527q1 = AbstractC0361gm.m8806O(12.0f);

    /* renamed from: r1 */
    public static final int f82528r1 = AbstractC0361gm.m8796M(18.0f);

    /* renamed from: s1 */
    public static final int f82529s1 = AbstractC0361gm.m8796M(14.0f);

    /* renamed from: t1 */
    public static final int f82530t1 = AbstractC0361gm.m8796M(10.0f);

    /* renamed from: u1 */
    public static final int f82531u1 = AbstractC0361gm.m8796M(16.0f);

    /* renamed from: v1 */
    public static final int f82532v1 = AbstractC0361gm.m8796M(24.0f);

    /* renamed from: w1 */
    public static final int f82533w1 = AbstractC0361gm.m8796M(16.0f);

    /* renamed from: x1 */
    public static final int f82534x1 = AbstractC0361gm.m8796M(10.0f);

    /* renamed from: y1 */
    public static final int f82535y1 = AbstractC0361gm.m8796M(12.0f);

    /* renamed from: z1 */
    public static final int f82536z1 = AbstractC0361gm.m8796M(8.0f);

    /* renamed from: A1 */
    public static final int f82518A1 = AbstractC0361gm.m8796M(6.0f);

    /* renamed from: B1 */
    public static final int f82519B1 = AbstractC0361gm.m8796M(5.0f);

    /* renamed from: C1 */
    public static final int f82520C1 = AbstractC0361gm.m8796M(2.0f);

    /* renamed from: D1 */
    public static final int f82521D1 = AbstractC0361gm.m8796M(1.0f);

    static {
        f82522E1 = Build.VERSION.SDK_INT < 28;
        f82523F1 = true;
        f82524G1 = new s54((byte) 1);
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [rd0] */
    /* JADX WARN: Type inference failed for: r1v9, types: [rd0] */
    public wd0(Context context, s7e s7eVar) {
        super(context);
        this.f82582b = new ArrayList(10);
        this.f82585c = new ArrayList(25);
        this.f82588d = new ArrayList();
        final byte b = 1;
        this.f82591e = true;
        this.f82625w = 250.0f;
        this.f82627x = 0.0f;
        this.f82629y = 0.0f;
        this.f82544H = 0.0f;
        this.f82546I = 0.0f;
        this.f82552L = true;
        final byte b2 = 0;
        this.f82554M = false;
        this.f82556N = true;
        this.f82558O = new Paint();
        this.f82560P = new Paint();
        this.f82562Q = new Paint();
        this.f82564R = new TextPaint(1);
        this.f82566S = new TextPaint(1);
        this.f82568T = new TextPaint(1);
        this.f82570U = new Paint(1);
        this.f82572V = new Paint();
        this.f82574W = new Paint(1);
        this.f82580a0 = new Paint(1);
        this.f82583b0 = new Paint(1);
        this.f82586c0 = new Rect();
        this.f82589d0 = new Path();
        this.f82604j0 = false;
        ci1 ci1Var = new ci1();
        ci1Var.f8535h = new Rect();
        ci1Var.f8536i = new Rect();
        ci1Var.f8537j = new Rect();
        ci1Var.f8538k = 0.7f;
        ci1Var.f8539l = 1.0f;
        ci1Var.f8540m = 0.1f;
        ci1Var.f8541n = new ai1[]{null, null};
        ci1Var.f8528a = this;
        this.f82606k0 = ci1Var;
        this.f82624v0 = false;
        this.f82626w0 = -1;
        this.f82630y0 = false;
        this.f82631z0 = 0.0f;
        this.f82537A0 = false;
        this.f82538B0 = false;
        this.f82539C0 = (byte) 0;
        this.f82542F0 = AbstractC0361gm.m8796M(46.0f);
        this.f82553L0 = new RectF();
        this.f82557N0 = new td0(this, b2);
        this.f82559O0 = new td0(this, b);
        this.f82561P0 = new ValueAnimator.AnimatorUpdateListener(this) { // from class: rd0

            /* renamed from: b */
            public final /* synthetic */ wd0 f65842b;

            {
                this.f65842b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b3 = b2;
                wd0 wd0Var = this.f65842b;
                switch (b3) {
                    case 0:
                        wd0Var.f82625w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        wd0Var.invalidate();
                        break;
                    default:
                        wd0Var.f82627x = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        wd0Var.invalidate();
                        break;
                }
            }
        };
        this.f82563Q0 = new ValueAnimator.AnimatorUpdateListener(this) { // from class: rd0

            /* renamed from: b */
            public final /* synthetic */ wd0 f65842b;

            {
                this.f65842b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b3 = b;
                wd0 wd0Var = this.f65842b;
                switch (b3) {
                    case 0:
                        wd0Var.f82625w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        wd0Var.invalidate();
                        break;
                    default:
                        wd0Var.f82627x = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        wd0Var.invalidate();
                        break;
                }
            }
        };
        this.f82565R0 = new td0(this, (byte) 2);
        this.f82567S0 = new C0339g0(this, (byte) 22);
        this.f82569T0 = false;
        this.f82584b1 = 0;
        this.f82587c1 = 0;
        Rect rect = new Rect();
        this.f82590d1 = rect;
        ArrayList arrayList = new ArrayList();
        this.f82593e1 = arrayList;
        arrayList.add(rect);
        this.f82596f1 = 0L;
        this.f82611m1 = false;
        this.f82581a1 = s7eVar;
        mo4389t();
        this.f82541E0 = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    /* renamed from: b */
    public static void m30977b(Path path, float f, float f2, float f3, float f4, float f5, float f6, boolean z, boolean z2, boolean z3, boolean z4) {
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
    public static ValueAnimator m30978e(float f, float f2, ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, f2);
        ofFloat.setDuration(400L);
        ofFloat.setInterpolator(f82524G1);
        ofFloat.addUpdateListener(animatorUpdateListener);
        return ofFloat;
    }

    /* renamed from: A */
    public void mo6937A(boolean z, boolean z2, boolean z3) {
        if (this.f82608l0 == null) {
            return;
        }
        float f = this.f82549J0;
        ci1 ci1Var = this.f82606k0;
        this.f82551K0 = f / (ci1Var.f8539l - ci1Var.f8538k);
        m30983H();
        m30980E(mo5144r(this.f82548J, this.f82550K), this.f82569T0 ? mo30206s(this.f82548J, this.f82550K) : 0L, z, z2, z3);
        if (this.f82630y0 && !z2) {
            m30985c(false);
            m30990x((this.f82551K0 * ci1Var.f8538k) - f82525o1);
        }
        invalidate();
    }

    /* renamed from: B */
    public final void m30979B() {
        if (Build.VERSION.SDK_INT >= 26) {
            Vibrator vibrator = (Vibrator) getContext().getSystemService("vibrator");
            if (this.f82555M0 == null) {
                this.f82555M0 = VibrationEffect.createWaveform(new long[]{0, 2}, -1);
            }
            vibrator.cancel();
            vibrator.vibrate(this.f82555M0);
        }
    }

    /* renamed from: C */
    public void mo5141C(int i, int i2) {
        int i3 = this.f82626w0;
        wh1 wh1Var = this.f82608l0;
        if (wh1Var != null) {
            float f = this.f82551K0;
            float f2 = (this.f82606k0.f8538k * f) - f82525o1;
            float f3 = (i + f2) / f;
            if (f3 < 0.0f) {
                this.f82626w0 = 0;
            } else if (f3 > 1.0f) {
                this.f82626w0 = wh1Var.f82874a.length - 1;
            } else {
                int m31056b = wh1Var.m31056b(f3, this.f82548J, this.f82550K);
                this.f82626w0 = m31056b;
                int i4 = m31056b + 1;
                float[] fArr = this.f82608l0.f82875b;
                if (i4 < fArr.length) {
                    if (Math.abs(this.f82608l0.f82875b[this.f82626w0 + 1] - f3) < Math.abs(fArr[m31056b] - f3)) {
                        this.f82626w0++;
                    }
                }
            }
            int i5 = this.f82626w0;
            int i6 = this.f82550K;
            if (i5 > i6) {
                this.f82626w0 = i6;
                i5 = i6;
            }
            int i7 = this.f82548J;
            if (i5 < i7) {
                this.f82626w0 = i7;
                i5 = i7;
            }
            if (i3 != i5) {
                this.f82630y0 = true;
                m30985c(true);
                m30990x(f2);
                ud0 ud0Var = this.f82571U0;
                if (ud0Var != null) {
                    getSelectedDate();
                    cya cyaVar = (cya) ((ida) ud0Var).f30098b;
                    cyaVar.mo4235f();
                    cyaVar.f10196b.f82628x0.m6640d(false, false);
                }
                m30979B();
                invalidate();
            }
        }
    }

    /* renamed from: D */
    public boolean mo6938D(wh1 wh1Var) {
        boolean z;
        wh1 wh1Var2 = this.f82608l0;
        ci1 ci1Var = this.f82606k0;
        ArrayList arrayList = this.f82588d;
        if (wh1Var2 != wh1Var) {
            invalidate();
            arrayList.clear();
            if (wh1Var != null && wh1Var.f82877d != null) {
                for (int i = 0; i < wh1Var.f82877d.size(); i++) {
                    arrayList.add(mo4386h((vh1) wh1Var.f82877d.get(i)));
                }
            }
            m30986d();
            this.f82608l0 = wh1Var;
            if (wh1Var != null) {
                if (wh1Var.f82874a[0] == 0) {
                    ci1Var.f8538k = 0.0f;
                    ci1Var.f8539l = 1.0f;
                } else {
                    float minDistance = getMinDistance();
                    ci1Var.f8540m = minDistance;
                    float f = ci1Var.f8539l;
                    if (f - ci1Var.f8538k < minDistance) {
                        float f2 = f - minDistance;
                        ci1Var.f8538k = f2;
                        if (f2 < 0.0f) {
                            ci1Var.f8538k = 0.0f;
                            ci1Var.f8539l = 1.0f;
                        }
                    }
                }
            }
            z = true;
        } else {
            z = false;
        }
        m30989w();
        if (wh1Var != null) {
            m30983H();
            m30980E(mo5144r(this.f82548J, this.f82550K), this.f82569T0 ? mo30206s(this.f82548J, this.f82550K) : 0L, false, false, false);
            this.f82613n0 = 0.0f;
            this.f82615o0 = 2.1474836E9f;
            mo5145u();
            int i2 = wh1Var.f82883j;
            if (i2 == 1 || i2 == 2) {
                this.f82628x0.setSize(arrayList.size() << 1);
            } else {
                this.f82628x0.setSize(arrayList.size());
            }
            this.f82552L = true;
            m30984I();
            return z;
        }
        ci1Var.f8538k = 0.7f;
        ci1Var.f8539l = 1.0f;
        this.f82615o0 = 0.0f;
        this.f82613n0 = 0.0f;
        this.f82582b.clear();
        AnimatorSet animatorSet = this.f82592e0;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        ValueAnimator valueAnimator = this.f82595f0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f82595f0.cancel();
        }
        return z;
    }

    /* renamed from: E */
    public final void m30980E(long j, long j2, boolean z, boolean z2, boolean z3) {
        if ((Math.abs((((long) Math.ceil(((j <= 100 || ((float) (j / 5)) % 10.0f == 0.0f) ? j : ((j / 10) + 1) * 10) / 5.0f)) * 5) - this.f82629y) < this.f82546I || j == 0) && j == this.f82544H) {
            return;
        }
        zh1 mo30205f = mo30205f(j, this.f82608l0.f82882i, j2);
        long[] jArr = mo30205f.f93403a;
        long j3 = jArr[jArr.length - 1];
        long j4 = jArr[0];
        if (!z3) {
            float f = this.f82625w - this.f82627x;
            float f2 = j3 - j4;
            float f3 = f / f2;
            if (f3 > 1.0f) {
                f3 = f2 / f;
            }
            double d = f3;
            float f4 = d > 0.7d ? 0.1f : d < 0.1d ? 0.03f : 0.045f;
            boolean z4 = ((float) j3) != this.f82629y;
            if (this.f82569T0 && j4 != this.f82544H) {
                z4 = true;
            }
            if (z4) {
                AnimatorSet animatorSet = this.f82592e0;
                if (animatorSet != null) {
                    animatorSet.removeAllListeners();
                    this.f82592e0.cancel();
                }
                this.f82576X0 = this.f82625w;
                this.f82577Y0 = this.f82627x;
                this.f82573V0 = 0.0f;
                this.f82575W0 = 0.0f;
                this.f82578Z0 = f4;
            }
        }
        float f5 = j3;
        this.f82629y = f5;
        float f6 = j4;
        this.f82544H = f6;
        m30988v();
        long currentTimeMillis = System.currentTimeMillis();
        if (currentTimeMillis - this.f82596f1 >= 320 || z2) {
            this.f82596f1 = currentTimeMillis;
            ValueAnimator valueAnimator = this.f82595f0;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f82595f0.cancel();
            }
            ArrayList arrayList = this.f82582b;
            if (!z) {
                this.f82625w = f5;
                this.f82627x = f6;
                arrayList.clear();
                arrayList.add(mo30205f);
                mo30205f.f93408f = xm7.f86684d4;
                return;
            }
            arrayList.add(mo30205f);
            if (z3) {
                AnimatorSet animatorSet2 = this.f82592e0;
                if (animatorSet2 != null) {
                    animatorSet2.removeAllListeners();
                    this.f82592e0.cancel();
                }
                this.f82578Z0 = 0.0f;
                AnimatorSet animatorSet3 = new AnimatorSet();
                animatorSet3.playTogether(m30978e(this.f82625w, f5, this.f82561P0));
                if (this.f82569T0) {
                    animatorSet3.playTogether(m30978e(this.f82627x, f6, this.f82563Q0));
                }
                this.f82592e0 = animatorSet3;
                animatorSet3.start();
            }
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                zh1 zh1Var = (zh1) arrayList.get(i);
                if (zh1Var != mo30205f) {
                    zh1Var.f93409g = zh1Var.f93408f;
                }
            }
            ValueAnimator m30978e = m30978e(0.0f, 255.0f, new C0986kl(this, mo30205f, (byte) 2));
            this.f82595f0 = m30978e;
            m30978e.addListener(new C1523s5((Object) this, (Object) mo30205f, (byte) 4));
            this.f82595f0.start();
        }
    }

    /* renamed from: F */
    public final void m30981F() {
        float f = this.f82578Z0;
        if (f != 0.0f) {
            float f2 = this.f82625w;
            float f3 = this.f82629y;
            if (f2 != f3) {
                float f4 = this.f82573V0 + f;
                this.f82573V0 = f4;
                if (f4 > 1.0f) {
                    this.f82573V0 = 1.0f;
                    this.f82625w = f3;
                } else {
                    float f5 = this.f82576X0;
                    this.f82625w = (b03.f3707g.getInterpolation(f4) * (f3 - f5)) + f5;
                }
                invalidate();
            }
            if (this.f82569T0) {
                float f6 = this.f82627x;
                float f7 = this.f82544H;
                if (f6 != f7) {
                    float f8 = this.f82575W0 + this.f82578Z0;
                    this.f82575W0 = f8;
                    if (f8 > 1.0f) {
                        this.f82575W0 = 1.0f;
                        this.f82627x = f7;
                    } else {
                        float f9 = this.f82577Y0;
                        this.f82627x = (b03.f3707g.getInterpolation(f8) * (f7 - f9)) + f9;
                    }
                    invalidate();
                }
            }
        }
    }

    /* renamed from: G */
    public final void m30982G() {
        int i = this.f82538B0 ? w7e.f81136Ij : w7e.f81113Hj;
        s7e s7eVar = this.f82581a1;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        this.f82564R.setColor(m30895u0);
        this.f82566S.setColor(w7e.m30895u0(this.f82538B0 ? w7e.f81136Ij : w7e.f81113Hj, s7eVar));
        int m30895u02 = w7e.m30895u0(w7e.f81113Hj, s7eVar);
        this.f82568T.setColor(m30895u02);
        int m30895u03 = w7e.m30895u0(w7e.f81159Jj, s7eVar);
        Paint paint = this.f82560P;
        paint.setColor(m30895u03);
        int m30895u04 = w7e.m30895u0(w7e.f81182Kj, s7eVar);
        Paint paint2 = this.f82562Q;
        paint2.setColor(m30895u04);
        this.f82570U.setColor(w7e.m30895u0(w7e.f81228Mj, s7eVar));
        this.f82572V.setColor(w7e.m30895u0(w7e.f81205Lj, s7eVar));
        this.f82574W.setColor(w7e.m30895u0(w7e.f81467X5, s7eVar));
        this.f82580a0.setColor(w7e.m30895u0(w7e.f81251Nj, s7eVar));
        this.f82628x0.mo6638b();
        this.f82612n = paint.getAlpha();
        this.f82618r = paint2.getAlpha();
        this.f82594f = r2.getAlpha() / 255.0f;
        this.f82599h = r3.getAlpha() / 255.0f;
        ArrayList arrayList = this.f82588d;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((c36) obj).mo3129a();
        }
        if (this.f82630y0) {
            int i3 = this.f82626w0;
            wh1 wh1Var = this.f82608l0;
            long[] jArr = wh1Var.f82874a;
            if (i3 < jArr.length) {
                this.f82628x0.m6639c(i3, jArr[i3], arrayList, false, wh1Var.f82883j, wh1Var.f82881h);
            }
        }
        this.f82552L = true;
    }

    /* renamed from: H */
    public final void m30983H() {
        wh1 wh1Var = this.f82608l0;
        if (wh1Var == null) {
            return;
        }
        ci1 ci1Var = this.f82606k0;
        int m31057c = wh1Var.m31057c(Math.max(ci1Var.f8538k, 0.0f));
        this.f82548J = m31057c;
        int m31055a = this.f82608l0.m31055a(Math.min(ci1Var.f8539l, 1.0f), m31057c);
        this.f82550K = m31055a;
        int i = this.f82548J;
        if (m31055a < i) {
            this.f82550K = i;
            m31055a = i;
        }
        yh1 yh1Var = this.f82614n1;
        if (yh1Var != null) {
            long[] jArr = this.f82608l0.f82874a;
            yh1Var.m32948b(jArr[i], jArr[m31055a]);
        }
        m30984I();
    }

    /* renamed from: I */
    public final void m30984I() {
        wh1 wh1Var = this.f82608l0;
        if (wh1Var != null) {
            float f = this.f82549J0;
            if (f != 0.0f) {
                int i = (int) ((f / (this.f82551K0 * wh1Var.f82880g)) / 6.0f);
                uh1 uh1Var = this.f82610m0;
                if (uh1Var == null || i >= uh1Var.f75610b || i <= uh1Var.f75611c) {
                    int highestOneBit = Integer.highestOneBit(i) << 1;
                    uh1 uh1Var2 = this.f82610m0;
                    if (uh1Var2 == null || uh1Var2.f75609a != highestOneBit) {
                        ValueAnimator valueAnimator = this.f82597g0;
                        if (valueAnimator != null) {
                            valueAnimator.removeAllListeners();
                            this.f82597g0.cancel();
                        }
                        double d = highestOneBit;
                        double d2 = 0.2d * d;
                        uh1 uh1Var3 = new uh1(highestOneBit, (int) (d + d2), (int) (d - d2));
                        uh1Var3.f75612d = xm7.f86684d4;
                        uh1 uh1Var4 = this.f82610m0;
                        ArrayList arrayList = this.f82585c;
                        if (uh1Var4 == null) {
                            this.f82610m0 = uh1Var3;
                            uh1Var3.f75612d = xm7.f86684d4;
                            arrayList.add(uh1Var3);
                            return;
                        }
                        this.f82610m0 = uh1Var3;
                        this.f82617q0 = arrayList.size();
                        for (int i2 = 0; i2 < this.f82617q0; i2++) {
                            uh1 uh1Var5 = (uh1) arrayList.get(i2);
                            uh1Var5.f75613e = uh1Var5.f75612d;
                        }
                        arrayList.add(uh1Var3);
                        if (arrayList.size() > 2) {
                            arrayList.remove(0);
                        }
                        ValueAnimator duration = m30978e(0.0f, 1.0f, new C0986kl(this, uh1Var3, (byte) 3)).setDuration(200L);
                        this.f82597g0 = duration;
                        duration.addListener(new C1523s5((Object) this, (Object) uh1Var3, (byte) 5));
                        this.f82597g0.start();
                    }
                }
            }
        }
    }

    /* renamed from: J */
    public void mo6939J(wh1 wh1Var, long j) {
        int length = wh1Var.f82874a.length;
        long j2 = j - (j % 86400000);
        long j3 = 86399999 + j2;
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            long j4 = wh1Var.f82874a[i3];
            if (j2 > j4) {
                i = i3;
            }
            if (j3 > j4) {
                i2 = i3;
            }
        }
        float[] fArr = wh1Var.f82875b;
        float f = fArr[i];
        ci1 ci1Var = this.f82606k0;
        ci1Var.f8538k = f;
        ci1Var.f8539l = fArr[i2];
    }

    /* renamed from: K */
    public void mo5142K() {
        if (f82523F1) {
            ArrayList arrayList = this.f82588d;
            int size = arrayList.size();
            long j = Long.MAX_VALUE;
            int i = 0;
            long j2 = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                c36 c36Var = (c36) obj;
                boolean z = c36Var.f7405n;
                vh1 vh1Var = c36Var.f7392a;
                if (z) {
                    long j3 = vh1Var.f78983e;
                    if (j3 > j2) {
                        j2 = j3;
                    }
                }
                if (z) {
                    long j4 = vh1Var.f78984f;
                    if (j4 < j) {
                        j = j4;
                    }
                }
            }
            if ((j == 2147483647L || j == 0.0f) && (j2 <= 0 || j2 == this.f82616p0)) {
                return;
            }
            this.f82616p0 = j2;
            Animator animator = this.f82600h0;
            if (animator != null) {
                animator.cancel();
            }
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(m30978e(this.f82613n0, this.f82616p0, this.f82557N0), m30978e(this.f82615o0, 0.0f, this.f82559O0));
            this.f82600h0 = animatorSet;
            animatorSet.start();
        }
    }

    /* renamed from: a */
    public void mo2403a(float f, float f2, boolean z) {
        wh1 wh1Var = this.f82608l0;
        if (wh1Var == null) {
            return;
        }
        if (!z) {
            m30983H();
            invalidate();
        } else {
            int m31057c = wh1Var.m31057c(Math.max(f, 0.0f));
            int m31055a = this.f82608l0.m31055a(Math.min(f2, 1.0f), m31057c);
            m30980E(mo5144r(m31057c, m31055a), mo30206s(m31057c, m31055a), true, true, false);
            m30985c(false);
        }
    }

    /* renamed from: c */
    public final void m30985c(boolean z) {
        m30990x((this.f82551K0 * this.f82606k0.f8538k) - f82525o1);
        if (this.f82611m1 == z) {
            return;
        }
        this.f82611m1 = z;
        ValueAnimator valueAnimator = this.f82602i0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f82602i0.cancel();
        }
        ValueAnimator duration = m30978e(this.f82631z0, z ? 1.0f : 0.0f, this.f82565R0).setDuration(200L);
        this.f82602i0 = duration;
        duration.addListener(this.f82567S0);
        this.f82602i0.start();
    }

    /* renamed from: d */
    public final void m30986d() {
        this.f82626w0 = -1;
        this.f82630y0 = false;
        this.f82611m1 = false;
        this.f82628x0.setVisibility(8);
        this.f82631z0 = 0.0f;
    }

    /* renamed from: f */
    public zh1 mo30205f(long j, int i, long j2) {
        return new zh1(j, j2, this.f82569T0, this.f82608l0.f82881h, i, this.f82564R, this.f82566S);
    }

    /* renamed from: g */
    public f16 mo6942g() {
        return new f16(getContext(), this.f82581a1);
    }

    public long getEndDate() {
        return this.f82608l0.f82874a[this.f82550K];
    }

    public float getMinDistance() {
        wh1 wh1Var = this.f82608l0;
        if (wh1Var == null) {
            return 0.1f;
        }
        int length = wh1Var.f82874a.length;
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
        int i = this.f82626w0;
        if (i < 0) {
            return -1L;
        }
        return this.f82608l0.f82874a[i];
    }

    public long getStartDate() {
        return this.f82608l0.f82874a[this.f82548J];
    }

    /* renamed from: h */
    public c36 mo4386h(vh1 vh1Var) {
        return new vc0(vh1Var, this.f82581a1);
    }

    /* renamed from: i */
    public void mo6943i(Canvas canvas) {
        if (this.f82608l0 != null) {
            byte b = this.f82539C0;
            float f = 1.0f;
            if (b == 2) {
                f = 1.0f - this.f82540D0.f5847f;
            } else if (b == 1) {
                f = this.f82540D0.f5847f;
            } else if (b == 3) {
                f = this.f82540D0.f5847f;
            }
            Paint paint = this.f82560P;
            paint.setAlpha((int) (this.f82612n * f));
            int i = (int) (this.f82594f * 255.0f * f);
            TextPaint textPaint = this.f82564R;
            textPaint.setAlpha(i);
            this.f82566S.setAlpha((int) (this.f82594f * 255.0f * f));
            int textSize = (int) (f82528r1 - textPaint.getTextSize());
            float measuredHeight = (getMeasuredHeight() - this.f82620s) - 1;
            canvas.drawLine(this.f82545H0, measuredHeight, this.f82547I0, measuredHeight, paint);
            if (this.f82569T0) {
                return;
            }
            canvas.drawText("0", f82525o1, r1 - textSize, textPaint);
        }
    }

    /* renamed from: j */
    public void mo6944j(Canvas canvas) {
        char c;
        int i;
        int i2;
        if (this.f82608l0 == null) {
            return;
        }
        ArrayList arrayList = this.f82585c;
        this.f82617q0 = arrayList.size();
        byte b = this.f82539C0;
        float f = 1.0f;
        int i3 = 1;
        float f2 = b == 2 ? 1.0f - this.f82540D0.f5847f : b == 1 ? this.f82540D0.f5847f : b == 3 ? this.f82540D0.f5847f : 1.0f;
        char c2 = 0;
        this.f82619r0 = 0;
        while (true) {
            int i4 = this.f82619r0;
            if (i4 >= this.f82617q0) {
                return;
            }
            int i5 = ((uh1) arrayList.get(i4)).f75612d;
            int i6 = ((uh1) arrayList.get(this.f82619r0)).f75609a;
            if (i6 == 0) {
                i6 = i3;
            }
            int i7 = this.f82548J - this.f82621s0;
            while (i7 % i6 != 0) {
                i7--;
            }
            int i8 = this.f82550K - this.f82621s0;
            while (true) {
                if (i8 % i6 == 0 && i8 >= this.f82608l0.f82874a.length - i3) {
                    break;
                }
                i8++;
                i5 = i5;
                i3 = i3;
                c2 = c2;
                f = 1.0f;
            }
            int i9 = this.f82621s0;
            int i10 = i7 + i9;
            int i11 = i8 + i9;
            float f3 = this.f82551K0 * this.f82606k0.f8538k;
            float f4 = f82525o1;
            float f5 = f3 - f4;
            while (i10 < i11) {
                if (i10 >= 0) {
                    long[] jArr = this.f82608l0.f82874a;
                    if (i10 < jArr.length - i3) {
                        long j = jArr[i10];
                        long j2 = jArr[c2];
                        long j3 = jArr[jArr.length - i3];
                        int i12 = i3;
                        i2 = i5;
                        float f6 = (((j - j2) / (j3 - j2)) * this.f82551K0) - f5;
                        float f7 = f6 - f82534x1;
                        if (f7 > 0.0f) {
                            float f8 = this.f82549J0;
                            if (f7 <= f8 + f4) {
                                float f9 = f82530t1;
                                c = c2;
                                TextPaint textPaint = this.f82568T;
                                if (f7 < f9) {
                                    textPaint.setAlpha((int) (i2 * hb4.m10343z(f9, f7, f9, f) * this.f82599h * f2));
                                    i = i12;
                                } else {
                                    i = i12;
                                    float f10 = this.f82599h;
                                    if (f7 > f8) {
                                        textPaint.setAlpha((int) lbb.m15355C(i2, hb4.m10343z(f7, f8, f4, f), f10, f2));
                                    } else {
                                        textPaint.setAlpha((int) (i2 * f10 * f2));
                                    }
                                }
                                wh1 wh1Var = this.f82608l0;
                                String[] strArr = wh1Var.f82876c;
                                long[] jArr2 = wh1Var.f82874a;
                                canvas.drawText(strArr[(int) ((jArr2[i10] - jArr2[c]) / wh1Var.f82884k)], f6, AbstractC0361gm.m8796M(3.0f) + (getMeasuredHeight() - this.f82620s) + f82529s1, textPaint);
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
            this.f82619r0++;
            c2 = c2;
            f = 1.0f;
        }
    }

    /* renamed from: k */
    public void mo4387k(Canvas canvas) {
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
        if (this.f82608l0 == null) {
            return;
        }
        float f8 = this.f82549J0;
        ci1 ci1Var = this.f82606k0;
        float f9 = ci1Var.f8539l;
        float f10 = ci1Var.f8538k;
        float f11 = f8 / (f9 - f10);
        float f12 = f82525o1;
        float f13 = (f10 * f11) - f12;
        canvas.save();
        byte b = this.f82539C0;
        float f14 = 2.0f;
        float f15 = 0.0f;
        int i2 = 2;
        int i3 = 1;
        if (b == 2) {
            bne bneVar = this.f82540D0;
            float f16 = bneVar.f5847f;
            f = f16 > 0.5f ? 0.0f : 1.0f - (f16 * 2.0f);
            canvas.scale((f16 * 2.0f) + 1.0f, 1.0f, bneVar.f5845d, bneVar.f5846e);
        } else if (b == 1) {
            float f17 = this.f82540D0.f5847f;
            f = f17 < 0.3f ? 0.0f : f17;
            canvas.save();
            bne bneVar2 = this.f82540D0;
            float f18 = bneVar2.f5847f;
            canvas.scale(f18, f18, bneVar2.f5845d, bneVar2.f5846e);
        } else {
            f = b == 3 ? this.f82540D0.f5847f : 1.0f;
        }
        int i4 = 0;
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.f82588d;
            if (i5 >= arrayList.size()) {
                canvas.restore();
                return;
            }
            c36 c36Var = (c36) arrayList.get(i5);
            boolean z2 = c36Var.f7405n;
            float[] fArr = c36Var.f7402k;
            float f19 = f14;
            Paint paint2 = c36Var.f7394c;
            if (z2 || c36Var.f7406o != f15) {
                long[] jArr = c36Var.f7392a.f78979a;
                c36Var.f7397f.reset();
                float[] fArr2 = ((um3) this.f82608l0).f82875b;
                int i6 = ((int) (f12 / (fArr2.length < i2 ? 1.0f : fArr2[i3] * f11))) + i3;
                int max = Math.max(i4, this.f82548J - i6);
                int min = Math.min(((um3) this.f82608l0).f82875b.length - i3, this.f82550K + i6);
                int i7 = i4;
                boolean z3 = true;
                while (true) {
                    z = f82522E1;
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
                        um3 um3Var = (um3) this.f82608l0;
                        f6 = f13;
                        float f20 = (um3Var.f82875b[max] * f5) - f6;
                        float f21 = j * um3Var.f75901l[i5];
                        float f22 = this.f82627x;
                        float f23 = (f21 - f22) / (this.f82625w - f22);
                        float strokeWidth = paint3.getStrokeWidth() / f19;
                        f7 = f12;
                        float m14946d = kx8.m14946d((getMeasuredHeight() - this.f82620s) - f82528r1, strokeWidth, f23, (getMeasuredHeight() - this.f82620s) - strokeWidth);
                        if (z) {
                            int i8 = i7 + 1;
                            if (i7 == 0) {
                                fArr[i7] = f20;
                                i7 += 2;
                                fArr[i8] = m14946d;
                            } else {
                                fArr[i7] = f20;
                                fArr[i8] = m14946d;
                                int i9 = i7 + 3;
                                fArr[i7 + 2] = f20;
                                i7 += 4;
                                fArr[i9] = m14946d;
                            }
                        } else {
                            Path path = c36Var.f7397f;
                            if (z3) {
                                path.moveTo(f20, m14946d);
                                z3 = false;
                            } else {
                                path.lineTo(f20, m14946d);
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
                if (this.f82550K - this.f82548J > 100) {
                    paint = paint4;
                    paint.setStrokeCap(Paint.Cap.SQUARE);
                } else {
                    paint = paint4;
                    paint.setStrokeCap(Paint.Cap.ROUND);
                }
                paint.setAlpha((int) (c36Var.f7406o * 255.0f * f));
                if (z) {
                    i = 0;
                    canvas.drawLines(fArr, 0, i7, paint);
                } else {
                    canvas.drawPath(c36Var.f7397f, paint);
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
    public void mo6945l(Canvas canvas, zh1 zh1Var) {
        float f;
        byte b;
        int i;
        int length = zh1Var.f93403a.length;
        float f2 = 1.0f;
        if (length > 2) {
            float f3 = (r0[1] - r0[0]) / (this.f82625w - this.f82627x);
            if (f3 < 0.1d) {
                f = f3 / 0.1f;
                b = this.f82539C0;
                if (b != 2) {
                    f2 = 1.0f - this.f82540D0.f5847f;
                } else if (b == 1) {
                    f2 = this.f82540D0.f5847f;
                } else if (b == 3) {
                    f2 = this.f82540D0.f5847f;
                }
                Paint paint = this.f82560P;
                paint.setAlpha((int) ((this.f82612n / 255.0f) * zh1Var.f93408f * f2 * f));
                this.f82564R.setAlpha((int) lbb.m15355C(zh1Var.f93408f, this.f82594f, f2, f));
                this.f82566S.setAlpha((int) lbb.m15355C(zh1Var.f93408f, this.f82594f, f2, f));
                int measuredHeight = (getMeasuredHeight() - this.f82620s) - f82528r1;
                for (i = !this.f82569T0 ? 1 : 0; i < length; i++) {
                    float measuredHeight2 = getMeasuredHeight() - this.f82620s;
                    float f4 = zh1Var.f93403a[i];
                    float f5 = this.f82627x;
                    canvas.drawRect(this.f82545H0, (int) (measuredHeight2 - (((f4 - f5) / (this.f82625w - f5)) * measuredHeight)), this.f82547I0, r4 + 1, paint);
                }
            }
        }
        f = 1.0f;
        b = this.f82539C0;
        if (b != 2) {
        }
        Paint paint2 = this.f82560P;
        paint2.setAlpha((int) ((this.f82612n / 255.0f) * zh1Var.f93408f * f2 * f));
        this.f82564R.setAlpha((int) lbb.m15355C(zh1Var.f93408f, this.f82594f, f2, f));
        this.f82566S.setAlpha((int) lbb.m15355C(zh1Var.f93408f, this.f82594f, f2, f));
        int measuredHeight3 = (getMeasuredHeight() - this.f82620s) - f82528r1;
        while (i < length) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0098, code lost:
    
        r3 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0309, code lost:
    
        if (r3.f1694a == 2) goto L84;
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
    public final void m30987m(Canvas canvas) {
        byte b;
        float f;
        int i;
        int i2;
        wh1 wh1Var;
        int i3;
        int i4;
        Canvas canvas2;
        byte b2;
        ai1 ai1Var;
        ai1 ai1Var2;
        int i5;
        float f2;
        byte b3;
        Paint paint;
        ValueAnimator valueAnimator;
        if (this.f82608l0 == null) {
            return;
        }
        float f3 = this.f82543G0;
        ci1 ci1Var = this.f82606k0;
        ci1Var.f8529b = f3;
        int measuredHeight = getMeasuredHeight();
        int i6 = f82531u1;
        int i7 = measuredHeight - i6;
        int measuredHeight2 = getMeasuredHeight();
        int i8 = this.f82542F0;
        int i9 = (measuredHeight2 - i8) - i6;
        float f4 = this.f82543G0;
        float f5 = ci1Var.f8538k * f4;
        float f6 = f82525o1;
        int i10 = (int) (f5 + f6);
        int i11 = (int) ((ci1Var.f8539l * f4) + f6);
        byte b4 = this.f82539C0;
        if (b4 == 1) {
            bne bneVar = this.f82540D0;
            int i12 = (int) ((bneVar.f5842a * f4) + f6);
            b = 1;
            int i13 = (int) ((f4 * bneVar.f5843b) + f6);
            float f7 = 1.0f - bneVar.f5847f;
            i10 = (int) (((i12 - i10) * f7) + i10);
            i11 = (int) ((f7 * (i13 - i11)) + i11);
        } else {
            b = 1;
            if (b4 == 3) {
                f = this.f82540D0.f5847f;
                i = i10;
                i2 = i11;
                wh1Var = this.f82608l0;
                int i14 = f82535y1;
                Paint paint2 = this.f82572V;
                Paint paint3 = this.f82558O;
                if (wh1Var == null) {
                    if (b4 == 0) {
                        int i15 = 0;
                        while (true) {
                            ArrayList arrayList = this.f82588d;
                            f2 = f;
                            if (i15 >= arrayList.size()) {
                                break;
                            }
                            c36 c36Var = (c36) arrayList.get(i15);
                            ValueAnimator valueAnimator2 = c36Var.f7399h;
                            if ((valueAnimator2 == null || !valueAnimator2.isRunning()) && ((valueAnimator = c36Var.f7400i) == null || !valueAnimator.isRunning())) {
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
                        mo4388n(canvas);
                        canvas.restore();
                    } else {
                        b3 = b5;
                        if (this.f82552L) {
                            this.f82622t0.eraseColor(0);
                            mo4388n(this.f82623u0);
                            this.f82552L = false;
                        }
                    }
                    if (b3 == 0) {
                        byte b6 = this.f82539C0;
                        if (b6 == 2) {
                            float f8 = this.f82543G0;
                            bne bneVar2 = this.f82540D0;
                            float f9 = (bneVar2.f5844c * f8) + f6;
                            paint3.setAlpha((int) ((1.0f - bneVar2.f5847f) * 255.0f));
                            canvas.save();
                            paint = paint2;
                            i3 = i6;
                            canvas.clipRect(f6, i9, getMeasuredWidth() - f6, i7);
                            canvas.scale((this.f82540D0.f5847f * 2.0f) + 1.0f, 1.0f, f9, ((i7 - i9) + i9) >> 1);
                            canvas.drawBitmap(this.f82622t0, f6, (getMeasuredHeight() - i3) - i8, paint3);
                            canvas.restore();
                        } else {
                            paint = paint2;
                            i3 = i6;
                            byte b7 = b;
                            if (b6 == b7) {
                                float f10 = ((i7 - i9) + i9) >> b7;
                                float f11 = this.f82543G0;
                                bne bneVar3 = this.f82540D0;
                                float f12 = bneVar3.f5844c;
                                float f13 = f11 * f12;
                                float f14 = f13 + f6;
                                if (f12 <= 0.5f) {
                                    f13 = (1.0f - f12) * f11;
                                }
                                float f15 = f13 * bneVar3.f5847f;
                                canvas.save();
                                i4 = i14;
                                canvas.clipRect(f14 - f15, i9, f15 + f14, i7);
                                paint3.setAlpha((int) (this.f82540D0.f5847f * 255.0f));
                                canvas.scale(this.f82540D0.f5847f, 1.0f, f14, f10);
                                canvas.drawBitmap(this.f82622t0, f6, (getMeasuredHeight() - i3) - i8, paint3);
                                canvas.restore();
                            } else {
                                i4 = i14;
                                paint3.setAlpha((int) (f2 * 255.0f));
                                canvas.drawBitmap(this.f82622t0, f6, (getMeasuredHeight() - i3) - i8, paint3);
                            }
                            if (this.f82539C0 != 2) {
                                return;
                            }
                            float f16 = i9;
                            float f17 = i7;
                            float f18 = f82525o1;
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
                    if (this.f82539C0 != 2) {
                    }
                } else {
                    i3 = i6;
                    i4 = i14;
                    canvas2 = canvas;
                    canvas2.drawRect(f6, i9, getMeasuredWidth() - f6, i7, paint2);
                }
                canvas2.drawBitmap(this.f82579a.m30033c(i8, (int) (getMeasuredWidth() - (2.0f * f6))), f6, (getMeasuredHeight() - i3) - i8, paint3);
                if (this.f82608l0 == null) {
                    Rect rect = this.f82586c0;
                    rect.set(i, i9, i2, i7);
                    ci1Var.f8537j.set(rect);
                    Path path = this.f82589d0;
                    int i16 = rect.left;
                    int i17 = rect.top;
                    float f19 = rect.bottom + f82521D1;
                    float f20 = f82536z1;
                    m30977b(path, i16, i17 - r10, i16 + i4, f19, f20, f20, true, false, false, true);
                    Paint paint5 = this.f82570U;
                    canvas2.drawPath(path, paint5);
                    Path path2 = this.f82589d0;
                    m30977b(path2, r3 - i4, rect.top - r10, rect.right, rect.bottom + r10, f20, f20, false, true, true, false);
                    canvas2.drawPath(path2, paint5);
                    canvas2.drawRect(rect.left + i4, rect.bottom, rect.right - i4, r3 + r10, paint5);
                    canvas.drawRect(rect.left + i4, r1 - r10, rect.right - i4, rect.top, paint5);
                    int i18 = rect.left;
                    int i19 = f82518A1;
                    float centerY = rect.centerY() - i19;
                    float f21 = rect.left + i19;
                    float centerY2 = rect.centerY() + i19;
                    Paint paint6 = this.f82583b0;
                    canvas.drawLine(i18 + i19, centerY, f21, centerY2, paint6);
                    canvas.drawLine(rect.right - i19, rect.centerY() - i19, rect.right - i19, rect.centerY() + i19, paint6);
                    ai1[] ai1VarArr = ci1Var.f8541n;
                    ai1 ai1Var3 = ai1VarArr[0];
                    if (ai1Var3 == null || ai1Var3.f1694a != 4) {
                        b2 = 1;
                        ai1Var = ai1VarArr[1];
                        if (ai1Var == null || ai1Var.f1694a != 4) {
                            ai1Var = null;
                        }
                    } else {
                        ai1Var = ai1Var3;
                        b2 = 1;
                    }
                    int i20 = rect.bottom;
                    int i21 = rect.top;
                    int i22 = (i20 - i21) >> b2;
                    int i23 = i21 + i22;
                    if (ai1Var == null) {
                        if (ai1Var3 == null || ai1Var3.f1694a != b2) {
                            ai1Var2 = ai1VarArr[b2];
                            if (ai1Var2 == null || ai1Var2.f1694a != b2) {
                                ai1Var2 = null;
                            }
                        } else {
                            ai1Var2 = ai1Var3;
                        }
                        byte b8 = ai1Var3 != null ? (byte) 2 : (byte) 2;
                        ai1Var3 = ai1VarArr[b2];
                        if (ai1Var3 == null || ai1Var3.f1694a != b8) {
                            ai1Var3 = null;
                        }
                        Paint paint7 = this.f82580a0;
                        int i24 = f82520C1;
                        int i25 = f82519B1;
                        if (ai1Var2 != null) {
                            i5 = i25;
                            canvas.drawCircle(rect.left + i25, i23, (i22 * ai1Var2.f1699f) - i24, paint7);
                        } else {
                            i5 = i25;
                        }
                        if (ai1Var3 != null) {
                            canvas.drawCircle(rect.right - i5, i23, (i22 * ai1Var3.f1699f) - i24, paint7);
                        }
                    }
                    Rect rect2 = ci1Var.f8535h;
                    int i26 = f82532v1;
                    int i27 = i26 >> 1;
                    rect2.set(i - i26, i9, i + i27, i7);
                    ci1Var.f8536i.set(i2 - i27, i9, i2 + i26, i7);
                    return;
                }
                return;
            }
        }
        i = i10;
        i2 = i11;
        f = 1.0f;
        wh1Var = this.f82608l0;
        int i142 = f82535y1;
        Paint paint22 = this.f82572V;
        Paint paint32 = this.f82558O;
        if (wh1Var == null) {
        }
        canvas2.drawBitmap(this.f82579a.m30033c(i8, (int) (getMeasuredWidth() - (2.0f * f6))), f6, (getMeasuredHeight() - i3) - i8, paint32);
        if (this.f82608l0 == null) {
        }
    }

    /* renamed from: n */
    public void mo4388n(Canvas canvas) {
        int i;
        ArrayList arrayList;
        int i2;
        int i3;
        float f;
        ArrayList arrayList2;
        float f2;
        int measuredHeight = getMeasuredHeight();
        int i4 = f82531u1;
        int i5 = measuredHeight - i4;
        int measuredHeight2 = (getMeasuredHeight() - this.f82542F0) - i4;
        ArrayList arrayList3 = this.f82588d;
        int size = arrayList3.size();
        if (this.f82608l0 != null) {
            int i6 = 0;
            while (i6 < size) {
                vc0 vc0Var = (vc0) arrayList3.get(i6);
                boolean z = vc0Var.f7405n;
                Paint paint = vc0Var.f7394c;
                float[] fArr = vc0Var.f7402k;
                if (z || vc0Var.f7406o != 0.0f) {
                    vc0Var.f7396e.reset();
                    float[] fArr2 = this.f82608l0.f82875b;
                    int length = fArr2.length;
                    float f3 = fArr2.length < 2 ? 1.0f : fArr2[1] * this.f82543G0;
                    long[] jArr = vc0Var.f7392a.f78979a;
                    float f4 = vc0Var.f7406o;
                    int i7 = 0;
                    int i8 = 0;
                    while (i7 < length) {
                        int i9 = i6;
                        long j = jArr[i7];
                        if (j < 0) {
                            i3 = i5;
                            arrayList2 = arrayList3;
                        } else {
                            wh1 wh1Var = this.f82608l0;
                            i3 = i5;
                            float f5 = this.f82543G0 * wh1Var.f82875b[i7];
                            if (f82523F1) {
                                f2 = this.f82613n0;
                                f = f5;
                                arrayList2 = arrayList3;
                            } else {
                                f = f5;
                                arrayList2 = arrayList3;
                                f2 = wh1Var.f82878e;
                            }
                            float m15379x = lbb.m15379x(j, f2, f4, 1.0f) * (i3 - measuredHeight2);
                            fArr[i8] = f;
                            fArr[i8 + 1] = m15379x;
                            int i10 = i8 + 3;
                            fArr[i8 + 2] = f;
                            i8 += 4;
                            fArr[i10] = getMeasuredHeight() - this.f82620s;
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
    public void mo5143o(Canvas canvas) {
        wh1 wh1Var;
        int i = this.f82626w0;
        if (i < 0 || !this.f82630y0 || (wh1Var = this.f82608l0) == null) {
            return;
        }
        int i2 = (int) (this.f82618r * this.f82631z0);
        float f = this.f82549J0;
        ci1 ci1Var = this.f82606k0;
        float f2 = ci1Var.f8539l;
        float f3 = ci1Var.f8538k;
        float f4 = f / (f2 - f3);
        float f5 = (f3 * f4) - f82525o1;
        float[] fArr = wh1Var.f82875b;
        if (i >= fArr.length) {
            return;
        }
        float f6 = (fArr[i] * f4) - f5;
        Paint paint = this.f82562Q;
        paint.setAlpha(i2);
        canvas.drawLine(f6, 0.0f, f6, this.f82553L0.bottom, paint);
        if (!this.f82591e) {
            return;
        }
        ArrayList arrayList = this.f82588d;
        this.f82617q0 = arrayList.size();
        int i3 = 0;
        while (true) {
            this.f82619r0 = i3;
            int i4 = this.f82619r0;
            if (i4 >= this.f82617q0) {
                return;
            }
            c36 c36Var = (c36) arrayList.get(i4);
            boolean z = c36Var.f7405n;
            Paint paint2 = c36Var.f7395d;
            if (z || c36Var.f7406o != 0.0f) {
                float f7 = c36Var.f7392a.f78979a[this.f82626w0];
                float f8 = this.f82627x;
                float measuredHeight = (getMeasuredHeight() - this.f82620s) - (((f7 - f8) / (this.f82625w - f8)) * ((getMeasuredHeight() - this.f82620s) - f82528r1));
                paint2.setAlpha((int) (c36Var.f7406o * 255.0f * this.f82631z0));
                int i5 = (int) (c36Var.f7406o * 255.0f * this.f82631z0);
                Paint paint3 = this.f82574W;
                paint3.setAlpha(i5);
                canvas.drawPoint(f6, measuredHeight, paint2);
                canvas.drawPoint(f6, measuredHeight, paint3);
            }
            i3 = this.f82619r0 + 1;
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        if (this.f82537A0) {
            super.onDraw(canvas);
            return;
        }
        m30981F();
        int save = canvas.save();
        RectF rectF = this.f82553L0;
        canvas.clipRect(0.0f, rectF.top, getMeasuredWidth(), rectF.bottom);
        mo6943i(canvas);
        ArrayList arrayList = this.f82582b;
        this.f82617q0 = arrayList.size();
        int i = 0;
        this.f82619r0 = 0;
        while (true) {
            int i2 = this.f82619r0;
            if (i2 >= this.f82617q0) {
                break;
            }
            mo6945l(canvas, (zh1) arrayList.get(i2));
            this.f82619r0++;
        }
        mo4387k(canvas);
        while (true) {
            this.f82619r0 = i;
            int i3 = this.f82619r0;
            if (i3 >= this.f82617q0) {
                canvas.restoreToCount(save);
                mo6944j(canvas);
                m30987m(canvas);
                mo5143o(canvas);
                super.onDraw(canvas);
                return;
            }
            mo6946p(canvas, (zh1) arrayList.get(i3));
            i = this.f82619r0 + 1;
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f82554M) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.f23080q.y - AbstractC0361gm.m8796M(56.0f));
        } else {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i));
        }
        int measuredWidth = getMeasuredWidth();
        int i3 = this.f82584b1;
        int i4 = this.f82542F0;
        if (measuredWidth != i3 || getMeasuredHeight() != this.f82587c1) {
            this.f82584b1 = getMeasuredWidth();
            this.f82587c1 = getMeasuredHeight();
            float measuredWidth2 = getMeasuredWidth();
            float f = f82525o1;
            float f2 = 2.0f * f;
            this.f82622t0 = Bitmap.createBitmap((int) (measuredWidth2 - f2), i4, Bitmap.Config.ARGB_4444);
            this.f82623u0 = new Canvas(this.f82622t0);
            this.f82579a.m30033c(i4, (int) (getMeasuredWidth() - f2));
            m30989w();
            if (this.f82630y0) {
                m30990x((this.f82551K0 * this.f82606k0.f8538k) - f);
            }
            mo6937A(false, true, false);
        }
        if (Build.VERSION.SDK_INT >= 29) {
            int measuredHeight = getMeasuredHeight();
            int i5 = f82531u1;
            this.f82590d1.set(0, measuredHeight - ((i4 + i5) + i5), getMeasuredWidth(), getMeasuredHeight());
            setSystemGestureExclusionRects(this.f82593e1);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        if (this.f82608l0 != null) {
            boolean z = this.f82556N;
            ci1 ci1Var = this.f82606k0;
            if (!z) {
                ci1Var.m3703c(motionEvent.getActionIndex(), motionEvent);
                getParent().requestDisallowInterceptTouchEvent(false);
                this.f82624v0 = false;
                return false;
            }
            int x = (int) motionEvent.getX(motionEvent.getActionIndex());
            int y = (int) motionEvent.getY(motionEvent.getActionIndex());
            int actionMasked = motionEvent.getActionMasked();
            RectF rectF = this.f82553L0;
            if (actionMasked == 0) {
                this.f82607k1 = System.currentTimeMillis();
                getParent().requestDisallowInterceptTouchEvent(true);
                if (!ci1Var.m3701a(x, y, motionEvent.getActionIndex())) {
                    this.f82598g1 = x;
                    this.f82603i1 = x;
                    this.f82601h1 = y;
                    this.f82605j1 = y;
                    if (rectF.contains(x, y)) {
                        if (this.f82626w0 < 0 || !this.f82611m1) {
                            this.f82624v0 = true;
                            mo5141C(x, y);
                            return true;
                        }
                    }
                }
                return true;
            }
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int i = x - this.f82598g1;
                    int i2 = y - this.f82601h1;
                    if (ci1Var.f8541n[0] != null || ci1Var.f8530c) {
                        boolean m3702b = ci1Var.m3702b(x, motionEvent.getActionIndex());
                        if (motionEvent.getPointerCount() > 1) {
                            int x2 = (int) motionEvent.getX(1);
                            motionEvent.getY(1);
                            ci1Var.m3702b(x2, 1);
                        }
                        getParent().requestDisallowInterceptTouchEvent(m3702b);
                        return true;
                    }
                    boolean z2 = this.f82624v0;
                    int i3 = this.f82541E0;
                    if (z2) {
                        boolean z3 = (this.f82609l1 && System.currentTimeMillis() - this.f82607k1 > 200) || Math.abs(i) > Math.abs(i2) || Math.abs(i2) < i3;
                        this.f82598g1 = x;
                        this.f82601h1 = y;
                        getParent().requestDisallowInterceptTouchEvent(z3);
                        mo5141C(x, y);
                        return true;
                    }
                    if (rectF.contains(this.f82603i1, this.f82605j1)) {
                        int i4 = this.f82603i1 - x;
                        int i5 = this.f82605j1 - y;
                        if (Math.sqrt((i5 * i5) + (i4 * i4)) > i3 || System.currentTimeMillis() - this.f82607k1 > 200) {
                            this.f82624v0 = true;
                            mo5141C(x, y);
                            return true;
                        }
                    }
                    return true;
                }
                if (actionMasked != 3) {
                    if (actionMasked == 5) {
                        return ci1Var.m3701a(x, y, motionEvent.getActionIndex());
                    }
                    if (actionMasked == 6) {
                        ci1Var.m3703c(motionEvent.getActionIndex(), motionEvent);
                        return true;
                    }
                }
            }
            if (!ci1Var.m3703c(motionEvent.getActionIndex(), motionEvent)) {
                if (rectF.contains(this.f82603i1, this.f82605j1) && !this.f82624v0) {
                    m30985c(false);
                }
                ai1[] ai1VarArr = ci1Var.f8541n;
                ai1 ai1Var = ai1VarArr[0];
                if (ai1Var != null && (valueAnimator2 = ai1Var.f1698e) != null) {
                    valueAnimator2.cancel();
                }
                ai1 ai1Var2 = ai1VarArr[1];
                if (ai1Var2 != null && (valueAnimator = ai1Var2.f1698e) != null) {
                    valueAnimator.cancel();
                }
                ai1VarArr[0] = null;
                ai1VarArr[1] = null;
                m30984I();
                getParent().requestDisallowInterceptTouchEvent(false);
                this.f82624v0 = false;
                mo6948y();
                invalidate();
                m30980E(mo5144r(this.f82548J, this.f82550K), this.f82569T0 ? mo30206s(this.f82548J, this.f82550K) : 0L, true, true, false);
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
    public void mo6946p(Canvas canvas, zh1 zh1Var) {
        float f;
        byte b;
        int i;
        TextPaint textPaint;
        zh1 zh1Var2;
        int length = zh1Var.f93403a.length;
        float f2 = 1.0f;
        if (length > 2) {
            float f3 = (r0[1] - r0[0]) / (this.f82625w - this.f82627x);
            if (f3 < 0.1d) {
                f = f3 / 0.1f;
                b = this.f82539C0;
                if (b != 2) {
                    f2 = 1.0f - this.f82540D0.f5847f;
                } else if (b == 1) {
                    f2 = this.f82540D0.f5847f;
                } else if (b == 3) {
                    f2 = this.f82540D0.f5847f;
                }
                this.f82560P.setAlpha((int) ((this.f82612n / 255.0f) * zh1Var.f93408f * f2 * f));
                int m15355C = (int) lbb.m15355C(zh1Var.f93408f, this.f82594f, f2, f);
                TextPaint textPaint2 = this.f82564R;
                textPaint2.setAlpha(m15355C);
                int m15355C2 = (int) lbb.m15355C(zh1Var.f93408f, this.f82594f, f2, f);
                TextPaint textPaint3 = this.f82566S;
                textPaint3.setAlpha(m15355C2);
                int measuredHeight = getMeasuredHeight() - this.f82620s;
                int i2 = f82528r1;
                int i3 = measuredHeight - i2;
                int textSize = (int) (i2 - textPaint2.getTextSize());
                i = !this.f82569T0 ? 1 : 0;
                while (i < length) {
                    float measuredHeight2 = getMeasuredHeight() - this.f82620s;
                    float f4 = zh1Var.f93403a[i];
                    float f5 = this.f82627x;
                    float f6 = ((int) (measuredHeight2 - (((f4 - f5) / (this.f82625w - f5)) * i3))) - textSize;
                    float f7 = f82525o1;
                    zh1 zh1Var3 = zh1Var;
                    int i4 = i;
                    Canvas canvas2 = canvas;
                    zh1Var3.m34083a(canvas2, 0, i4, f7, f6, textPaint2);
                    if (zh1Var3.f93405c != null) {
                        float measuredWidth = getMeasuredWidth() - f7;
                        textPaint = textPaint3;
                        zh1Var2 = zh1Var3;
                        zh1Var2.m34083a(canvas2, 1, i4, measuredWidth, f6, textPaint);
                    } else {
                        textPaint = textPaint3;
                        zh1Var2 = zh1Var3;
                    }
                    i = i4 + 1;
                    zh1Var = zh1Var2;
                    canvas = canvas2;
                    textPaint3 = textPaint;
                }
            }
        }
        f = 1.0f;
        b = this.f82539C0;
        if (b != 2) {
        }
        this.f82560P.setAlpha((int) ((this.f82612n / 255.0f) * zh1Var.f93408f * f2 * f));
        int m15355C3 = (int) lbb.m15355C(zh1Var.f93408f, this.f82594f, f2, f);
        TextPaint textPaint22 = this.f82564R;
        textPaint22.setAlpha(m15355C3);
        int m15355C22 = (int) lbb.m15355C(zh1Var.f93408f, this.f82594f, f2, f);
        TextPaint textPaint32 = this.f82566S;
        textPaint32.setAlpha(m15355C22);
        int measuredHeight3 = getMeasuredHeight() - this.f82620s;
        int i22 = f82528r1;
        int i32 = measuredHeight3 - i22;
        int textSize2 = (int) (i22 - textPaint22.getTextSize());
        i = !this.f82569T0 ? 1 : 0;
        while (i < length) {
        }
    }

    /* renamed from: r */
    public long mo5144r(int i, int i2) {
        ArrayList arrayList = this.f82588d;
        int size = arrayList.size();
        long j = 0;
        for (int i3 = 0; i3 < size; i3++) {
            if (((c36) arrayList.get(i3)).f7405n) {
                long m29311h0 = ((c36) arrayList.get(i3)).f7392a.f78980b.m29311h0(i, i2);
                if (m29311h0 > j) {
                    j = m29311h0;
                }
            }
        }
        return j;
    }

    /* renamed from: s */
    public long mo30206s(int i, int i2) {
        ArrayList arrayList = this.f82588d;
        int size = arrayList.size();
        long j = Long.MAX_VALUE;
        for (int i3 = 0; i3 < size; i3++) {
            if (((c36) arrayList.get(i3)).f7405n) {
                long m29313q0 = ((c36) arrayList.get(i3)).f7392a.f78980b.m29313q0(i, i2);
                if (m29313q0 < j) {
                    j = m29313q0;
                }
            }
        }
        return j;
    }

    public void setDateSelectionListener(ud0 ud0Var) {
        this.f82571U0 = ud0Var;
    }

    public void setHeader(yh1 yh1Var) {
        this.f82614n1 = yh1Var;
    }

    public void setLandscape(boolean z) {
        this.f82554M = z;
    }

    /* renamed from: t */
    public void mo4389t() {
        this.f82560P.setStrokeWidth(1.0f);
        this.f82562Q.setStrokeWidth(f82526p1);
        TextPaint textPaint = this.f82564R;
        float f = f82527q1;
        textPaint.setTextSize(f);
        TextPaint textPaint2 = this.f82566S;
        textPaint2.setTextSize(f);
        textPaint2.setTextAlign(Paint.Align.RIGHT);
        TextPaint textPaint3 = this.f82568T;
        textPaint3.setTextSize(f);
        textPaint3.setTextAlign(Paint.Align.CENTER);
        float m8806O = AbstractC0361gm.m8806O(6.0f);
        Paint paint = this.f82574W;
        paint.setStrokeWidth(m8806O);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        setLayerType(2, null);
        setWillNotDraw(false);
        f16 mo6942g = mo6942g();
        this.f82628x0 = mo6942g;
        mo6942g.setVisibility(8);
        Paint paint2 = this.f82583b0;
        paint2.setColor(-1);
        paint2.setStrokeWidth(AbstractC0361gm.m8806O(3.0f));
        paint2.setStrokeCap(cap);
        m30982G();
    }

    /* renamed from: u */
    public void mo5145u() {
        ArrayList arrayList = this.f82588d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            c36 c36Var = (c36) obj;
            boolean z = c36Var.f7405n;
            vh1 vh1Var = c36Var.f7392a;
            if (z) {
                long j = vh1Var.f78983e;
                if (j > this.f82613n0) {
                    this.f82613n0 = j;
                }
            }
            if (z) {
                long j2 = vh1Var.f78984f;
                if (j2 < this.f82615o0) {
                    this.f82615o0 = j2;
                }
            }
            float f = this.f82613n0;
            float f2 = this.f82615o0;
            if (f == f2) {
                this.f82613n0 = f + 1.0f;
                this.f82615o0 = f2 - 1.0f;
            }
        }
    }

    /* renamed from: v */
    public final void m30988v() {
        int measuredHeight = getMeasuredHeight() - this.f82620s;
        float f = this.f82629y;
        if (f == 0.0f || measuredHeight == 0) {
            return;
        }
        this.f82546I = (f / measuredHeight) * f82527q1;
    }

    /* renamed from: w */
    public final void m30989w() {
        if (getMeasuredHeight() <= 0 || getMeasuredWidth() <= 0) {
            return;
        }
        float measuredWidth = getMeasuredWidth();
        float f = f82525o1;
        this.f82543G0 = measuredWidth - (2.0f * f);
        this.f82545H0 = f;
        float measuredWidth2 = getMeasuredWidth() - (this.f82554M ? f82533w1 : f);
        this.f82547I0 = measuredWidth2;
        float f2 = measuredWidth2 - this.f82545H0;
        this.f82549J0 = f2;
        ci1 ci1Var = this.f82606k0;
        this.f82551K0 = f2 / (ci1Var.f8539l - ci1Var.f8538k);
        m30984I();
        this.f82620s = AbstractC0361gm.m8796M(100.0f);
        this.f82553L0.set(this.f82545H0 - f, 0.0f, this.f82547I0 + f, getMeasuredHeight() - this.f82620s);
        if (this.f82608l0 != null) {
            this.f82621s0 = (int) (AbstractC0361gm.m8796M(20.0f) / (this.f82543G0 / this.f82608l0.f82874a.length));
        }
        m30988v();
    }

    /* renamed from: x */
    public final void m30990x(float f) {
        int i;
        wh1 wh1Var = this.f82608l0;
        if (wh1Var == null || (i = this.f82626w0) < 0) {
            return;
        }
        long[] jArr = wh1Var.f82874a;
        if (i >= jArr.length || !this.f82630y0) {
            return;
        }
        this.f82628x0.m6639c(i, jArr[i], this.f82588d, false, wh1Var.f82883j, wh1Var.f82881h);
        this.f82628x0.setVisibility(0);
        this.f82628x0.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_31));
        float f2 = (this.f82608l0.f82875b[this.f82626w0] * this.f82551K0) - f;
        float width = f2 > (this.f82545H0 + this.f82549J0) / 2.0f ? f2 - (this.f82628x0.getWidth() + r1) : f2 + f82519B1;
        if (width < 0.0f) {
            width = 0.0f;
        } else if (this.f82628x0.getMeasuredWidth() + width > getMeasuredWidth()) {
            width = getMeasuredWidth() - this.f82628x0.getMeasuredWidth();
        }
        this.f82628x0.setTranslationX(width);
    }

    /* renamed from: z */
    public void mo5146z() {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        ValueAnimator valueAnimator3;
        final byte b = 1;
        mo6937A(true, true, true);
        ArrayList arrayList = this.f82588d;
        this.f82617q0 = arrayList.size();
        final byte b2 = 0;
        this.f82619r0 = 0;
        while (true) {
            int i = this.f82619r0;
            if (i >= this.f82617q0) {
                break;
            }
            final c36 c36Var = (c36) arrayList.get(i);
            if (c36Var.f7405n && (valueAnimator3 = c36Var.f7400i) != null) {
                valueAnimator3.cancel();
            }
            if (!c36Var.f7405n && (valueAnimator2 = c36Var.f7399h) != null) {
                valueAnimator2.cancel();
            }
            if (c36Var.f7405n && c36Var.f7406o != 1.0f) {
                ValueAnimator valueAnimator4 = c36Var.f7399h;
                if (valueAnimator4 == null || !valueAnimator4.isRunning()) {
                    ValueAnimator m30978e = m30978e(c36Var.f7406o, 1.0f, new ValueAnimator.AnimatorUpdateListener(this) { // from class: sd0

                        /* renamed from: b */
                        public final /* synthetic */ wd0 f69149b;

                        {
                            this.f69149b = this;
                        }

                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator5) {
                            byte b3 = b2;
                            c36 c36Var2 = c36Var;
                            wd0 wd0Var = this.f69149b;
                            switch (b3) {
                                case 0:
                                    c36Var2.f7406o = ((Float) valueAnimator5.getAnimatedValue()).floatValue();
                                    wd0Var.f82552L = true;
                                    wd0Var.invalidate();
                                    break;
                                default:
                                    c36Var2.f7406o = ((Float) valueAnimator5.getAnimatedValue()).floatValue();
                                    wd0Var.f82552L = true;
                                    wd0Var.invalidate();
                                    break;
                            }
                        }
                    });
                    c36Var.f7399h = m30978e;
                    m30978e.start();
                } else {
                    this.f82619r0++;
                }
            }
            if (!c36Var.f7405n && c36Var.f7406o != 0.0f && ((valueAnimator = c36Var.f7400i) == null || !valueAnimator.isRunning())) {
                ValueAnimator m30978e2 = m30978e(c36Var.f7406o, 0.0f, new ValueAnimator.AnimatorUpdateListener(this) { // from class: sd0

                    /* renamed from: b */
                    public final /* synthetic */ wd0 f69149b;

                    {
                        this.f69149b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator5) {
                        byte b3 = b;
                        c36 c36Var2 = c36Var;
                        wd0 wd0Var = this.f69149b;
                        switch (b3) {
                            case 0:
                                c36Var2.f7406o = ((Float) valueAnimator5.getAnimatedValue()).floatValue();
                                wd0Var.f82552L = true;
                                wd0Var.invalidate();
                                break;
                            default:
                                c36Var2.f7406o = ((Float) valueAnimator5.getAnimatedValue()).floatValue();
                                wd0Var.f82552L = true;
                                wd0Var.invalidate();
                                break;
                        }
                    }
                });
                c36Var.f7400i = m30978e2;
                m30978e2.start();
            }
            this.f82619r0++;
        }
        mo5142K();
        if (this.f82630y0) {
            f16 f16Var = this.f82628x0;
            int i2 = this.f82626w0;
            wh1 wh1Var = this.f82608l0;
            f16Var.m6639c(i2, wh1Var.f82874a[i2], arrayList, true, wh1Var.f82883j, wh1Var.f82881h);
        }
    }

    /* renamed from: y */
    public void mo6948y() {
    }

    /* renamed from: q */
    public void mo6947q(bne bneVar) {
    }
}

package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class oz3 extends FrameLayout {

    /* renamed from: r0 */
    public static final List f55755r0 = Arrays.asList(-90, 0, 90, Integer.valueOf(zk7.f90556I2));

    /* renamed from: E */
    public boolean f55756E;

    /* renamed from: F */
    public boolean f55757F;

    /* renamed from: G */
    public boolean f55758G;

    /* renamed from: H */
    public mz3 f55759H;

    /* renamed from: I */
    public PointF f55760I;

    /* renamed from: J */
    public nz3 f55761J;

    /* renamed from: K */
    public final jz3 f55762K;

    /* renamed from: L */
    public final UUID f55763L;

    /* renamed from: M */
    public boolean f55764M;

    /* renamed from: N */
    public int f55765N;

    /* renamed from: O */
    public int f55766O;

    /* renamed from: P */
    public tg3 f55767P;

    /* renamed from: Q */
    public float f55768Q;

    /* renamed from: R */
    public ValueAnimator f55769R;

    /* renamed from: S */
    public ValueAnimator f55770S;

    /* renamed from: T */
    public int f55771T;

    /* renamed from: U */
    public int f55772U;

    /* renamed from: V */
    public final jz3 f55773V;

    /* renamed from: W */
    public final jz3 f55774W;

    /* renamed from: a */
    public final t11 f55775a;

    /* renamed from: a0 */
    public int f55776a0;

    /* renamed from: b */
    public float f55777b;

    /* renamed from: b0 */
    public int f55778b0;

    /* renamed from: c */
    public float f55779c;

    /* renamed from: c0 */
    public ValueAnimator f55780c0;

    /* renamed from: d */
    public float f55781d;

    /* renamed from: d0 */
    public ValueAnimator f55782d0;

    /* renamed from: e */
    public float f55783e;

    /* renamed from: e0 */
    public boolean f55784e0;

    /* renamed from: f */
    public float f55785f;

    /* renamed from: f0 */
    public boolean f55786f0;

    /* renamed from: g0 */
    public final float[] f55787g0;

    /* renamed from: h */
    public float f55788h;

    /* renamed from: h0 */
    public final float[] f55789h0;

    /* renamed from: i0 */
    public final float[] f55790i0;

    /* renamed from: j0 */
    public float f55791j0;

    /* renamed from: k0 */
    public float f55792k0;

    /* renamed from: l0 */
    public float f55793l0;

    /* renamed from: m0 */
    public ValueAnimator f55794m0;

    /* renamed from: n */
    public boolean f55795n;

    /* renamed from: n0 */
    public boolean f55796n0;

    /* renamed from: o0 */
    public FrameLayout f55797o0;

    /* renamed from: p0 */
    public float f55798p0;

    /* renamed from: q0 */
    public ValueAnimator f55799q0;

    /* renamed from: r */
    public boolean f55800r;

    /* renamed from: s */
    public boolean f55801s;

    /* renamed from: w */
    public boolean f55802w;

    /* renamed from: x */
    public boolean f55803x;

    /* renamed from: y */
    public boolean f55804y;

    /* JADX WARN: Type inference failed for: r0v0, types: [jz3] */
    /* JADX WARN: Type inference failed for: r0v2, types: [jz3] */
    /* JADX WARN: Type inference failed for: r1v1, types: [jz3] */
    public oz3(Context context, PointF pointF) {
        super(context);
        this.f55775a = new t11(this);
        final byte b = 0;
        this.f55795n = false;
        this.f55800r = false;
        this.f55802w = false;
        this.f55803x = false;
        this.f55804y = false;
        this.f55756E = false;
        this.f55757F = false;
        this.f55758G = false;
        this.f55762K = new Runnable(this) { // from class: jz3

            /* renamed from: b */
            public final /* synthetic */ oz3 f35497b;

            {
                this.f35497b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                oz3 oz3Var = this.f35497b;
                switch (b2) {
                    case 0:
                        oz3Var.f55758G = true;
                        if (oz3Var.f55759H != null) {
                            try {
                                oz3Var.performHapticFeedback(0);
                            } catch (Exception unused) {
                            }
                            oz3Var.f55759H.mo1862A(oz3Var);
                            break;
                        }
                        break;
                    case 1:
                        oz3Var.m21345n();
                        break;
                    default:
                        oz3Var.m21346o();
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f55764M = true;
        this.f55765N = 0;
        this.f55766O = -1;
        this.f55771T = 0;
        this.f55772U = 0;
        this.f55773V = new Runnable(this) { // from class: jz3

            /* renamed from: b */
            public final /* synthetic */ oz3 f35497b;

            {
                this.f35497b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                oz3 oz3Var = this.f35497b;
                switch (b22) {
                    case 0:
                        oz3Var.f55758G = true;
                        if (oz3Var.f55759H != null) {
                            try {
                                oz3Var.performHapticFeedback(0);
                            } catch (Exception unused) {
                            }
                            oz3Var.f55759H.mo1862A(oz3Var);
                            break;
                        }
                        break;
                    case 1:
                        oz3Var.m21345n();
                        break;
                    default:
                        oz3Var.m21346o();
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.f55774W = new Runnable(this) { // from class: jz3

            /* renamed from: b */
            public final /* synthetic */ oz3 f35497b;

            {
                this.f35497b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                oz3 oz3Var = this.f35497b;
                switch (b22) {
                    case 0:
                        oz3Var.f55758G = true;
                        if (oz3Var.f55759H != null) {
                            try {
                                oz3Var.performHapticFeedback(0);
                            } catch (Exception unused) {
                            }
                            oz3Var.f55759H.mo1862A(oz3Var);
                            break;
                        }
                        break;
                    case 1:
                        oz3Var.m21345n();
                        break;
                    default:
                        oz3Var.m21346o();
                        break;
                }
            }
        };
        this.f55787g0 = new float[2];
        this.f55789h0 = new float[2];
        this.f55790i0 = new float[2];
        this.f55791j0 = 1.0f;
        this.f55796n0 = false;
        this.f55798p0 = 1.0f;
        this.f55763L = UUID.randomUUID();
        this.f55760I = pointF;
    }

    /* renamed from: a */
    public nz3 mo1064a() {
        w09 w09Var = new w09(this, getContext(), (byte) 0);
        w09Var.f78833r = new RectF();
        return w09Var;
    }

    /* renamed from: b */
    public final float m21334b() {
        return (float) ((Math.abs(Math.sin((getRotation() / 180.0f) * 3.141592653589793d)) * getMeasuredWidth()) + (Math.abs(Math.cos((getRotation() / 180.0f) * 3.141592653589793d)) * getMeasuredHeight()));
    }

    /* renamed from: c */
    public final boolean m21335c(float f, float f2, float f3, float f4, boolean z) {
        float f5;
        float f6;
        mz3 mz3Var;
        mz3 mz3Var2;
        mz3 mz3Var3;
        mz3 mz3Var4;
        if (getParent() != null) {
            float scaleX = ((View) getParent()).getScaleX();
            if (z) {
                f5 = (f + f3) / 2.0f;
                f6 = (f2 + f4) / 2.0f;
            } else {
                f5 = f;
                f6 = f2;
            }
            float f7 = (f5 - this.f55785f) / scaleX;
            float f8 = (f6 - this.f55788h) / scaleX;
            if (((float) Math.hypot(f7, f8)) > (this.f55795n ? 6.0f : 16.0f) || z) {
                AbstractC1097nl.m16800r(this.f55762K);
                m21337e(f7, f8);
                if (z) {
                    float m6795a = eoe.m6795a(f, f2, f3, f4);
                    float m6795a2 = eoe.m6795a(this.f55777b, this.f55779c, this.f55781d, this.f55783e);
                    if (m6795a2 > 0.0f) {
                        m21342j(m6795a / m6795a2);
                    }
                    m21338f(this.f55792k0 + ((float) Math.toDegrees(Math.atan2(f2 - f4, f - f3) - Math.atan2(this.f55779c - this.f55783e, this.f55777b - this.f55781d))));
                }
                this.f55777b = f;
                this.f55779c = f2;
                this.f55785f = f5;
                this.f55788h = f6;
                if (z) {
                    this.f55781d = f3;
                    this.f55783e = f4;
                }
                byte b = 1;
                this.f55795n = true;
                if ((getParent() instanceof hz3) && (this.f55771T != 0 || this.f55772U != 0)) {
                    ((hz3) getParent()).invalidate();
                }
                if (!this.f55803x && (mz3Var4 = this.f55759H) != null) {
                    this.f55803x = true;
                    mz3Var4.mo1864C();
                }
                if (!this.f55804y && z && (mz3Var3 = this.f55759H) != null) {
                    this.f55804y = true;
                    mz3Var3.mo1884g();
                }
                if (this.f55804y && !z && (mz3Var2 = this.f55759H) != null) {
                    this.f55804y = false;
                    mz3Var2.mo1882f();
                }
                if (!this.f55796n0 && !this.f55756E && (mz3Var = this.f55759H) != null) {
                    mz3Var.mo1888i(this);
                    this.f55756E = true;
                }
                mz3 mz3Var5 = this.f55759H;
                if (mz3Var5 != null) {
                    mz3Var5.mo1863B(ug9.m26563w((float) getHeight(), 2.0f, scaleX, this.f55760I.y) < ((float) AbstractC1097nl.m16645M(66.0f)));
                    this.f55759H.mo1878d(AbstractC1442pw.m22196B((float) getHeight(), 2.0f, scaleX, this.f55760I.y) > ((float) (((View) getParent()).getHeight() - AbstractC1097nl.m16645M(114.0f))));
                }
                mz3 mz3Var6 = this.f55759H;
                boolean z2 = (mz3Var6 == null || mz3Var6.mo1896o()) && !z && eoe.m6795a(f5, f6, ((float) ((View) getParent()).getWidth()) / 2.0f, (float) (((View) getParent()).getHeight() - AbstractC1097nl.m16645M(76.0f))) < ((float) AbstractC1097nl.m16645M(32.0f));
                if (this.f55757F != z2) {
                    ValueAnimator valueAnimator = this.f55799q0;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        this.f55799q0 = null;
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f55798p0, z2 ? 0.5f : 1.0f);
                    this.f55799q0 = ofFloat;
                    ofFloat.addUpdateListener(new kz3(this, b));
                    this.f55799q0.setInterpolator(d03.f10810h);
                    this.f55799q0.setDuration(280L);
                    this.f55799q0.start();
                    this.f55757F = z2;
                    mz3 mz3Var7 = this.f55759H;
                    if (mz3Var7 != null) {
                        mz3Var7.mo1890j(z2);
                    }
                }
                this.f55775a.m25400c(false);
                return true;
            }
        }
        return false;
    }

    /* renamed from: d */
    public final void m21336d(boolean z) {
        mz3 mz3Var;
        mz3 mz3Var2;
        if (this.f55803x) {
            this.f55759H.mo1880e(this.f55757F);
            this.f55803x = false;
        }
        this.f55804y = false;
        if (!z && !this.f55758G && !this.f55795n && !this.f55802w && !this.f55756E && (mz3Var2 = this.f55759H) != null) {
            mz3Var2.mo1888i(this);
        }
        if (this.f55795n && (mz3Var = this.f55759H) != null) {
            mz3Var.mo1863B(false);
            this.f55759H.mo1878d(false);
        }
        AbstractC1097nl.m16800r(this.f55762K);
        this.f55758G = false;
        this.f55795n = false;
        this.f55802w = false;
        this.f55800r = true;
        this.f55801s = false;
        this.f55756E = false;
        this.f55766O = this.f55765N;
        tg3 tg3Var = this.f55767P;
        if (tg3Var != null) {
            AbstractC1097nl.m16800r(tg3Var);
            this.f55767P = null;
        }
        this.f55776a0 = this.f55771T;
        AbstractC1097nl.m16800r(this.f55773V);
        this.f55778b0 = this.f55772U;
        AbstractC1097nl.m16800r(this.f55774W);
        if (getParent() instanceof hz3) {
            ((hz3) getParent()).invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        float m25399a = this.f55775a.m25399a(getBounceScale());
        canvas.save();
        canvas.scale(m25399a, m25399a, getWidth() / 2.0f, getHeight() / 2.0f);
        if (getParent() instanceof View) {
            View view = (View) getParent();
            if (this instanceof om9) {
                float f = this.f55798p0;
                canvas.scale(f, f, getWidth() / 2.0f, getHeight() / 2.0f);
            } else {
                float width = (view.getWidth() / 2.0f) - getX();
                float height = (view.getHeight() - AbstractC1097nl.m16645M(76.0f)) - getY();
                float f2 = this.f55798p0;
                canvas.scale(f2, f2, width, height);
            }
        }
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x012e, code lost:
    
        if (java.lang.Math.abs(((getScaleY() * ((m21334b() / 2.0f) - getStickyPaddingBottom())) + r9.f55760I.y) - (r10.getMeasuredHeight() - p000.AbstractC1097nl.m16645M(64.0f))) > p000.AbstractC1097nl.m16645M(12.0f)) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0135  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21337e(float f, float f2) {
        int i;
        PointF pointF = this.f55760I;
        pointF.x += f;
        pointF.y += f2;
        if (((View) getParent()) != null) {
            int i2 = 3;
            if (!this.f55784e0) {
                if (Math.abs(this.f55760I.x - (r10.getMeasuredWidth() / 2.0f)) > AbstractC1097nl.m16645M(12.0f) || this.f55760I.y >= r10.getMeasuredHeight() - AbstractC1097nl.m16645M(112.0f)) {
                    if (Math.abs((this.f55760I.x - (getScaleX() * (getStickyPaddingLeft() + (m21347p() / 2.0f)))) - AbstractC1097nl.m16645M(8.0f)) <= AbstractC1097nl.m16645M(12.0f)) {
                        i = 1;
                    } else {
                        if (Math.abs(((getScaleX() * ((m21347p() / 2.0f) - getStickyPaddingRight())) + this.f55760I.x) - (r10.getMeasuredWidth() - AbstractC1097nl.m16645M(8.0f))) <= AbstractC1097nl.m16645M(12.0f)) {
                            i = 3;
                        }
                    }
                } else {
                    i = 2;
                }
                if (this.f55776a0 != i) {
                    this.f55776a0 = i;
                    if (i == 0) {
                        m21345n();
                    } else {
                        AbstractC1097nl.m16744f3(this.f55773V, 250L);
                    }
                }
                if (!this.f55784e0) {
                    if (Math.abs(this.f55760I.y - (r10.getMeasuredHeight() / 2.0f)) <= AbstractC1097nl.m16645M(12.0f)) {
                        i2 = 2;
                    } else {
                        if (Math.abs((this.f55760I.y - (getScaleY() * (getStickyPaddingTop() + (m21334b() / 2.0f)))) - AbstractC1097nl.m16645M(64.0f)) <= AbstractC1097nl.m16645M(12.0f)) {
                            i2 = 1;
                        }
                    }
                    if (this.f55778b0 != i2) {
                        this.f55778b0 = i2;
                        if (i2 == 0) {
                            m21346o();
                        } else {
                            AbstractC1097nl.m16744f3(this.f55774W, 250L);
                        }
                    }
                }
                i2 = 0;
                if (this.f55778b0 != i2) {
                }
            }
            i = 0;
            if (this.f55776a0 != i) {
            }
            if (!this.f55784e0) {
            }
            i2 = 0;
            if (this.f55778b0 != i2) {
            }
        }
        mo7119k();
    }

    /* renamed from: f */
    public final void m21338f(float f) {
        byte b = 0;
        if (this.f55771T != 0) {
            this.f55776a0 = 0;
            m21345n();
        }
        if (this.f55772U != 0) {
            this.f55778b0 = 0;
            m21346o();
        }
        this.f55792k0 = f;
        if (this.f55764M) {
            if (Math.abs(this.f55765N - f) >= 12.0f || this.f55784e0) {
                this.f55766O = -1;
                tg3 tg3Var = this.f55767P;
                if (tg3Var != null) {
                    AbstractC1097nl.m16800r(tg3Var);
                    this.f55767P = null;
                }
                ValueAnimator valueAnimator = this.f55769R;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator valueAnimator2 = this.f55770S;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
                this.f55770S = duration;
                duration.setInterpolator(d03.f10808f);
                this.f55770S.addUpdateListener(new kz3(this, b));
                this.f55770S.addListener(new lz3(this, (byte) 3));
                this.f55770S.start();
                this.f55764M = false;
            } else {
                f = this.f55769R != null ? this.f55768Q : this.f55765N;
            }
        } else if (!this.f55784e0) {
            Iterator it = f55755r0.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                int intValue = ((Integer) it.next()).intValue();
                if (Math.abs(intValue - f) < 4.0f) {
                    if (this.f55766O != intValue) {
                        this.f55766O = intValue;
                        tg3 tg3Var2 = this.f55767P;
                        if (tg3Var2 != null) {
                            AbstractC1097nl.m16800r(tg3Var2);
                        }
                        tg3 tg3Var3 = new tg3((Object) this, intValue, (byte) 6);
                        this.f55767P = tg3Var3;
                        AbstractC1097nl.m16744f3(tg3Var3, 250L);
                    }
                }
            }
        }
        ValueAnimator valueAnimator3 = this.f55770S;
        if (valueAnimator3 != null) {
            f = AbstractC1097nl.m16728c2(0.0f, f, valueAnimator3.getAnimatedFraction());
        }
        m21339g(f);
    }

    /* renamed from: g */
    public final void m21339g(float f) {
        setRotation(f);
        if (this.f55771T != 0 || this.f55772U != 0) {
            mo7119k();
        }
        m21344m();
    }

    public float getBounceScale() {
        return 0.04f;
    }

    public float getMaxScale() {
        return 100.0f;
    }

    public float getMinScale() {
        return 0.0f;
    }

    public PointF getPosition() {
        return this.f55760I;
    }

    public float getPositionX() {
        float f;
        float f2 = this.f55760I.x;
        if (getParent() != null) {
            View view = (View) getParent();
            int i = this.f55771T;
            if (i == 1) {
                f = (getScaleX() * ((m21347p() / 2.0f) - getStickyPaddingLeft())) + AbstractC1097nl.m16645M(8.0f);
            } else if (i == 2) {
                f = view.getMeasuredWidth() / 2.0f;
            } else if (i == 3) {
                f = (view.getMeasuredWidth() - AbstractC1097nl.m16645M(8.0f)) - (getScaleX() * (getStickyPaddingRight() + (m21347p() / 2.0f)));
            } else {
                f = f2;
            }
            ValueAnimator valueAnimator = this.f55780c0;
            if (valueAnimator != null) {
                return AbstractC1097nl.m16687U1(f2, f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
            }
            if (f != 0.0f) {
                return f;
            }
        }
        return f2;
    }

    public float getPositionY() {
        float f;
        float f2 = this.f55760I.y;
        if (getParent() != null) {
            View view = (View) getParent();
            int i = this.f55772U;
            if (i == 1) {
                f = (getScaleY() * ((m21334b() / 2.0f) - getStickyPaddingTop())) + AbstractC1097nl.m16645M(64.0f);
            } else if (i == 2) {
                f = view.getMeasuredHeight() / 2.0f;
            } else if (i == 3) {
                f = (view.getMeasuredHeight() - AbstractC1097nl.m16645M(64.0f)) - (getScaleY() * (getStickyPaddingBottom() + (m21334b() / 2.0f)));
            } else {
                f = f2;
            }
            ValueAnimator valueAnimator = this.f55782d0;
            if (valueAnimator != null) {
                return AbstractC1097nl.m16687U1(f2, f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
            }
            if (f != 0.0f) {
                return f;
            }
        }
        return f2;
    }

    public float getScale() {
        return getScaleX();
    }

    public e39 getSelectionBounds() {
        return new e39(0.0f, 0.0f, 0.0f, 0.0f);
    }

    public float getStickyPaddingBottom() {
        return 0.0f;
    }

    public float getStickyPaddingLeft() {
        return 0.0f;
    }

    public float getStickyPaddingRight() {
        return 0.0f;
    }

    public float getStickyPaddingTop() {
        return 0.0f;
    }

    public final int getStickyX() {
        return this.f55771T;
    }

    public final int getStickyY() {
        return this.f55772U;
    }

    public UUID getUUID() {
        return this.f55763L;
    }

    /* renamed from: h */
    public final void m21340h(float... fArr) {
        ValueAnimator valueAnimator = this.f55780c0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator duration = ValueAnimator.ofFloat(fArr).setDuration(150L);
        this.f55780c0 = duration;
        duration.setInterpolator(d03.f10808f);
        this.f55780c0.addUpdateListener(new kz3(this, (byte) 3));
        this.f55780c0.addListener(new lz3(this, (byte) 0));
        this.f55780c0.start();
    }

    /* renamed from: i */
    public final void m21341i(float... fArr) {
        ValueAnimator valueAnimator = this.f55782d0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator duration = ValueAnimator.ofFloat(fArr).setDuration(150L);
        this.f55782d0 = duration;
        duration.setInterpolator(d03.f10808f);
        this.f55782d0.addUpdateListener(new kz3(this, (byte) 4));
        this.f55782d0.addListener(new lz3(this, (byte) 1));
        this.f55782d0.start();
    }

    @Override // android.view.View
    public final boolean isSelected() {
        return this.f55796n0;
    }

    /* renamed from: j */
    public final void m21342j(float f) {
        float f2 = this.f55791j0;
        float f3 = f * f2;
        this.f55791j0 = f3;
        float m18154i = Utilities.m18154i(Math.max(f3, 0.1f), getMaxScale(), getMinScale());
        if (!(this instanceof x09)) {
            if ((m18154i >= getMaxScale() || m18154i <= getMinScale()) != (f2 >= getMaxScale() || f2 <= getMinScale())) {
                try {
                    performHapticFeedback(3, 1);
                } catch (Exception unused) {
                }
            }
        }
        setScaleX(m18154i);
        setScaleY(m18154i);
    }

    /* renamed from: k */
    public void mo7119k() {
        setX(getPositionX() - (getMeasuredWidth() / 2.0f));
        setY(getPositionY() - (getMeasuredHeight() / 2.0f));
        m21344m();
    }

    /* renamed from: l */
    public final void m21343l(FrameLayout frameLayout, boolean z) {
        if (this.f55796n0 != z) {
            this.f55796n0 = z;
            ValueAnimator valueAnimator = this.f55794m0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f55794m0 = null;
            }
            if (this.f55761J == null) {
                if (!z && frameLayout == null) {
                    return;
                }
                nz3 mo1064a = mo1064a();
                this.f55761J = mo1064a;
                mo1064a.f47366f = !this.f55784e0;
                mo1064a.invalidate();
                frameLayout.addView(this.f55761J);
                this.f55793l0 = 0.0f;
            }
            this.f55761J.m17141b();
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f55793l0, z ? 1.0f : 0.0f);
            this.f55794m0 = ofFloat;
            ofFloat.addUpdateListener(new kz3(this, (byte) 2));
            this.f55794m0.addListener(new lz3(this, (byte) 4));
            this.f55794m0.setDuration(280L);
            this.f55794m0.setInterpolator(d03.f10810h);
            this.f55794m0.start();
        }
    }

    /* renamed from: m */
    public final void m21344m() {
        nz3 nz3Var = this.f55761J;
        if (nz3Var != null) {
            nz3Var.m17141b();
        }
    }

    /* renamed from: n */
    public final void m21345n() {
        AbstractC1097nl.m16800r(this.f55773V);
        int i = this.f55771T;
        int i2 = this.f55776a0;
        if (i == i2) {
            return;
        }
        this.f55771T = i2;
        if (getParent() instanceof hz3) {
            ((hz3) getParent()).invalidate();
        }
        ValueAnimator valueAnimator = this.f55780c0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.f55776a0 == 0) {
            m21340h(1.0f, 0.0f);
        } else {
            try {
                performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            m21340h(0.0f, 1.0f);
        }
    }

    /* renamed from: o */
    public final void m21346o() {
        AbstractC1097nl.m16800r(this.f55774W);
        int i = this.f55772U;
        int i2 = this.f55778b0;
        if (i == i2) {
            return;
        }
        this.f55772U = i2;
        if (getParent() instanceof hz3) {
            ((hz3) getParent()).invalidate();
        }
        ValueAnimator valueAnimator = this.f55782d0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.f55778b0 == 0) {
            m21341i(1.0f, 0.0f);
        } else {
            try {
                performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            m21341i(0.0f, 1.0f);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f55759H.mo1898p();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0107 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0054  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int actionMasked;
        oz3 oz3Var;
        boolean z2;
        if (this.f55759H.mo1898p()) {
            mz3 mz3Var = this.f55759H;
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            float[] fArr = this.f55787g0;
            mz3Var.mo1904u(rawX, rawY, fArr);
            boolean z3 = motionEvent.getPointerCount() > 1;
            float[] fArr2 = this.f55789h0;
            if (z3) {
                if (Build.VERSION.SDK_INT < 29) {
                    z = false;
                    float[] fArr3 = this.f55790i0;
                    if (z) {
                        fArr3[0] = fArr[0];
                        fArr3[1] = fArr[1];
                    } else {
                        fArr3[0] = (fArr[0] + fArr2[0]) / 2.0f;
                        fArr3[1] = (fArr[1] + fArr2[1]) / 2.0f;
                    }
                    if (this.f55784e0 != z) {
                        this.f55777b = fArr[0];
                        this.f55779c = fArr[1];
                        this.f55781d = fArr2[0];
                        this.f55783e = fArr2[1];
                        this.f55785f = fArr3[0];
                        this.f55788h = fArr3[1];
                        nz3 nz3Var = this.f55761J;
                        if (nz3Var != null) {
                            nz3Var.f47366f = !z;
                            nz3Var.invalidate();
                        }
                    }
                    this.f55784e0 = z;
                    float f = fArr3[0];
                    float f2 = fArr3[1];
                    actionMasked = motionEvent.getActionMasked();
                    t11 t11Var = this.f55775a;
                    if (actionMasked == 0) {
                        if (actionMasked != 1) {
                            if (actionMasked == 2) {
                                oz3Var = this;
                                z2 = oz3Var.m21335c(fArr[0], fArr[1], fArr2[0], fArr2[1], z);
                            } else if (actionMasked != 3) {
                                oz3Var = this;
                                z2 = false;
                            }
                            oz3Var.f55786f0 = z;
                            if (!super.onTouchEvent(motionEvent) || z2) {
                                return true;
                            }
                        }
                        oz3Var = this;
                        oz3Var.m21336d(actionMasked == 3);
                        t11Var.m25400c(false);
                        nz3 nz3Var2 = oz3Var.f55761J;
                        if (nz3Var2 != null) {
                            nz3Var2.f47366f = true;
                            nz3Var2.invalidate();
                        }
                    } else {
                        oz3Var = this;
                        oz3Var.f55786f0 = false;
                        oz3Var.f55777b = fArr[0];
                        oz3Var.f55779c = fArr[1];
                        oz3Var.f55785f = f;
                        oz3Var.f55788h = f2;
                        oz3Var.f55800r = false;
                        oz3Var.f55801s = true;
                        if ((oz3Var.getParent() instanceof hz3) && (oz3Var.f55771T != 0 || oz3Var.f55772U != 0)) {
                            ((hz3) oz3Var.getParent()).invalidate();
                        }
                        t11Var.m25400c(true);
                        jz3 jz3Var = oz3Var.f55762K;
                        AbstractC1097nl.m16800r(jz3Var);
                        if (!z) {
                            AbstractC1097nl.m16744f3(jz3Var, ViewConfiguration.getLongPressTimeout());
                        }
                    }
                    z2 = true;
                    oz3Var.f55786f0 = z;
                    if (!super.onTouchEvent(motionEvent)) {
                    }
                    return true;
                }
                this.f55759H.mo1904u(motionEvent.getRawX(1), motionEvent.getRawY(1), fArr2);
            }
            z = z3;
            float[] fArr32 = this.f55790i0;
            if (z) {
            }
            if (this.f55784e0 != z) {
            }
            this.f55784e0 = z;
            float f3 = fArr32[0];
            float f22 = fArr32[1];
            actionMasked = motionEvent.getActionMasked();
            t11 t11Var2 = this.f55775a;
            if (actionMasked == 0) {
            }
            z2 = true;
            oz3Var.f55786f0 = z;
            if (!super.onTouchEvent(motionEvent)) {
            }
            return true;
        }
        return false;
    }

    /* renamed from: p */
    public final float m21347p() {
        return (float) ((Math.abs(Math.sin((getRotation() / 180.0f) * 3.141592653589793d)) * getMeasuredHeight()) + (Math.abs(Math.cos((getRotation() / 180.0f) * 3.141592653589793d)) * getMeasuredWidth()));
    }

    public void setDelegate(mz3 mz3Var) {
        this.f55759H = mz3Var;
    }

    public void setPosition(PointF pointF) {
        this.f55760I = pointF;
        mo7119k();
    }

    public void setScale(float f) {
        this.f55791j0 = f;
        setScaleX(f);
        setScaleY(f);
    }

    public void setSelectionVisibility(boolean z) {
        nz3 nz3Var = this.f55761J;
        if (nz3Var == null) {
            return;
        }
        nz3Var.setVisibility(z ? 0 : 8);
    }

    public void setStickyX(int i) {
        this.f55776a0 = i;
        this.f55771T = i;
    }

    public void setStickyY(int i) {
        this.f55778b0 = i;
        this.f55772U = i;
    }

    public void setIsVideo(boolean z) {
    }
}

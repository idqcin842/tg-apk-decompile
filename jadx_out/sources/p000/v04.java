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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class v04 extends FrameLayout {

    /* renamed from: u0 */
    public static final List f77076u0 = Arrays.asList(-90, 0, 90, Integer.valueOf(xm7.f86536I2));

    /* renamed from: H */
    public boolean f77077H;

    /* renamed from: I */
    public boolean f77078I;

    /* renamed from: J */
    public boolean f77079J;

    /* renamed from: K */
    public t04 f77080K;

    /* renamed from: L */
    public PointF f77081L;

    /* renamed from: M */
    public u04 f77082M;

    /* renamed from: N */
    public final q04 f77083N;

    /* renamed from: O */
    public final UUID f77084O;

    /* renamed from: P */
    public boolean f77085P;

    /* renamed from: Q */
    public int f77086Q;

    /* renamed from: R */
    public int f77087R;

    /* renamed from: S */
    public gw2 f77088S;

    /* renamed from: T */
    public float f77089T;

    /* renamed from: U */
    public ValueAnimator f77090U;

    /* renamed from: V */
    public ValueAnimator f77091V;

    /* renamed from: W */
    public int f77092W;

    /* renamed from: a */
    public final i21 f77093a;

    /* renamed from: a0 */
    public int f77094a0;

    /* renamed from: b */
    public float f77095b;

    /* renamed from: b0 */
    public final q04 f77096b0;

    /* renamed from: c */
    public float f77097c;

    /* renamed from: c0 */
    public final q04 f77098c0;

    /* renamed from: d */
    public float f77099d;

    /* renamed from: d0 */
    public int f77100d0;

    /* renamed from: e */
    public float f77101e;

    /* renamed from: e0 */
    public int f77102e0;

    /* renamed from: f */
    public float f77103f;

    /* renamed from: f0 */
    public ValueAnimator f77104f0;

    /* renamed from: g0 */
    public ValueAnimator f77105g0;

    /* renamed from: h */
    public float f77106h;

    /* renamed from: h0 */
    public boolean f77107h0;

    /* renamed from: i0 */
    public boolean f77108i0;

    /* renamed from: j0 */
    public final float[] f77109j0;

    /* renamed from: k0 */
    public final float[] f77110k0;

    /* renamed from: l0 */
    public final float[] f77111l0;

    /* renamed from: m0 */
    public float f77112m0;

    /* renamed from: n */
    public boolean f77113n;

    /* renamed from: n0 */
    public float f77114n0;

    /* renamed from: o0 */
    public float f77115o0;

    /* renamed from: p0 */
    public ValueAnimator f77116p0;

    /* renamed from: q0 */
    public boolean f77117q0;

    /* renamed from: r */
    public boolean f77118r;

    /* renamed from: r0 */
    public FrameLayout f77119r0;

    /* renamed from: s */
    public boolean f77120s;

    /* renamed from: s0 */
    public float f77121s0;

    /* renamed from: t0 */
    public ValueAnimator f77122t0;

    /* renamed from: w */
    public boolean f77123w;

    /* renamed from: x */
    public boolean f77124x;

    /* renamed from: y */
    public boolean f77125y;

    /* JADX WARN: Type inference failed for: r0v0, types: [q04] */
    /* JADX WARN: Type inference failed for: r0v2, types: [q04] */
    /* JADX WARN: Type inference failed for: r1v1, types: [q04] */
    public v04(Context context, PointF pointF) {
        super(context);
        this.f77093a = new i21(this);
        final byte b = 0;
        this.f77113n = false;
        this.f77118r = false;
        this.f77123w = false;
        this.f77124x = false;
        this.f77125y = false;
        this.f77077H = false;
        this.f77078I = false;
        this.f77079J = false;
        this.f77083N = new Runnable(this) { // from class: q04

            /* renamed from: b */
            public final /* synthetic */ v04 f61582b;

            {
                this.f61582b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                v04 v04Var = this.f61582b;
                switch (b2) {
                    case 0:
                        v04Var.f77079J = true;
                        if (v04Var.f77080K != null) {
                            try {
                                v04Var.performHapticFeedback(0);
                            } catch (Exception unused) {
                            }
                            v04Var.f77080K.mo18028A(v04Var);
                            break;
                        }
                        break;
                    case 1:
                        v04Var.m29539n();
                        break;
                    default:
                        v04Var.m29540o();
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f77085P = true;
        this.f77086Q = 0;
        this.f77087R = -1;
        this.f77092W = 0;
        this.f77094a0 = 0;
        this.f77096b0 = new Runnable(this) { // from class: q04

            /* renamed from: b */
            public final /* synthetic */ v04 f61582b;

            {
                this.f61582b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                v04 v04Var = this.f61582b;
                switch (b22) {
                    case 0:
                        v04Var.f77079J = true;
                        if (v04Var.f77080K != null) {
                            try {
                                v04Var.performHapticFeedback(0);
                            } catch (Exception unused) {
                            }
                            v04Var.f77080K.mo18028A(v04Var);
                            break;
                        }
                        break;
                    case 1:
                        v04Var.m29539n();
                        break;
                    default:
                        v04Var.m29540o();
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.f77098c0 = new Runnable(this) { // from class: q04

            /* renamed from: b */
            public final /* synthetic */ v04 f61582b;

            {
                this.f61582b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                v04 v04Var = this.f61582b;
                switch (b22) {
                    case 0:
                        v04Var.f77079J = true;
                        if (v04Var.f77080K != null) {
                            try {
                                v04Var.performHapticFeedback(0);
                            } catch (Exception unused) {
                            }
                            v04Var.f77080K.mo18028A(v04Var);
                            break;
                        }
                        break;
                    case 1:
                        v04Var.m29539n();
                        break;
                    default:
                        v04Var.m29540o();
                        break;
                }
            }
        };
        this.f77109j0 = new float[2];
        this.f77110k0 = new float[2];
        this.f77111l0 = new float[2];
        this.f77112m0 = 1.0f;
        this.f77117q0 = false;
        this.f77121s0 = 1.0f;
        this.f77084O = UUID.randomUUID();
        this.f77081L = pointF;
    }

    /* renamed from: a */
    public u04 mo3349a() {
        k29 k29Var = new k29(this, getContext(), (byte) 0);
        k29Var.f35896r = new RectF();
        return k29Var;
    }

    /* renamed from: b */
    public final float m29528b() {
        return (float) ((Math.abs(Math.sin((getRotation() / 180.0f) * 3.141592653589793d)) * getMeasuredWidth()) + (Math.abs(Math.cos((getRotation() / 180.0f) * 3.141592653589793d)) * getMeasuredHeight()));
    }

    /* renamed from: c */
    public final boolean m29529c(float f, float f2, float f3, float f4, boolean z) {
        float f5;
        float f6;
        t04 t04Var;
        t04 t04Var2;
        t04 t04Var3;
        t04 t04Var4;
        if (getParent() != null) {
            float scaleX = ((View) getParent()).getScaleX();
            if (z) {
                f5 = (f + f3) / 2.0f;
                f6 = (f2 + f4) / 2.0f;
            } else {
                f5 = f;
                f6 = f2;
            }
            float f7 = (f5 - this.f77103f) / scaleX;
            float f8 = (f6 - this.f77106h) / scaleX;
            if (((float) Math.hypot(f7, f8)) > (this.f77113n ? 6.0f : 16.0f) || z) {
                AbstractC0361gm.m8955r(this.f77083N);
                m29531e(f7, f8);
                if (z) {
                    float m6976a = feh.m6976a(f, f2, f3, f4);
                    float m6976a2 = feh.m6976a(this.f77095b, this.f77097c, this.f77099d, this.f77101e);
                    if (m6976a2 > 0.0f) {
                        m29536j(m6976a / m6976a2);
                    }
                    m29532f(this.f77114n0 + ((float) Math.toDegrees(Math.atan2(f2 - f4, f - f3) - Math.atan2(this.f77097c - this.f77101e, this.f77095b - this.f77099d))));
                }
                this.f77095b = f;
                this.f77097c = f2;
                this.f77103f = f5;
                this.f77106h = f6;
                if (z) {
                    this.f77099d = f3;
                    this.f77101e = f4;
                }
                byte b = 1;
                this.f77113n = true;
                if ((getParent() instanceof o04) && (this.f77092W != 0 || this.f77094a0 != 0)) {
                    ((o04) getParent()).invalidate();
                }
                if (!this.f77124x && (t04Var4 = this.f77080K) != null) {
                    this.f77124x = true;
                    t04Var4.mo18030C();
                }
                if (!this.f77125y && z && (t04Var3 = this.f77080K) != null) {
                    this.f77125y = true;
                    t04Var3.mo18046g();
                }
                if (this.f77125y && !z && (t04Var2 = this.f77080K) != null) {
                    this.f77125y = false;
                    t04Var2.mo18044f();
                }
                if (!this.f77117q0 && !this.f77077H && (t04Var = this.f77080K) != null) {
                    t04Var.mo18050i(this);
                    this.f77077H = true;
                }
                t04 t04Var5 = this.f77080K;
                if (t04Var5 != null) {
                    t04Var5.mo18029B(lbb.m15379x((float) getHeight(), 2.0f, scaleX, this.f77081L.y) < ((float) AbstractC0361gm.m8796M(66.0f)));
                    this.f77080K.mo18040d(AbstractC0409hx.m11218B((float) getHeight(), 2.0f, scaleX, this.f77081L.y) > ((float) (((View) getParent()).getHeight() - AbstractC0361gm.m8796M(114.0f))));
                }
                t04 t04Var6 = this.f77080K;
                boolean z2 = (t04Var6 == null || t04Var6.mo18058o()) && !z && feh.m6976a(f5, f6, ((float) ((View) getParent()).getWidth()) / 2.0f, (float) (((View) getParent()).getHeight() - AbstractC0361gm.m8796M(76.0f))) < ((float) AbstractC0361gm.m8796M(32.0f));
                if (this.f77078I != z2) {
                    ValueAnimator valueAnimator = this.f77122t0;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        this.f77122t0 = null;
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f77121s0, z2 ? 0.5f : 1.0f);
                    this.f77122t0 = ofFloat;
                    ofFloat.addUpdateListener(new r04(this, b));
                    this.f77122t0.setInterpolator(b03.f3708h);
                    this.f77122t0.setDuration(280L);
                    this.f77122t0.start();
                    this.f77078I = z2;
                    t04 t04Var7 = this.f77080K;
                    if (t04Var7 != null) {
                        t04Var7.mo18052j(z2);
                    }
                }
                this.f77093a.m11359c(false);
                return true;
            }
        }
        return false;
    }

    /* renamed from: d */
    public final void m29530d(boolean z) {
        t04 t04Var;
        t04 t04Var2;
        if (this.f77124x) {
            this.f77080K.mo18042e(this.f77078I);
            this.f77124x = false;
        }
        this.f77125y = false;
        if (!z && !this.f77079J && !this.f77113n && !this.f77123w && !this.f77077H && (t04Var2 = this.f77080K) != null) {
            t04Var2.mo18050i(this);
        }
        if (this.f77113n && (t04Var = this.f77080K) != null) {
            t04Var.mo18029B(false);
            this.f77080K.mo18040d(false);
        }
        AbstractC0361gm.m8955r(this.f77083N);
        this.f77079J = false;
        this.f77113n = false;
        this.f77123w = false;
        this.f77118r = true;
        this.f77120s = false;
        this.f77077H = false;
        this.f77087R = this.f77086Q;
        gw2 gw2Var = this.f77088S;
        if (gw2Var != null) {
            AbstractC0361gm.m8955r(gw2Var);
            this.f77088S = null;
        }
        this.f77100d0 = this.f77092W;
        AbstractC0361gm.m8955r(this.f77096b0);
        this.f77102e0 = this.f77094a0;
        AbstractC0361gm.m8955r(this.f77098c0);
        if (getParent() instanceof o04) {
            ((o04) getParent()).invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        float m11357a = this.f77093a.m11357a(getBounceScale());
        canvas.save();
        canvas.scale(m11357a, m11357a, getWidth() / 2.0f, getHeight() / 2.0f);
        if (getParent() instanceof View) {
            View view = (View) getParent();
            if (this instanceof xn9) {
                float f = this.f77121s0;
                canvas.scale(f, f, getWidth() / 2.0f, getHeight() / 2.0f);
            } else {
                float width = (view.getWidth() / 2.0f) - getX();
                float height = (view.getHeight() - AbstractC0361gm.m8796M(76.0f)) - getY();
                float f2 = this.f77121s0;
                canvas.scale(f2, f2, width, height);
            }
        }
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x012e, code lost:
    
        if (java.lang.Math.abs(((getScaleY() * ((m29528b() / 2.0f) - getStickyPaddingBottom())) + r9.f77081L.y) - (r10.getMeasuredHeight() - p000.AbstractC0361gm.m8796M(64.0f))) > p000.AbstractC0361gm.m8796M(12.0f)) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0135  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29531e(float f, float f2) {
        int i;
        PointF pointF = this.f77081L;
        pointF.x += f;
        pointF.y += f2;
        if (((View) getParent()) != null) {
            int i2 = 3;
            if (!this.f77107h0) {
                if (Math.abs(this.f77081L.x - (r10.getMeasuredWidth() / 2.0f)) > AbstractC0361gm.m8796M(12.0f) || this.f77081L.y >= r10.getMeasuredHeight() - AbstractC0361gm.m8796M(112.0f)) {
                    if (Math.abs((this.f77081L.x - (getScaleX() * (getStickyPaddingLeft() + (m29541p() / 2.0f)))) - AbstractC0361gm.m8796M(8.0f)) <= AbstractC0361gm.m8796M(12.0f)) {
                        i = 1;
                    } else {
                        if (Math.abs(((getScaleX() * ((m29541p() / 2.0f) - getStickyPaddingRight())) + this.f77081L.x) - (r10.getMeasuredWidth() - AbstractC0361gm.m8796M(8.0f))) <= AbstractC0361gm.m8796M(12.0f)) {
                            i = 3;
                        }
                    }
                } else {
                    i = 2;
                }
                if (this.f77100d0 != i) {
                    this.f77100d0 = i;
                    if (i == 0) {
                        m29539n();
                    } else {
                        AbstractC0361gm.m8914i3(this.f77096b0, 250L);
                    }
                }
                if (!this.f77107h0) {
                    if (Math.abs(this.f77081L.y - (r10.getMeasuredHeight() / 2.0f)) <= AbstractC0361gm.m8796M(12.0f)) {
                        i2 = 2;
                    } else {
                        if (Math.abs((this.f77081L.y - (getScaleY() * (getStickyPaddingTop() + (m29528b() / 2.0f)))) - AbstractC0361gm.m8796M(64.0f)) <= AbstractC0361gm.m8796M(12.0f)) {
                            i2 = 1;
                        }
                    }
                    if (this.f77102e0 != i2) {
                        this.f77102e0 = i2;
                        if (i2 == 0) {
                            m29540o();
                        } else {
                            AbstractC0361gm.m8914i3(this.f77098c0, 250L);
                        }
                    }
                }
                i2 = 0;
                if (this.f77102e0 != i2) {
                }
            }
            i = 0;
            if (this.f77100d0 != i) {
            }
            if (!this.f77107h0) {
            }
            i2 = 0;
            if (this.f77102e0 != i2) {
            }
        }
        mo6839k();
    }

    /* renamed from: f */
    public final void m29532f(float f) {
        byte b = 0;
        if (this.f77092W != 0) {
            this.f77100d0 = 0;
            m29539n();
        }
        if (this.f77094a0 != 0) {
            this.f77102e0 = 0;
            m29540o();
        }
        this.f77114n0 = f;
        if (this.f77085P) {
            if (Math.abs(this.f77086Q - f) >= 12.0f || this.f77107h0) {
                this.f77087R = -1;
                gw2 gw2Var = this.f77088S;
                if (gw2Var != null) {
                    AbstractC0361gm.m8955r(gw2Var);
                    this.f77088S = null;
                }
                ValueAnimator valueAnimator = this.f77090U;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator valueAnimator2 = this.f77091V;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
                this.f77091V = duration;
                duration.setInterpolator(b03.f3706f);
                this.f77091V.addUpdateListener(new r04(this, b));
                this.f77091V.addListener(new s04(this, (byte) 3));
                this.f77091V.start();
                this.f77085P = false;
            } else {
                f = this.f77090U != null ? this.f77089T : this.f77086Q;
            }
        } else if (!this.f77107h0) {
            Iterator it = f77076u0.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                int intValue = ((Integer) it.next()).intValue();
                if (Math.abs(intValue - f) < 4.0f) {
                    if (this.f77087R != intValue) {
                        this.f77087R = intValue;
                        gw2 gw2Var2 = this.f77088S;
                        if (gw2Var2 != null) {
                            AbstractC0361gm.m8955r(gw2Var2);
                        }
                        gw2 gw2Var3 = new gw2((Object) this, intValue, (byte) 7);
                        this.f77088S = gw2Var3;
                        AbstractC0361gm.m8914i3(gw2Var3, 250L);
                    }
                }
            }
        }
        ValueAnimator valueAnimator3 = this.f77091V;
        if (valueAnimator3 != null) {
            f = AbstractC0361gm.m8893e2(0.0f, f, valueAnimator3.getAnimatedFraction());
        }
        m29533g(f);
    }

    /* renamed from: g */
    public final void m29533g(float f) {
        setRotation(f);
        if (this.f77092W != 0 || this.f77094a0 != 0) {
            mo6839k();
        }
        m29538m();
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
        return this.f77081L;
    }

    public float getPositionX() {
        float f;
        float f2 = this.f77081L.x;
        if (getParent() != null) {
            View view = (View) getParent();
            int i = this.f77092W;
            if (i == 1) {
                f = (getScaleX() * ((m29541p() / 2.0f) - getStickyPaddingLeft())) + AbstractC0361gm.m8796M(8.0f);
            } else if (i == 2) {
                f = view.getMeasuredWidth() / 2.0f;
            } else if (i == 3) {
                f = (view.getMeasuredWidth() - AbstractC0361gm.m8796M(8.0f)) - (getScaleX() * (getStickyPaddingRight() + (m29541p() / 2.0f)));
            } else {
                f = f2;
            }
            ValueAnimator valueAnimator = this.f77104f0;
            if (valueAnimator != null) {
                return AbstractC0361gm.m8848W1(f2, f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
            }
            if (f != 0.0f) {
                return f;
            }
        }
        return f2;
    }

    public float getPositionY() {
        float f;
        float f2 = this.f77081L.y;
        if (getParent() != null) {
            View view = (View) getParent();
            int i = this.f77094a0;
            if (i == 1) {
                f = (getScaleY() * ((m29528b() / 2.0f) - getStickyPaddingTop())) + AbstractC0361gm.m8796M(64.0f);
            } else if (i == 2) {
                f = view.getMeasuredHeight() / 2.0f;
            } else if (i == 3) {
                f = (view.getMeasuredHeight() - AbstractC0361gm.m8796M(64.0f)) - (getScaleY() * (getStickyPaddingBottom() + (m29528b() / 2.0f)));
            } else {
                f = f2;
            }
            ValueAnimator valueAnimator = this.f77105g0;
            if (valueAnimator != null) {
                return AbstractC0361gm.m8848W1(f2, f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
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

    public m49 getSelectionBounds() {
        return new m49(0.0f, 0.0f, 0.0f, 0.0f);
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
        return this.f77092W;
    }

    public final int getStickyY() {
        return this.f77094a0;
    }

    public UUID getUUID() {
        return this.f77084O;
    }

    /* renamed from: h */
    public final void m29534h(float... fArr) {
        ValueAnimator valueAnimator = this.f77104f0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator duration = ValueAnimator.ofFloat(fArr).setDuration(150L);
        this.f77104f0 = duration;
        duration.setInterpolator(b03.f3706f);
        this.f77104f0.addUpdateListener(new r04(this, (byte) 3));
        this.f77104f0.addListener(new s04(this, (byte) 0));
        this.f77104f0.start();
    }

    /* renamed from: i */
    public final void m29535i(float... fArr) {
        ValueAnimator valueAnimator = this.f77105g0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator duration = ValueAnimator.ofFloat(fArr).setDuration(150L);
        this.f77105g0 = duration;
        duration.setInterpolator(b03.f3706f);
        this.f77105g0.addUpdateListener(new r04(this, (byte) 4));
        this.f77105g0.addListener(new s04(this, (byte) 1));
        this.f77105g0.start();
    }

    @Override // android.view.View
    public final boolean isSelected() {
        return this.f77117q0;
    }

    /* renamed from: j */
    public final void m29536j(float f) {
        float f2 = this.f77112m0;
        float f3 = f * f2;
        this.f77112m0 = f3;
        float m19083i = Utilities.m19083i(Math.max(f3, 0.1f), getMaxScale(), getMinScale());
        if (!(this instanceof l29)) {
            if ((m19083i >= getMaxScale() || m19083i <= getMinScale()) != (f2 >= getMaxScale() || f2 <= getMinScale())) {
                try {
                    performHapticFeedback(3, 1);
                } catch (Exception unused) {
                }
            }
        }
        setScaleX(m19083i);
        setScaleY(m19083i);
    }

    /* renamed from: k */
    public void mo6839k() {
        setX(getPositionX() - (getMeasuredWidth() / 2.0f));
        setY(getPositionY() - (getMeasuredHeight() / 2.0f));
        m29538m();
    }

    /* renamed from: l */
    public final void m29537l(FrameLayout frameLayout, boolean z) {
        if (this.f77117q0 != z) {
            this.f77117q0 = z;
            ValueAnimator valueAnimator = this.f77116p0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f77116p0 = null;
            }
            if (this.f77082M == null) {
                if (!z && frameLayout == null) {
                    return;
                }
                u04 mo3349a = mo3349a();
                this.f77082M = mo3349a;
                mo3349a.f73870f = !this.f77107h0;
                mo3349a.invalidate();
                frameLayout.addView(this.f77082M);
                this.f77115o0 = 0.0f;
            }
            this.f77082M.m28405b();
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f77115o0, z ? 1.0f : 0.0f);
            this.f77116p0 = ofFloat;
            ofFloat.addUpdateListener(new r04(this, (byte) 2));
            this.f77116p0.addListener(new s04(this, (byte) 4));
            this.f77116p0.setDuration(280L);
            this.f77116p0.setInterpolator(b03.f3708h);
            this.f77116p0.start();
        }
    }

    /* renamed from: m */
    public final void m29538m() {
        u04 u04Var = this.f77082M;
        if (u04Var != null) {
            u04Var.m28405b();
        }
    }

    /* renamed from: n */
    public final void m29539n() {
        AbstractC0361gm.m8955r(this.f77096b0);
        int i = this.f77092W;
        int i2 = this.f77100d0;
        if (i == i2) {
            return;
        }
        this.f77092W = i2;
        if (getParent() instanceof o04) {
            ((o04) getParent()).invalidate();
        }
        ValueAnimator valueAnimator = this.f77104f0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.f77100d0 == 0) {
            m29534h(1.0f, 0.0f);
        } else {
            try {
                performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            m29534h(0.0f, 1.0f);
        }
    }

    /* renamed from: o */
    public final void m29540o() {
        AbstractC0361gm.m8955r(this.f77098c0);
        int i = this.f77094a0;
        int i2 = this.f77102e0;
        if (i == i2) {
            return;
        }
        this.f77094a0 = i2;
        if (getParent() instanceof o04) {
            ((o04) getParent()).invalidate();
        }
        ValueAnimator valueAnimator = this.f77105g0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.f77102e0 == 0) {
            m29535i(1.0f, 0.0f);
        } else {
            try {
                performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            m29535i(0.0f, 1.0f);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f77080K.mo18060p();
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
        v04 v04Var;
        boolean z2;
        if (this.f77080K.mo18060p()) {
            t04 t04Var = this.f77080K;
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            float[] fArr = this.f77109j0;
            t04Var.mo18065u(rawX, rawY, fArr);
            boolean z3 = motionEvent.getPointerCount() > 1;
            float[] fArr2 = this.f77110k0;
            if (z3) {
                if (Build.VERSION.SDK_INT < 29) {
                    z = false;
                    float[] fArr3 = this.f77111l0;
                    if (z) {
                        fArr3[0] = fArr[0];
                        fArr3[1] = fArr[1];
                    } else {
                        fArr3[0] = (fArr[0] + fArr2[0]) / 2.0f;
                        fArr3[1] = (fArr[1] + fArr2[1]) / 2.0f;
                    }
                    if (this.f77107h0 != z) {
                        this.f77095b = fArr[0];
                        this.f77097c = fArr[1];
                        this.f77099d = fArr2[0];
                        this.f77101e = fArr2[1];
                        this.f77103f = fArr3[0];
                        this.f77106h = fArr3[1];
                        u04 u04Var = this.f77082M;
                        if (u04Var != null) {
                            u04Var.f73870f = !z;
                            u04Var.invalidate();
                        }
                    }
                    this.f77107h0 = z;
                    float f = fArr3[0];
                    float f2 = fArr3[1];
                    actionMasked = motionEvent.getActionMasked();
                    i21 i21Var = this.f77093a;
                    if (actionMasked == 0) {
                        if (actionMasked != 1) {
                            if (actionMasked == 2) {
                                v04Var = this;
                                z2 = v04Var.m29529c(fArr[0], fArr[1], fArr2[0], fArr2[1], z);
                            } else if (actionMasked != 3) {
                                v04Var = this;
                                z2 = false;
                            }
                            v04Var.f77108i0 = z;
                            if (!super.onTouchEvent(motionEvent) || z2) {
                                return true;
                            }
                        }
                        v04Var = this;
                        v04Var.m29530d(actionMasked == 3);
                        i21Var.m11359c(false);
                        u04 u04Var2 = v04Var.f77082M;
                        if (u04Var2 != null) {
                            u04Var2.f73870f = true;
                            u04Var2.invalidate();
                        }
                    } else {
                        v04Var = this;
                        v04Var.f77108i0 = false;
                        v04Var.f77095b = fArr[0];
                        v04Var.f77097c = fArr[1];
                        v04Var.f77103f = f;
                        v04Var.f77106h = f2;
                        v04Var.f77118r = false;
                        v04Var.f77120s = true;
                        if ((v04Var.getParent() instanceof o04) && (v04Var.f77092W != 0 || v04Var.f77094a0 != 0)) {
                            ((o04) v04Var.getParent()).invalidate();
                        }
                        i21Var.m11359c(true);
                        q04 q04Var = v04Var.f77083N;
                        AbstractC0361gm.m8955r(q04Var);
                        if (!z) {
                            AbstractC0361gm.m8914i3(q04Var, ViewConfiguration.getLongPressTimeout());
                        }
                    }
                    z2 = true;
                    v04Var.f77108i0 = z;
                    if (!super.onTouchEvent(motionEvent)) {
                    }
                    return true;
                }
                this.f77080K.mo18065u(motionEvent.getRawX(1), motionEvent.getRawY(1), fArr2);
            }
            z = z3;
            float[] fArr32 = this.f77111l0;
            if (z) {
            }
            if (this.f77107h0 != z) {
            }
            this.f77107h0 = z;
            float f3 = fArr32[0];
            float f22 = fArr32[1];
            actionMasked = motionEvent.getActionMasked();
            i21 i21Var2 = this.f77093a;
            if (actionMasked == 0) {
            }
            z2 = true;
            v04Var.f77108i0 = z;
            if (!super.onTouchEvent(motionEvent)) {
            }
            return true;
        }
        return false;
    }

    /* renamed from: p */
    public final float m29541p() {
        return (float) ((Math.abs(Math.sin((getRotation() / 180.0f) * 3.141592653589793d)) * getMeasuredHeight()) + (Math.abs(Math.cos((getRotation() / 180.0f) * 3.141592653589793d)) * getMeasuredWidth()));
    }

    public void setDelegate(t04 t04Var) {
        this.f77080K = t04Var;
    }

    public void setPosition(PointF pointF) {
        this.f77081L = pointF;
        mo6839k();
    }

    public void setScale(float f) {
        this.f77112m0 = f;
        setScaleX(f);
        setScaleY(f);
    }

    public void setSelectionVisibility(boolean z) {
        u04 u04Var = this.f77082M;
        if (u04Var == null) {
            return;
        }
        u04Var.setVisibility(z ? 0 : 8);
    }

    public void setStickyX(int i) {
        this.f77100d0 = i;
        this.f77092W = i;
    }

    public void setStickyY(int i) {
        this.f77102e0 = i;
        this.f77094a0 = i;
    }

    public void setIsVideo(boolean z) {
    }
}

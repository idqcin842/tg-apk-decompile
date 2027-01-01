package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.provider.Settings;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pia extends FrameLayout {

    /* renamed from: H */
    public int f59392H;

    /* renamed from: I */
    public final Paint f59393I;

    /* renamed from: J */
    public final Paint f59394J;

    /* renamed from: K */
    public final Paint f59395K;

    /* renamed from: L */
    public boolean f59396L;

    /* renamed from: M */
    public boolean f59397M;

    /* renamed from: N */
    public boolean f59398N;

    /* renamed from: O */
    public float f59399O;

    /* renamed from: P */
    public boolean f59400P;

    /* renamed from: Q */
    public long f59401Q;

    /* renamed from: R */
    public Runnable f59402R;

    /* renamed from: S */
    public twe f59403S;

    /* renamed from: T */
    public boolean f59404T;

    /* renamed from: U */
    public long f59405U;

    /* renamed from: V */
    public float f59406V;

    /* renamed from: W */
    public float f59407W;

    /* renamed from: a */
    public float f59408a;

    /* renamed from: a0 */
    public float f59409a0;

    /* renamed from: b */
    public ri8 f59410b;

    /* renamed from: b0 */
    public float f59411b0;

    /* renamed from: c */
    public final yl8 f59412c;

    /* renamed from: c0 */
    public boolean f59413c0;

    /* renamed from: d */
    public d07 f59414d;

    /* renamed from: d0 */
    public final C1653vo f59415d0;

    /* renamed from: e */
    public C1412p7 f59416e;

    /* renamed from: e0 */
    public final RectF f59417e0;

    /* renamed from: f */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f59418f;

    /* renamed from: f0 */
    public final RectF f59419f0;

    /* renamed from: g0 */
    public final RectF f59420g0;

    /* renamed from: h */
    public nj0 f59421h;

    /* renamed from: h0 */
    public final RectF f59422h0;

    /* renamed from: i0 */
    public final RectF f59423i0;

    /* renamed from: j0 */
    public final float[] f59424j0;

    /* renamed from: k0 */
    private final Path f59425k0;

    /* renamed from: l0 */
    private final Path f59426l0;

    /* renamed from: m0 */
    public final ArrayList f59427m0;

    /* renamed from: n */
    public d07 f59428n;

    /* renamed from: n0 */
    public float f59429n0;

    /* renamed from: o0 */
    public float f59430o0;

    /* renamed from: p0 */
    public float f59431p0;

    /* renamed from: q0 */
    public int f59432q0;

    /* renamed from: r */
    public final WeakHashMap f59433r;

    /* renamed from: r0 */
    public int f59434r0;

    /* renamed from: s */
    public boolean f59435s;

    /* renamed from: s0 */
    public final int[] f59436s0;

    /* renamed from: t0 */
    public final float[] f59437t0;

    /* renamed from: u0 */
    public final RectF f59438u0;

    /* renamed from: w */
    public boolean f59439w;

    /* renamed from: x */
    public boolean f59440x;

    /* renamed from: y */
    public int f59441y;

    public pia(Context context) {
        super(context);
        this.f59408a = 1.0f;
        this.f59412c = new yl8((Object) this, (byte) 12);
        this.f59433r = new WeakHashMap();
        this.f59393I = new Paint(1);
        this.f59394J = new Paint(1);
        Paint paint = new Paint();
        this.f59395K = paint;
        this.f59415d0 = new C1653vo((int[]) null);
        this.f59417e0 = new RectF();
        this.f59419f0 = new RectF();
        this.f59420g0 = new RectF();
        this.f59422h0 = new RectF();
        this.f59423i0 = new RectF();
        this.f59424j0 = new float[8];
        this.f59425k0 = new Path();
        this.f59426l0 = new Path();
        this.f59427m0 = new ArrayList();
        this.f59436s0 = new int[2];
        this.f59437t0 = new float[2];
        this.f59438u0 = new RectF();
        setWillNotDraw(false);
        setClipChildren(false);
        setVisibility(8);
        paint.setColor(-16777216);
    }

    private float getAnimatorDurationScale() {
        if (Build.VERSION.SDK_INT >= 33) {
            return ValueAnimator.getDurationScale();
        }
        try {
            return Settings.Global.getFloat(getContext().getContentResolver(), "animator_duration_scale", 1.0f);
        } catch (Exception unused) {
            return 1.0f;
        }
    }

    private int getRawContentBottom() {
        return this.f59414d.getMenuExtraBelow() + ((int) this.f59417e0.bottom) + (this.f59414d.mo2130d() ? AbstractC0361gm.m8796M(6.0f) : 0);
    }

    private int getRawContentTop() {
        int menuShiftY = this.f59414d.getMenuShiftY() + ((int) this.f59417e0.top);
        return Math.max(Math.min(menuShiftY, 0), menuShiftY - this.f59414d.getMenuRise());
    }

    /* renamed from: i */
    public static void m23014i(Canvas canvas, float f, float f2, float f3, float f4, float f5) {
        if (f5 >= 1.0f) {
            canvas.save();
        } else {
            canvas.saveLayerAlpha(f, f2, f3, f4, (int) (f5 * 255.0f));
        }
    }

    /* renamed from: j */
    public static float m23015j(float f, float f2, float f3) {
        float m19086l = Utilities.m19086l((f3 - f) / (f2 - f));
        return lbb.m15354B(m19086l, 2.0f, 3.0f, m19086l * m19086l);
    }

    /* renamed from: k */
    public static double m23016k(double d, double d2, double d3) {
        if (d <= 0.0d) {
            return 0.0d;
        }
        double d4 = 6.283185307179586d / d3;
        double d5 = 1.0d - (d2 * d2);
        double sqrt = Math.sqrt(d5) * d4;
        double d6 = sqrt * d;
        return 1.0d - (((Math.sin(d6) * (d2 / Math.sqrt(d5))) + Math.cos(d6)) * Math.exp(((-d2) * d4) * d));
    }

    private void setAnimating(boolean z) {
        if (this.f59413c0 == z) {
            return;
        }
        this.f59413c0 = z;
        C1653vo c1653vo = this.f59415d0;
        if (z) {
            c1653vo.m30256d();
        } else {
            c1653vo.m30257e();
        }
    }

    /* renamed from: a */
    public final void m23017a(boolean z) {
        if (this.f59396L) {
            this.f59396L = false;
            if (z && isAttachedToWindow() && isLaidOut()) {
                m23025l();
                return;
            }
        } else if (!this.f59413c0) {
            return;
        }
        m23021e();
    }

    /* renamed from: b */
    public final void m23018b(View view) {
        RectF rectF = this.f59438u0;
        boolean m14106c = k4f.m14106c(view, this, rectF);
        float[] fArr = this.f59437t0;
        if (m14106c) {
            fArr[0] = rectF.left;
            fArr[1] = rectF.top;
        } else {
            fArr[1] = 0.0f;
            fArr[0] = 0.0f;
        }
    }

    /* renamed from: c */
    public final void m23019c(int i) {
        View rootView = getRootView();
        WeakHashMap weakHashMap = u2f.f74178a;
        oof m17329a = n2f.m17329a(this);
        if (rootView == null || m17329a == null) {
            this.f59432q0 = AbstractC0361gm.m8796M(8.0f);
            this.f59434r0 = (i - AbstractC0361gm.m8796M(16.0f)) - AbstractC0361gm.f23074n;
            return;
        }
        lof lofVar = m17329a.f51419a;
        int[] iArr = this.f59436s0;
        getLocationInWindow(iArr);
        int i2 = lofVar.mo7318f(1).f41221b;
        int i3 = lofVar.mo7318f(10).f41223d;
        this.f59432q0 = AbstractC0361gm.m8796M(8.0f) + Math.max(0, i2 - iArr[1]);
        this.f59434r0 = Math.min(i, (rootView.getHeight() - i3) - iArr[1]) - AbstractC0361gm.m8796M(16.0f);
    }

    /* renamed from: d */
    public final void m23020d() {
        d07 d07Var = this.f59414d;
        if (d07Var == null) {
            return;
        }
        C1412p7 c1412p7 = this.f59416e;
        RectF rectF = this.f59417e0;
        boolean mo2129c = d07Var.mo2129c(c1412p7, rectF);
        this.f59397M = mo2129c;
        this.f59398N = mo2129c && this.f59414d.mo2137l(this.f59416e);
        m23018b(this.f59414d.getMenuHostView());
        float[] fArr = this.f59437t0;
        rectF.offset(fArr[0], fArr[1]);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x05df  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x05f7  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x066e  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x06a0  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0742 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x067e  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x05ff  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x05e2  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x05d8  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x05d5  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float[] fArr;
        RectF rectF;
        float f4;
        float f5;
        float f6;
        float f7;
        RectF rectF2;
        float[] fArr2;
        float f8;
        RectF rectF3;
        boolean z;
        float f9;
        float f10;
        float m19086l;
        View menuView;
        boolean z2;
        float m23015j;
        float f11;
        float f12;
        float f13;
        d07 d07Var;
        float f14;
        nj0 nj0Var;
        if (this.f59414d == null || this.f59418f == null) {
            return;
        }
        if (this.f59413c0) {
            long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            if (this.f59405U == 0) {
                this.f59405U = currentAnimationTimeMillis;
            }
            float animatorDurationScale = getAnimatorDurationScale();
            float f15 = animatorDurationScale <= 0.0f ? 10.0f : ((currentAnimationTimeMillis - this.f59405U) / 1000.0f) / animatorDurationScale;
            float f16 = this.f59406V;
            if (this.f59396L) {
                this.f59411b0 = 0.0f;
                this.f59407W = f15 > 0.7f ? 1.0f : ((1.0f - f16) * ((float) m23016k(f15, 0.78d, 0.3d))) + f16;
                this.f59409a0 = f15 > 0.7f ? 1.0f : ((1.0f - f16) * ((float) m23016k(f15 - 0.02d, 0.8d, 0.34d))) + f16;
                if (f15 > 0.7f) {
                    setAnimating(false);
                }
                f = 2.0f;
            } else {
                float m19086l2 = Utilities.m19086l(f15 / 0.2f);
                float m19086l3 = Utilities.m19086l(f15 / 0.17f);
                this.f59407W = (1.0f - ((3.0f - (m19086l3 * 2.0f)) * (m19086l3 * m19086l3))) * f16;
                this.f59409a0 = (1.0f - ((3.0f - (m19086l2 * 2.0f)) * (m19086l2 * m19086l2))) * f16;
                float f17 = f15 - 0.2f;
                if (f17 <= 0.0f || !this.f59398N) {
                    f = 2.0f;
                    f2 = 0.0f;
                } else {
                    f = 2.0f;
                    f2 = f16 * 0.07f * ((float) Math.exp((-f17) / 0.11f)) * ((float) Math.sin((f17 * 6.283185307179586d) / 0.17000000178813934d));
                }
                this.f59411b0 = f2;
                if (!this.f59398N ? f17 >= 0.0f : f17 > 0.45f) {
                    this.f59411b0 = 0.0f;
                    post(new qu0(this, (byte) 3));
                }
            }
            float f18 = this.f59431p0;
            float f19 = f18 == 0.0f ? 0.0f : f15 - f18;
            if (f19 > 0.001f) {
                this.f59430o0 = (this.f59409a0 - this.f59429n0) / f19;
            } else if (f18 == 0.0f) {
                this.f59430o0 = 0.0f;
            }
            this.f59429n0 = this.f59409a0;
            this.f59431p0 = Math.max(f15, 1.0E-4f);
        } else {
            f = 2.0f;
        }
        m23020d();
        float backScaleX = this.f59418f.getBackScaleX() * this.f59418f.getMeasuredWidth();
        float backScaleY = this.f59418f.getBackScaleY() * this.f59418f.getMeasuredHeight();
        ri8 swipeBack = this.f59418f.getSwipeBack();
        RectF rectF4 = this.f59419f0;
        if (swipeBack == null || !(swipeBack.f66499U || this.f59418f.f52291c)) {
            rectF4.set(this.f59418f.getLeft(), this.f59418f.getTop(), this.f59418f.getLeft() + backScaleX, this.f59418f.getTop() + backScaleY);
        } else {
            rectF4.set(this.f59418f.getRight() - backScaleX, this.f59418f.getTop(), this.f59418f.getRight(), this.f59418f.getTop() + backScaleY);
        }
        float f20 = this.f59407W;
        float f21 = this.f59409a0;
        float m19086l4 = Utilities.m19086l(Math.max(f20, f21));
        RectF rectF5 = this.f59417e0;
        float m8848W1 = AbstractC0361gm.m8848W1(rectF5.left, rectF4.left, f20);
        float m8848W12 = AbstractC0361gm.m8848W1(rectF5.top, rectF4.top, f21);
        float m8848W13 = AbstractC0361gm.m8848W1(rectF5.right, rectF4.right, f20);
        float m8848W14 = AbstractC0361gm.m8848W1(rectF5.bottom, rectF4.bottom, f21);
        RectF rectF6 = this.f59420g0;
        rectF6.set(m8848W1, m8848W12, m8848W13, m8848W14);
        if (this.f59411b0 != 0.0f) {
            float centerX = rectF6.centerX();
            float centerY = rectF6.centerY();
            float m15353A = lbb.m15353A(this.f59411b0, 0.5f, 1.0f, rectF6.width() / f);
            float height = (1.0f - this.f59411b0) * (rectF6.height() / f);
            f3 = f;
            rectF6.set(centerX - m15353A, centerY - height, centerX + m15353A, centerY + height);
        } else {
            f3 = f;
        }
        float min = Math.min(Math.min(rectF6.height(), rectF6.width()) / f3, AbstractC0361gm.m8848W1(rectF5.height() / f3, AbstractC0361gm.m8796M(22.0f), Utilities.m19086l(f21)));
        float m19086l5 = this.f59435s ? Utilities.m19086l(this.f59430o0 / 9.0f) * AbstractC0361gm.m8796M(5.0f) * 0.75f : 0.0f;
        float f22 = min + m19086l5;
        float[] fArr3 = this.f59424j0;
        fArr3[3] = f22;
        fArr3[2] = f22;
        fArr3[1] = f22;
        fArr3[0] = f22;
        fArr3[7] = min;
        fArr3[6] = min;
        fArr3[5] = min;
        fArr3[4] = min;
        float f23 = rectF6.left;
        float f24 = rectF6.top - m19086l5;
        float f25 = rectF6.right;
        float f26 = rectF6.bottom;
        RectF rectF7 = this.f59423i0;
        rectF7.set(f23, f24, f25, f26);
        d07 d07Var2 = this.f59414d;
        int menuDimAlpha = (d07Var2 == null || d07Var2.getMenuDimAlpha() < 0) ? 26 : this.f59414d.getMenuDimAlpha();
        Paint paint = this.f59395K;
        paint.setAlpha((int) (menuDimAlpha * m19086l4));
        View menuLiftedView = this.f59414d.getMenuLiftedView();
        float[] fArr4 = this.f59437t0;
        RectF rectF8 = this.f59422h0;
        if (menuLiftedView == null || !menuLiftedView.isAttachedToWindow() || m19086l4 <= 0.004f) {
            fArr = fArr4;
            rectF = rectF4;
            f4 = f20;
            f5 = f21;
            f6 = m19086l5;
            f7 = m19086l4;
            rectF2 = rectF5;
            fArr2 = fArr3;
            canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
        } else {
            int menuLiftedClipTop = this.f59414d.getMenuLiftedClipTop();
            float mo2135j = this.f59414d.mo2135j(rectF8);
            m23018b(menuLiftedView);
            float f27 = fArr4[0];
            float f28 = fArr4[1];
            rectF8.offset(f27, f28);
            this.f59425k0.rewind();
            Path path = this.f59425k0;
            Path.Direction direction = Path.Direction.CW;
            path.addRoundRect(rectF8, mo2135j, mo2135j, direction);
            float f29 = menuLiftedClipTop;
            if (rectF8.top < f29) {
                this.f59426l0.rewind();
                this.f59426l0.addRect(0.0f, f29, getWidth(), getHeight(), direction);
                this.f59425k0.op(this.f59426l0, Path.Op.INTERSECT);
            }
            canvas.save();
            int i = Build.VERSION.SDK_INT;
            Path path2 = this.f59425k0;
            if (i >= 26) {
                canvas.clipOutPath(path2);
            } else {
                canvas.clipPath(path2, Region.Op.DIFFERENCE);
            }
            rectF = rectF4;
            f4 = f20;
            fArr = fArr4;
            rectF2 = rectF5;
            f5 = f21;
            f6 = m19086l5;
            fArr2 = fArr3;
            canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
            canvas.clipRect(0, menuLiftedClipTop, getWidth(), getHeight());
            float m8796M = AbstractC0361gm.m8796M(8.0f);
            m23014i(canvas, f27 - m8796M, f28 - m8796M, menuLiftedView.getWidth() + f27 + m8796M, menuLiftedView.getHeight() + f28 + m8796M, m19086l4);
            f7 = m19086l4;
            canvas.translate(f27, f28);
            menuLiftedView.draw(canvas);
            canvas.restore();
            canvas.restore();
        }
        int m8796M2 = AbstractC0361gm.m8796M(6.0f);
        boolean z3 = this.f59398N && this.f59414d.mo2131f() && this.f59414d.mo2139n();
        float m19086l6 = (this.f59398N && this.f59414d.mo2131f() && !z3) ? 1.0f : Utilities.m19086l(f7 / 0.25f);
        float f30 = this.f59399O;
        boolean z4 = (!z3 || (nj0Var = this.f59421h) == null || nj0Var.mo1751e()) ? false : true;
        if (z4) {
            if (m19086l6 > 0.0f) {
                m19086l6 = 0.005882353f;
                f14 = 0.0f;
            } else {
                m19086l6 = 0.0f;
                f14 = 0.0f;
            }
            this.f59399O = f14;
            f8 = 0.0f;
        } else {
            this.f59399O = m19086l6;
            f8 = m19086l6;
        }
        if (f8 != f30) {
            this.f59414d.getMenuHostView().invalidate();
        }
        if (this.f59421h != null) {
            float m19086l7 = this.f59398N ? Utilities.m19086l(f7) : 1.0f;
            this.f59408a = m19086l7;
            this.f59414d.setMenuGlassFrostedProgress(m19086l7);
            this.f59421h.updateColors();
            nj0 nj0Var2 = this.f59421h;
            float m23026m = m23026m(this.f59414d.getButtonsGlassColorProvider(), true);
            yl8 yl8Var = this.f59412c;
            float m8848W15 = AbstractC0361gm.m8848W1(m23026m, m23026m(yl8Var, true), this.f59408a);
            float m8848W16 = AbstractC0361gm.m8848W1(m23026m(this.f59414d.getButtonsGlassColorProvider(), false), m23026m(yl8Var, false), this.f59408a);
            mj0 mj0Var = nj0Var2.f47180V;
            mj0Var.f44064i = m8848W15;
            mj0Var.f44065j = m8848W16;
            nj0Var2.f47178T = null;
            nj0 nj0Var3 = this.f59421h;
            if (f6 > 0.0f) {
                nj0Var3.m17694u(f22, f22, min, min, false);
            } else {
                nj0Var3.m17692s(min);
            }
            this.f59421h.setBounds(Math.round(rectF7.left) - m8796M2, Math.round(rectF7.top) - m8796M2, Math.round(rectF7.right) + m8796M2, Math.round(rectF7.bottom) + m8796M2);
            rectF8.set(this.f59418f.getLeft(), this.f59418f.getTop(), this.f59418f.getRight(), this.f59418f.getBottom());
            rectF8.union(rectF2);
            float max = (Math.max(rectF8.width(), rectF8.height()) * 0.04f) + AbstractC0361gm.m8796M(4.0f);
            rectF3 = rectF2;
            z = z4;
            this.f59421h.f3513a.set((int) Math.floor(rectF8.left - max), (int) Math.floor(rectF8.top - max), (int) Math.ceil(rectF8.right + max), (int) Math.ceil(rectF8.bottom + max));
            this.f59421h.setAlpha((int) (255.0f * m19086l6));
            this.f59421h.draw(canvas);
        } else {
            float f31 = m19086l6;
            rectF3 = rectF2;
            z = z4;
            int m30895u0 = w7e.m30895u0(w7e.f80939A8, this.f59414d.getMenuResourcesProvider());
            Paint paint2 = this.f59393I;
            paint2.setColor(m30895u0);
            paint2.setAlpha((int) (paint2.getAlpha() * f31));
            this.f59425k0.rewind();
            this.f59425k0.addRoundRect(rectF7, fArr2, Path.Direction.CW);
            canvas.drawPath(this.f59425k0, paint2);
        }
        int menuAnchorTint = this.f59397M ? this.f59414d.getMenuAnchorTint() : 0;
        if (menuAnchorTint != 0 && f7 < 1.0f) {
            Paint paint3 = this.f59394J;
            paint3.setColor(menuAnchorTint);
            paint3.setAlpha((int) ((1.0f - f7) * Color.alpha(menuAnchorTint)));
            this.f59425k0.rewind();
            this.f59425k0.addRoundRect(rectF7, fArr2, Path.Direction.CW);
            canvas.drawPath(this.f59425k0, paint3);
        }
        canvas.save();
        this.f59425k0.rewind();
        this.f59425k0.addRoundRect(rectF7, fArr2, Path.Direction.CW);
        canvas.clipPath(this.f59425k0);
        if (this.f59397M && (d07Var = this.f59414d) != null && d07Var.mo2134i()) {
            float abs = Math.abs(rectF.width() - rectF3.width());
            float abs2 = Math.abs(rectF.height() - rectF3.height());
            float f32 = abs + abs2;
            if (f32 >= 1.0f) {
                f9 = Utilities.m19086l(((abs2 * f5) + (abs * f4)) / f32);
                boolean z5 = !this.f59397M && this.f59414d.mo2134i();
                f10 = !z5 ? 0.5f : 0.3f;
                m19086l = 1.0f - Utilities.m19086l(f9 / (!this.f59396L ? f10 : z5 ? 0.45f : 0.7f));
                menuView = !this.f59397M ? this.f59414d.getMenuView() : this.f59416e.getIconView();
                if (m19086l > 0.004f && menuView != null) {
                    m23018b(menuView);
                    float f33 = fArr[0];
                    rectF8.set(f33, fArr[1], menuView.getWidth() + f33, fArr[1] + menuView.getHeight());
                    float m19086l8 = 1.0f - (Utilities.m19086l(f9 / f10) * 0.15f);
                    m23014i(canvas, rectF8.left, rectF8.top, rectF8.right, rectF8.bottom, m19086l);
                    float f34 = this.f59411b0;
                    canvas.scale(lbb.m15353A(f34, 0.5f, 1.0f, m19086l8), (1.0f - f34) * m19086l8, rectF8.centerX(), rectF8.centerY());
                    canvas.translate(rectF8.left, rectF8.top);
                    menuView.draw(canvas);
                    canvas.restore();
                }
                z2 = this.f59435s;
                boolean z6 = this.f59396L;
                if (z2) {
                    if (z6) {
                        if (z5) {
                            f11 = 0.4f;
                            f12 = 0.85f;
                        } else {
                            f11 = 0.25f;
                            f12 = 0.75f;
                        }
                        m23015j = m23015j(f11, f12, f9);
                    } else {
                        m23015j = m23015j(0.5f, 0.95f, f9);
                    }
                } else {
                    if (!z6) {
                        f13 = m23015j(0.6f, 1.0f, f7);
                        if (f13 > 0.004f) {
                            if (this.f59435s) {
                                float centerX2 = rectF6.centerX() - rectF.centerX();
                                float f35 = rectF6.top - rectF.top;
                                if (Math.abs(this.f59430o0) < 0.6f) {
                                    centerX2 = Math.round(centerX2);
                                    f35 = Math.round(f35);
                                }
                                m23014i(canvas, rectF7.left, rectF7.top, rectF7.right, rectF7.bottom, f13);
                                canvas.translate(centerX2, f35);
                                super.dispatchDraw(canvas);
                                canvas.restore();
                            } else {
                                RectF rectF9 = rectF;
                                float max2 = Math.max(0.3f, rectF6.width() / Math.max(1.0f, rectF9.width()));
                                m23014i(canvas, rectF6.left, rectF6.top, rectF6.right, rectF6.bottom, f13);
                                if (this.f59439w) {
                                    canvas.translate(rectF6.centerX() - rectF9.centerX(), rectF6.top - rectF9.top);
                                    canvas.scale(max2, max2, rectF9.centerX(), rectF9.top);
                                } else {
                                    canvas.translate(rectF6.right - rectF9.right, rectF6.top - rectF9.top);
                                    canvas.scale(max2, max2, rectF9.right, rectF9.top);
                                }
                                super.dispatchDraw(canvas);
                                canvas.restore();
                            }
                        }
                        canvas.restore();
                        if (!this.f59413c0 || (z && this.f59396L)) {
                            invalidate();
                        }
                        return;
                    }
                    m23015j = m23015j(0.15f, 0.6f, f7);
                }
                f13 = m23015j;
                if (f13 > 0.004f) {
                }
                canvas.restore();
                if (this.f59413c0) {
                }
                invalidate();
            }
        }
        f9 = f7;
        if (this.f59397M) {
        }
        if (!z5) {
        }
        m19086l = 1.0f - Utilities.m19086l(f9 / (!this.f59396L ? f10 : z5 ? 0.45f : 0.7f));
        menuView = !this.f59397M ? this.f59414d.getMenuView() : this.f59416e.getIconView();
        if (m19086l > 0.004f) {
            m23018b(menuView);
            float f332 = fArr[0];
            rectF8.set(f332, fArr[1], menuView.getWidth() + f332, fArr[1] + menuView.getHeight());
            float m19086l82 = 1.0f - (Utilities.m19086l(f9 / f10) * 0.15f);
            m23014i(canvas, rectF8.left, rectF8.top, rectF8.right, rectF8.bottom, m19086l);
            float f342 = this.f59411b0;
            canvas.scale(lbb.m15353A(f342, 0.5f, 1.0f, m19086l82), (1.0f - f342) * m19086l82, rectF8.centerX(), rectF8.centerY());
            canvas.translate(rectF8.left, rectF8.top);
            menuView.draw(canvas);
            canvas.restore();
        }
        z2 = this.f59435s;
        boolean z62 = this.f59396L;
        if (z2) {
        }
        f13 = m23015j;
        if (f13 > 0.004f) {
        }
        canvas.restore();
        if (this.f59413c0) {
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.f59396L || keyEvent.getAction() != 1 || keyEvent.getRepeatCount() != 0 || (keyEvent.getKeyCode() != 82 && keyEvent.getKeyCode() != 4)) {
            return super.dispatchKeyEvent(keyEvent);
        }
        m23017a(true);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
    
        if (r7.f59417e0.contains(r8.getX(), r8.getY()) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0043, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0044, code lost:
    
        r7.f59400P = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r1 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0048, code lost:
    
        m23017a(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0041, code lost:
    
        if (r7.f59419f0.contains(r8.getX(), r8.getY()) == false) goto L16;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z = false;
        if (!this.f59396L) {
            return false;
        }
        if (motionEvent.getActionMasked() == 0) {
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            if (SystemClock.uptimeMillis() - this.f59401Q < 300) {
            }
        }
        if (this.f59400P) {
            return true;
        }
        super.dispatchTouchEvent(motionEvent);
        return true;
    }

    /* renamed from: e */
    public final void m23021e() {
        ArrayList arrayList;
        nj0 nj0Var = this.f59421h;
        if (nj0Var != null) {
            nj0Var.f3513a.setEmpty();
        }
        setAnimating(false);
        this.f59396L = false;
        this.f59440x = false;
        this.f59411b0 = 0.0f;
        this.f59409a0 = 0.0f;
        this.f59407W = 0.0f;
        clearFocus();
        setVisibility(8);
        int i = 0;
        while (true) {
            arrayList = this.f59427m0;
            if (i >= arrayList.size()) {
                break;
            }
            oia oiaVar = (oia) arrayList.get(i);
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = oiaVar.f50963a;
            actionBarPopupWindow$ActionBarPopupWindowLayout.setBackground(oiaVar.f50964b);
            Drawable drawable = oiaVar.f50965c;
            actionBarPopupWindow$ActionBarPopupWindowLayout.setBackgroundDrawable(drawable);
            if (drawable != null) {
                actionBarPopupWindow$ActionBarPopupWindowLayout.setBackgroundColor(oiaVar.f50966d);
            }
            actionBarPopupWindow$ActionBarPopupWindowLayout.setPadding(oiaVar.f50967e, oiaVar.f50968f, oiaVar.f50969g, oiaVar.f50970h);
            actionBarPopupWindow$ActionBarPopupWindowLayout.setEdgeRowsInset(0);
            i++;
        }
        arrayList.clear();
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = this.f59418f;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout2 != null && actionBarPopupWindow$ActionBarPopupWindowLayout2.getSwipeBack() != null) {
            this.f59418f.getSwipeBack().setForegroundOnGlass(false);
        }
        C1412p7 c1412p7 = this.f59416e;
        d07 d07Var = this.f59414d;
        this.f59416e = null;
        this.f59414d = null;
        if (d07Var != null) {
            d07Var.mo2128b(null, null);
        }
        if (c1412p7 != null) {
            c1412p7.getIconView().setAlpha(1.0f);
            InterfaceC1046m7 interfaceC1046m7 = c1412p7.f58284U;
            if (interfaceC1046m7 != null) {
                interfaceC1046m7.mo2590b();
            }
        }
        if (this.f59404T) {
            this.f59404T = false;
            twe tweVar = this.f59403S;
            if (tweVar != null) {
                tweVar.mo153a(Boolean.FALSE);
            }
        }
        Runnable runnable = this.f59402R;
        if (runnable != null) {
            this.f59402R = null;
            runnable.run();
        }
    }

    /* renamed from: f */
    public final boolean m23022f(C1412p7 c1412p7) {
        if (this.f59416e == c1412p7) {
            return this.f59396L || this.f59413c0;
        }
        return false;
    }

    /* renamed from: g */
    public final boolean m23023g(d07 d07Var) {
        if (this.f59414d == d07Var && this.f59416e == null) {
            return this.f59396L || this.f59413c0;
        }
        return false;
    }

    public float getGlassAlpha() {
        if (this.f59421h == null) {
            return 1.0f;
        }
        return this.f59399O;
    }

    public C1412p7 getItem() {
        return this.f59416e;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x015c  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23024h(d07 d07Var, C1412p7 c1412p7, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout) {
        ViewParent parent;
        View findFocus;
        if (this.f59396L && this.f59414d == d07Var && this.f59416e == c1412p7) {
            return;
        }
        d07 d07Var2 = this.f59414d;
        if (d07Var2 != null && (d07Var2 != d07Var || this.f59416e != c1412p7)) {
            m23021e();
        }
        this.f59414d = d07Var;
        this.f59416e = c1412p7;
        this.f59435s = d07Var.mo2136k();
        this.f59439w = d07Var.mo2127a() || d07Var.mo2132g(c1412p7);
        this.f59440x = false;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = this.f59418f;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout2 != actionBarPopupWindow$ActionBarPopupWindowLayout) {
            if (actionBarPopupWindow$ActionBarPopupWindowLayout2 != null) {
                AbstractC0361gm.m8764F2(actionBarPopupWindow$ActionBarPopupWindowLayout2);
            }
            this.f59418f = actionBarPopupWindow$ActionBarPopupWindowLayout;
        }
        m23027n(actionBarPopupWindow$ActionBarPopupWindowLayout, AbstractC0361gm.m8796M(5.0f));
        actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationX(0.0f);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY(0.0f);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setAlpha(1.0f);
        z8e.m33894b0(actionBarPopupWindow$ActionBarPopupWindowLayout, false);
        ht5.m10997X(actionBarPopupWindow$ActionBarPopupWindowLayout, w7e.m30884q1(0.06f, w7e.m30895u0(w7e.f82114y8, this.f59414d.getMenuResourcesProvider())));
        actionBarPopupWindow$ActionBarPopupWindowLayout.m19719f();
        ri8 swipeBack = actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack();
        if (swipeBack != null) {
            swipeBack.m26153b(false);
            swipeBack.setForegroundOnGlass(true);
            if (this.f59410b != swipeBack) {
                this.f59410b = swipeBack;
                swipeBack.f66512y.add(new fb2(this, (byte) 1));
            }
            for (int i = 1; i < swipeBack.getChildCount(); i++) {
                if (swipeBack.getChildAt(i) instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout3 = (ActionBarPopupWindow$ActionBarPopupWindowLayout) swipeBack.getChildAt(i);
                    m23027n(actionBarPopupWindow$ActionBarPopupWindowLayout3, AbstractC0361gm.m8796M(5.0f));
                    z8e.m33894b0(actionBarPopupWindow$ActionBarPopupWindowLayout3, false);
                    ht5.m10997X(actionBarPopupWindow$ActionBarPopupWindowLayout3, w7e.m30884q1(0.06f, w7e.m30895u0(w7e.f82114y8, this.f59414d.getMenuResourcesProvider())));
                }
            }
        }
        ScrollView scrollView = actionBarPopupWindow$ActionBarPopupWindowLayout.f52280O;
        if (scrollView != null) {
            scrollView.scrollTo(0, 0);
        }
        if (actionBarPopupWindow$ActionBarPopupWindowLayout.getParent() != this) {
            AbstractC0361gm.m8764F2(actionBarPopupWindow$ActionBarPopupWindowLayout);
            addView(actionBarPopupWindow$ActionBarPopupWindowLayout, new FrameLayout.LayoutParams(-2, -2));
        }
        nj0 nj0Var = this.f59421h;
        if (nj0Var != null) {
            if (this.f59428n != d07Var) {
                nj0Var.f3513a.setEmpty();
                this.f59421h.setBounds(0, 0, 0, 0);
            }
            parent = getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).bringChildToFront(this);
            }
            setVisibility(0);
            this.f59396L = true;
            this.f59401Q = SystemClock.uptimeMillis();
            if (!this.f59404T) {
                this.f59404T = true;
                twe tweVar = this.f59403S;
                if (tweVar != null) {
                    tweVar.mo153a(Boolean.TRUE);
                }
            }
            m23025l();
            d07Var.mo2128b(this, c1412p7);
            m23020d();
            if (!this.f59397M && c1412p7 != null) {
                c1412p7.getIconView().setAlpha(0.0f);
            }
            findFocus = getRootView() == null ? getRootView().findFocus() : null;
            if ((findFocus instanceof EditText) || !findFocus.isShown()) {
                setFocusableInTouchMode(true);
                requestFocus();
            }
            return;
        }
        WeakHashMap weakHashMap = this.f59433r;
        nj0 nj0Var2 = (nj0) weakHashMap.get(d07Var);
        this.f59421h = nj0Var2;
        if (nj0Var2 == null) {
            nj0 mo2138m = d07Var.mo2138m(this);
            this.f59421h = mo2138m;
            if (mo2138m != null) {
                mo2138m.m17690q(this.f59412c);
                weakHashMap.put(d07Var, this.f59421h);
            }
        }
        this.f59428n = d07Var;
        parent = getParent();
        if (parent instanceof ViewGroup) {
        }
        setVisibility(0);
        this.f59396L = true;
        this.f59401Q = SystemClock.uptimeMillis();
        if (!this.f59404T) {
        }
        m23025l();
        d07Var.mo2128b(this, c1412p7);
        m23020d();
        if (!this.f59397M) {
            c1412p7.getIconView().setAlpha(0.0f);
        }
        if (getRootView() == null) {
        }
        if (findFocus instanceof EditText) {
        }
        setFocusableInTouchMode(true);
        requestFocus();
    }

    /* renamed from: l */
    public final void m23025l() {
        this.f59406V = Math.max(this.f59407W, this.f59409a0);
        this.f59429n0 = this.f59409a0;
        this.f59431p0 = 0.0f;
        this.f59405U = 0L;
        setAnimating(true);
        invalidate();
    }

    /* renamed from: m */
    public final float m23026m(fj0 fj0Var, boolean z) {
        if (fj0Var == this.f59412c) {
            d07 d07Var = this.f59414d;
            fj0Var = d07Var != null ? d07Var.getMenuGlassColorProvider() : null;
        }
        if (!(fj0Var instanceof sj0)) {
            return AbstractC0361gm.m8806O(z ? 1.0f : 0.6666667f);
        }
        sj0 sj0Var = (sj0) fj0Var;
        return z ? sj0Var.f69562f : sj0Var.f69563h;
    }

    /* renamed from: n */
    public final void m23027n(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f59427m0;
            if (i2 >= arrayList.size()) {
                arrayList.add(new oia(actionBarPopupWindow$ActionBarPopupWindowLayout));
                break;
            } else if (((oia) arrayList.get(i2)).f50963a == actionBarPopupWindow$ActionBarPopupWindowLayout) {
                break;
            } else {
                i2++;
            }
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout.setBackground(null);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setBackgroundDrawable(null);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setPadding(0, 0, 0, 0);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setEdgeRowsInset(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f59396L || this.f59413c0) {
            m23021e();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout;
        float f;
        float m8796M;
        float f2;
        if (this.f59414d == null || (actionBarPopupWindow$ActionBarPopupWindowLayout = this.f59418f) == null || actionBarPopupWindow$ActionBarPopupWindowLayout.getParent() != this) {
            return;
        }
        m23020d();
        int measuredWidth = this.f59418f.getMeasuredWidth();
        int measuredHeight = this.f59418f.getMeasuredHeight();
        boolean z2 = this.f59435s;
        RectF rectF = this.f59417e0;
        if (z2) {
            if (this.f59414d.mo2130d()) {
                if (x96.f85302a0) {
                    f = rectF.right + AbstractC0361gm.m8796M(6.0f);
                    m8796M = measuredWidth;
                } else {
                    f = rectF.left;
                    m8796M = AbstractC0361gm.m8796M(6.0f);
                }
                f2 = f - m8796M;
            } else {
                f2 = rectF.centerX() - (measuredWidth / 2.0f);
            }
            int max = (int) Math.max(AbstractC0361gm.m8796M(8.0f), Math.min(fk6.m7186z(8.0f, getWidth(), measuredWidth), f2));
            int rawContentBottom = getRawContentBottom();
            if (rawContentBottom - measuredHeight < this.f59432q0) {
                rawContentBottom = Math.min(Math.max(rawContentBottom, this.f59434r0), this.f59432q0 + measuredHeight);
            }
            this.f59418f.layout(max, rawContentBottom - measuredHeight, measuredWidth + max, rawContentBottom);
            return;
        }
        if (!this.f59439w) {
            int menuShiftX = this.f59414d.getMenuShiftX() + ((int) rectF.right);
            int rawContentTop = getRawContentTop();
            if (rawContentTop + measuredHeight > this.f59434r0) {
                rawContentTop = Math.max(Math.min(rawContentTop, this.f59432q0), this.f59434r0 - measuredHeight);
            }
            int max2 = Math.max(AbstractC0361gm.m8796M(8.0f), menuShiftX - measuredWidth);
            this.f59418f.layout(max2, rawContentTop, measuredWidth + max2, measuredHeight + rawContentTop);
            return;
        }
        if (!this.f59440x) {
            this.f59440x = true;
            int rawContentTop2 = getRawContentTop();
            if (rawContentTop2 + measuredHeight > this.f59434r0) {
                rawContentTop2 = Math.max(Math.min(rawContentTop2, this.f59432q0), this.f59434r0 - measuredHeight);
            }
            this.f59392H = rawContentTop2;
            this.f59441y = (int) Math.max(AbstractC0361gm.m8796M(8.0f), Math.min(fk6.m7186z(8.0f, getWidth(), measuredWidth), rectF.centerX() - (measuredWidth / 2.0f)));
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = this.f59418f;
        int i5 = this.f59441y;
        int i6 = this.f59392H;
        actionBarPopupWindow$ActionBarPopupWindowLayout2.layout(i5, i6, measuredWidth + i5, measuredHeight + i6);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        if (this.f59414d == null || (actionBarPopupWindow$ActionBarPopupWindowLayout = this.f59418f) == null || actionBarPopupWindow$ActionBarPopupWindowLayout.getParent() != this) {
            return;
        }
        m23020d();
        m23019c(size2);
        boolean z = this.f59435s;
        int i3 = this.f59434r0;
        int max = z ? Math.max(i3, getRawContentBottom()) - this.f59432q0 : i3 - Math.min(getRawContentTop(), this.f59432q0);
        int menuMaxHeight = this.f59414d.getMenuMaxHeight();
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = this.f59418f;
        int m27890f = tj8.m27890f(16.0f, size, TLObject.FLAG_31);
        int m8796M = AbstractC0361gm.m8796M(48.0f);
        if (menuMaxHeight > 0) {
            max = Math.min(menuMaxHeight, max);
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout2.measure(m27890f, View.MeasureSpec.makeMeasureSpec(Math.max(m8796M, max), TLObject.FLAG_31));
    }

    public void setOnClosed(Runnable runnable) {
        this.f59402R = runnable;
    }

    public void setOnShownChanged(twe tweVar) {
        this.f59403S = tweVar;
    }
}

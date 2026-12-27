package p000;

import android.content.res.Resources;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z36 implements View.OnTouchListener {

    /* renamed from: H */
    public static final int f88946H = ViewConfiguration.getTapTimeout();

    /* renamed from: E */
    public boolean f88947E;

    /* renamed from: F */
    public boolean f88948F;

    /* renamed from: G */
    public final in3 f88949G;

    /* renamed from: a */
    public final h70 f88950a;

    /* renamed from: b */
    public final AccelerateInterpolator f88951b;

    /* renamed from: c */
    public final in3 f88952c;

    /* renamed from: d */
    public RunnableC1040m1 f88953d;

    /* renamed from: e */
    public final float[] f88954e;

    /* renamed from: f */
    public final float[] f88955f;

    /* renamed from: h */
    public final int f88956h;

    /* renamed from: n */
    public final float[] f88957n;

    /* renamed from: r */
    public final float[] f88958r;

    /* renamed from: s */
    public final float[] f88959s;

    /* renamed from: w */
    public boolean f88960w;

    /* renamed from: x */
    public boolean f88961x;

    /* renamed from: y */
    public boolean f88962y;

    public z36(in3 in3Var) {
        h70 h70Var = new h70();
        h70Var.f26191d = Long.MIN_VALUE;
        h70Var.f26193f = -1L;
        h70Var.f26192e = 0L;
        this.f88950a = h70Var;
        this.f88951b = new AccelerateInterpolator();
        float[] fArr = {0.0f, 0.0f};
        this.f88954e = fArr;
        float[] fArr2 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f88955f = fArr2;
        float[] fArr3 = {0.0f, 0.0f};
        this.f88957n = fArr3;
        float[] fArr4 = {0.0f, 0.0f};
        this.f88958r = fArr4;
        float[] fArr5 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f88959s = fArr5;
        this.f88952c = in3Var;
        float f = Resources.getSystem().getDisplayMetrics().density;
        float f2 = ((int) ((1575.0f * f) + 0.5f)) / 1000.0f;
        fArr5[0] = f2;
        fArr5[1] = f2;
        float f3 = ((int) ((f * 315.0f) + 0.5f)) / 1000.0f;
        fArr4[0] = f3;
        fArr4[1] = f3;
        fArr2[0] = Float.MAX_VALUE;
        fArr2[1] = Float.MAX_VALUE;
        fArr[0] = 0.2f;
        fArr[1] = 0.2f;
        fArr3[0] = 0.001f;
        fArr3[1] = 0.001f;
        this.f88956h = f88946H;
        h70Var.f26188a = (short) 500;
        h70Var.f26189b = (short) 500;
        this.f88949G = in3Var;
    }

    /* renamed from: b */
    public static float m32028b(float f, float f2, float f3) {
        return f > f3 ? f3 : f < f2 ? f2 : f;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x003b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003c  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final float m32029a(float f, float f2, float f3, int i) {
        float f4;
        float interpolation;
        float m32028b = m32028b(this.f88954e[i] * f2, 0.0f, this.f88955f[i]);
        float m32030c = m32030c(f2 - f, m32028b) - m32030c(f, m32028b);
        AccelerateInterpolator accelerateInterpolator = this.f88951b;
        if (m32030c < 0.0f) {
            interpolation = -accelerateInterpolator.getInterpolation(-m32030c);
        } else {
            if (m32030c <= 0.0f) {
                f4 = 0.0f;
                if (f4 != 0.0f) {
                    return 0.0f;
                }
                float f5 = this.f88957n[i];
                float f6 = this.f88958r[i];
                float f7 = this.f88959s[i];
                float f8 = f5 * f3;
                return f4 > 0.0f ? m32028b(f4 * f8, f6, f7) : -m32028b((-f4) * f8, f6, f7);
            }
            interpolation = accelerateInterpolator.getInterpolation(m32030c);
        }
        f4 = m32028b(interpolation, -1.0f, 1.0f);
        if (f4 != 0.0f) {
        }
    }

    /* renamed from: c */
    public final float m32030c(float f, float f2) {
        if (f2 != 0.0f && f < f2) {
            if (f >= 0.0f) {
                return 1.0f - (f / f2);
            }
            if (this.f88947E) {
                return 1.0f;
            }
        }
        return 0.0f;
    }

    /* renamed from: d */
    public final void m32031d() {
        int i = 0;
        if (this.f88961x) {
            this.f88947E = false;
            return;
        }
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        h70 h70Var = this.f88950a;
        int i2 = (int) (currentAnimationTimeMillis - h70Var.f26191d);
        short s = h70Var.f26189b;
        if (i2 > s) {
            i = s;
        } else if (i2 >= 0) {
            i = i2;
        }
        h70Var.f26195h = i;
        h70Var.f26194g = h70Var.m10289a(currentAnimationTimeMillis);
        h70Var.f26193f = currentAnimationTimeMillis;
    }

    /* renamed from: e */
    public final boolean m32032e() {
        in3 in3Var;
        int count;
        float f = this.f88950a.f26190c;
        int abs = (int) (f / Math.abs(f));
        if (abs != 0 && (count = (in3Var = this.f88949G).getCount()) != 0) {
            int childCount = in3Var.getChildCount();
            int firstVisiblePosition = in3Var.getFirstVisiblePosition();
            int i = firstVisiblePosition + childCount;
            if (abs <= 0 ? !(abs >= 0 || (firstVisiblePosition <= 0 && in3Var.getChildAt(0).getTop() >= 0)) : !(i >= count && in3Var.getChildAt(childCount - 1).getBottom() <= in3Var.getHeight())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0012, code lost:
    
        if (r0 == 3) goto L11;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i;
        if (this.f88948F) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                    }
                }
                m32031d();
                return false;
            }
            this.f88962y = true;
            this.f88960w = false;
            float x = motionEvent.getX();
            float width = view.getWidth();
            in3 in3Var = this.f88952c;
            m32029a(x, width, in3Var.getWidth(), 0);
            this.f88950a.f26190c = m32029a(motionEvent.getY(), view.getHeight(), in3Var.getHeight(), 1);
            if (!this.f88947E && m32032e()) {
                RunnableC1040m1 runnableC1040m1 = this.f88953d;
                if (runnableC1040m1 == null) {
                    runnableC1040m1 = new RunnableC1040m1(this, (byte) 7);
                    this.f88953d = runnableC1040m1;
                }
                this.f88947E = true;
                this.f88961x = true;
                if (this.f88960w || (i = this.f88956h) <= 0) {
                    runnableC1040m1.run();
                } else {
                    long j = i;
                    WeakHashMap weakHashMap = mdc.f42107a;
                    in3Var.postOnAnimationDelayed(runnableC1040m1, j);
                }
                this.f88960w = true;
            }
        }
        return false;
    }
}

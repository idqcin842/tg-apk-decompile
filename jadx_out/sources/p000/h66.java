package p000;

import android.content.res.Resources;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class h66 implements View.OnTouchListener {

    /* renamed from: K */
    public static final int f25959K = ViewConfiguration.getTapTimeout();

    /* renamed from: H */
    public boolean f25960H;

    /* renamed from: I */
    public boolean f25961I;

    /* renamed from: J */
    public final vo3 f25962J;

    /* renamed from: a */
    public final g80 f25963a;

    /* renamed from: b */
    public final AccelerateInterpolator f25964b;

    /* renamed from: c */
    public final vo3 f25965c;

    /* renamed from: d */
    public RunnableC1003l1 f25966d;

    /* renamed from: e */
    public final float[] f25967e;

    /* renamed from: f */
    public final float[] f25968f;

    /* renamed from: h */
    public final int f25969h;

    /* renamed from: n */
    public final float[] f25970n;

    /* renamed from: r */
    public final float[] f25971r;

    /* renamed from: s */
    public final float[] f25972s;

    /* renamed from: w */
    public boolean f25973w;

    /* renamed from: x */
    public boolean f25974x;

    /* renamed from: y */
    public boolean f25975y;

    public h66(vo3 vo3Var) {
        g80 g80Var = new g80();
        g80Var.f20595d = Long.MIN_VALUE;
        g80Var.f20597f = -1L;
        g80Var.f20596e = 0L;
        this.f25963a = g80Var;
        this.f25964b = new AccelerateInterpolator();
        float[] fArr = {0.0f, 0.0f};
        this.f25967e = fArr;
        float[] fArr2 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f25968f = fArr2;
        float[] fArr3 = {0.0f, 0.0f};
        this.f25970n = fArr3;
        float[] fArr4 = {0.0f, 0.0f};
        this.f25971r = fArr4;
        float[] fArr5 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f25972s = fArr5;
        this.f25965c = vo3Var;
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
        this.f25969h = f25959K;
        g80Var.f20592a = (short) 500;
        g80Var.f20593b = (short) 500;
        this.f25962J = vo3Var;
    }

    /* renamed from: b */
    public static float m10101b(float f, float f2, float f3) {
        return f > f3 ? f3 : f < f2 ? f2 : f;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x003b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003c  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final float m10102a(float f, float f2, float f3, int i) {
        float f4;
        float interpolation;
        float m10101b = m10101b(this.f25967e[i] * f2, 0.0f, this.f25968f[i]);
        float m10103c = m10103c(f2 - f, m10101b) - m10103c(f, m10101b);
        AccelerateInterpolator accelerateInterpolator = this.f25964b;
        if (m10103c < 0.0f) {
            interpolation = -accelerateInterpolator.getInterpolation(-m10103c);
        } else {
            if (m10103c <= 0.0f) {
                f4 = 0.0f;
                if (f4 != 0.0f) {
                    return 0.0f;
                }
                float f5 = this.f25970n[i];
                float f6 = this.f25971r[i];
                float f7 = this.f25972s[i];
                float f8 = f5 * f3;
                return f4 > 0.0f ? m10101b(f4 * f8, f6, f7) : -m10101b((-f4) * f8, f6, f7);
            }
            interpolation = accelerateInterpolator.getInterpolation(m10103c);
        }
        f4 = m10101b(interpolation, -1.0f, 1.0f);
        if (f4 != 0.0f) {
        }
    }

    /* renamed from: c */
    public final float m10103c(float f, float f2) {
        if (f2 != 0.0f && f < f2) {
            if (f >= 0.0f) {
                return 1.0f - (f / f2);
            }
            if (this.f25960H) {
                return 1.0f;
            }
        }
        return 0.0f;
    }

    /* renamed from: d */
    public final void m10104d() {
        int i = 0;
        if (this.f25974x) {
            this.f25960H = false;
            return;
        }
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        g80 g80Var = this.f25963a;
        int i2 = (int) (currentAnimationTimeMillis - g80Var.f20595d);
        short s = g80Var.f20593b;
        if (i2 > s) {
            i = s;
        } else if (i2 >= 0) {
            i = i2;
        }
        g80Var.f20599h = i;
        g80Var.f20598g = g80Var.m7791a(currentAnimationTimeMillis);
        g80Var.f20597f = currentAnimationTimeMillis;
    }

    /* renamed from: e */
    public final boolean m10105e() {
        vo3 vo3Var;
        int count;
        float f = this.f25963a.f20594c;
        int abs = (int) (f / Math.abs(f));
        if (abs != 0 && (count = (vo3Var = this.f25962J).getCount()) != 0) {
            int childCount = vo3Var.getChildCount();
            int firstVisiblePosition = vo3Var.getFirstVisiblePosition();
            int i = firstVisiblePosition + childCount;
            if (abs <= 0 ? !(abs >= 0 || (firstVisiblePosition <= 0 && vo3Var.getChildAt(0).getTop() >= 0)) : !(i >= count && vo3Var.getChildAt(childCount - 1).getBottom() <= vo3Var.getHeight())) {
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
        if (this.f25961I) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                    }
                }
                m10104d();
                return false;
            }
            this.f25975y = true;
            this.f25973w = false;
            float x = motionEvent.getX();
            float width = view.getWidth();
            vo3 vo3Var = this.f25965c;
            m10102a(x, width, vo3Var.getWidth(), 0);
            this.f25963a.f20594c = m10102a(motionEvent.getY(), view.getHeight(), vo3Var.getHeight(), 1);
            if (!this.f25960H && m10105e()) {
                RunnableC1003l1 runnableC1003l1 = this.f25966d;
                if (runnableC1003l1 == null) {
                    runnableC1003l1 = new RunnableC1003l1(this, (byte) 7);
                    this.f25966d = runnableC1003l1;
                }
                this.f25960H = true;
                this.f25974x = true;
                if (this.f25973w || (i = this.f25969h) <= 0) {
                    runnableC1003l1.run();
                } else {
                    long j = i;
                    WeakHashMap weakHashMap = u2f.f74178a;
                    vo3Var.postOnAnimationDelayed(runnableC1003l1, j);
                }
                this.f25973w = true;
            }
        }
        return false;
    }
}

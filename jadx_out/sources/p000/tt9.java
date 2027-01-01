package p000;

import android.content.Context;
import android.view.ViewConfiguration;
import android.view.animation.AnimationUtils;
import android.view.animation.DecelerateInterpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tt9 {

    /* renamed from: v */
    public static final float f73345v = 0.6f;

    /* renamed from: w */
    public static final float[] f73346w = new float[101];

    /* renamed from: x */
    public static final float f73347x;

    /* renamed from: a */
    public boolean f73348a;

    /* renamed from: b */
    public int f73349b;

    /* renamed from: c */
    public int f73350c;

    /* renamed from: d */
    public int f73351d;

    /* renamed from: e */
    public int f73352e;

    /* renamed from: f */
    public int f73353f;

    /* renamed from: g */
    public int f73354g;

    /* renamed from: h */
    public int f73355h;

    /* renamed from: i */
    public int f73356i;

    /* renamed from: j */
    public int f73357j;

    /* renamed from: k */
    public int f73358k;

    /* renamed from: l */
    public long f73359l;

    /* renamed from: m */
    public int f73360m;

    /* renamed from: n */
    public float f73361n;

    /* renamed from: o */
    public float f73362o;

    /* renamed from: p */
    public float f73363p;

    /* renamed from: r */
    public final DecelerateInterpolator f73365r;

    /* renamed from: t */
    public float f73367t;

    /* renamed from: u */
    public final float f73368u;

    /* renamed from: q */
    public boolean f73364q = true;

    /* renamed from: s */
    public final boolean f73366s = true;

    static {
        float f;
        float f2;
        float f3 = 0.0f;
        for (int i = 0; i <= 100; i++) {
            float f4 = i / 100.0f;
            float f5 = 1.0f;
            while (true) {
                float m27715x = tc1.m27715x(f5, f3, 2.0f, f3);
                float f6 = 1.0f - m27715x;
                f = 3.0f * m27715x * f6;
                f2 = m27715x * m27715x * m27715x;
                float m15353A = lbb.m15353A(m27715x, f73345v, f6 * 0.4f, f) + f2;
                if (Math.abs(m15353A - f4) < 1.0E-5d) {
                    break;
                } else if (m15353A > f4) {
                    f5 = m27715x;
                } else {
                    f3 = m27715x;
                }
            }
            f73346w[i] = f + f2;
        }
        f73346w[100] = 1.0f;
        f73347x = 1.0f;
        f73347x = 1.0f / m28220e(1.0f);
    }

    public tt9(Context context, DecelerateInterpolator decelerateInterpolator) {
        this.f73365r = decelerateInterpolator;
        this.f73368u = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * ViewConfiguration.getScrollFriction();
    }

    /* renamed from: e */
    public static float m28220e(float f) {
        float f2 = f * 8.0f;
        return (f2 < 1.0f ? f2 - (1.0f - ((float) Math.exp(-f2))) : hb4.m10316A(1.0f, (float) Math.exp(1.0f - f2), 0.63212055f, 0.36787945f)) * f73347x;
    }

    /* renamed from: a */
    public final void m28221a() {
        this.f73357j = this.f73351d;
        this.f73358k = this.f73352e;
        this.f73364q = true;
    }

    /* renamed from: b */
    public final boolean m28222b() {
        if (this.f73364q) {
            return false;
        }
        int currentAnimationTimeMillis = (int) (AnimationUtils.currentAnimationTimeMillis() - this.f73359l);
        int i = this.f73360m;
        if (currentAnimationTimeMillis >= i) {
            this.f73357j = this.f73351d;
            this.f73358k = this.f73352e;
            this.f73364q = true;
            return true;
        }
        boolean z = this.f73348a;
        if (!z) {
            float f = currentAnimationTimeMillis * this.f73361n;
            DecelerateInterpolator decelerateInterpolator = this.f73365r;
            float m28220e = decelerateInterpolator == null ? m28220e(f) : decelerateInterpolator.getInterpolation(f);
            this.f73357j = Math.round(this.f73362o * m28220e) + this.f73349b;
            this.f73358k = Math.round(m28220e * this.f73363p) + this.f73350c;
            return true;
        }
        if (z) {
            float f2 = currentAnimationTimeMillis / i;
            int i2 = (int) (f2 * 100.0f);
            float f3 = i2 / 100.0f;
            int i3 = i2 + 1;
            float[] fArr = f73346w;
            float f4 = fArr[i2];
            float m10316A = hb4.m10316A(fArr[i3], f4, (f2 - f3) / ((i3 / 100.0f) - f3), f4);
            int round = Math.round((this.f73351d - r1) * m10316A) + this.f73349b;
            this.f73357j = round;
            int min = Math.min(round, this.f73354g);
            this.f73357j = min;
            this.f73357j = Math.max(min, this.f73353f);
            int round2 = Math.round(m10316A * (this.f73352e - r1)) + this.f73350c;
            this.f73358k = round2;
            int min2 = Math.min(round2, this.f73356i);
            this.f73358k = min2;
            int max = Math.max(min2, this.f73355h);
            this.f73358k = max;
            if (this.f73357j == this.f73351d && max == this.f73352e) {
                this.f73364q = true;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x009b  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28223c(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9;
        float sqrt;
        float f;
        float f2;
        if (this.f73366s && !this.f73364q) {
            float currentAnimationTimeMillis = this.f73367t - ((this.f73368u * ((int) (AnimationUtils.currentAnimationTimeMillis() - this.f73359l))) / 2000.0f);
            float f3 = this.f73351d - this.f73349b;
            float f4 = this.f73352e - this.f73350c;
            float sqrt2 = (float) Math.sqrt((f4 * f4) + (f3 * f3));
            float f5 = (f3 / sqrt2) * currentAnimationTimeMillis;
            float f6 = (f4 / sqrt2) * currentAnimationTimeMillis;
            float f7 = i3;
            if (Math.signum(f7) == Math.signum(f5)) {
                float f8 = i4;
                if (Math.signum(f8) == Math.signum(f6)) {
                    i3 = (int) (f7 + f5);
                    i9 = (int) (f8 + f6);
                    this.f73348a = true;
                    this.f73364q = false;
                    sqrt = (float) Math.sqrt((i9 * i9) + (i3 * i3));
                    this.f73367t = sqrt;
                    double log = Math.log((0.4f * sqrt) / 800.0f);
                    this.f73360m = (int) (Math.exp(log / 1.7304542064666748d) * 1000.0d);
                    this.f73359l = AnimationUtils.currentAnimationTimeMillis();
                    this.f73349b = i;
                    this.f73350c = i2;
                    if (sqrt != 0.0f) {
                        f2 = 1.0f;
                        f = 1.0f;
                    } else {
                        float f9 = i9 / sqrt;
                        f = i3 / sqrt;
                        f2 = f9;
                    }
                    int exp = (int) (Math.exp(1.5778829605909355d * log) * 800.0d);
                    this.f73353f = i5;
                    this.f73354g = i6;
                    this.f73355h = i7;
                    this.f73356i = i8;
                    float f10 = exp;
                    int round = Math.round(f * f10) + i;
                    this.f73351d = round;
                    int min = Math.min(round, this.f73354g);
                    this.f73351d = min;
                    this.f73351d = Math.max(min, this.f73353f);
                    int round2 = Math.round(f10 * f2) + i2;
                    this.f73352e = round2;
                    int min2 = Math.min(round2, this.f73356i);
                    this.f73352e = min2;
                    this.f73352e = Math.max(min2, this.f73355h);
                }
            }
        }
        i9 = i4;
        this.f73348a = true;
        this.f73364q = false;
        sqrt = (float) Math.sqrt((i9 * i9) + (i3 * i3));
        this.f73367t = sqrt;
        double log2 = Math.log((0.4f * sqrt) / 800.0f);
        this.f73360m = (int) (Math.exp(log2 / 1.7304542064666748d) * 1000.0d);
        this.f73359l = AnimationUtils.currentAnimationTimeMillis();
        this.f73349b = i;
        this.f73350c = i2;
        if (sqrt != 0.0f) {
        }
        int exp2 = (int) (Math.exp(1.5778829605909355d * log2) * 800.0d);
        this.f73353f = i5;
        this.f73354g = i6;
        this.f73355h = i7;
        this.f73356i = i8;
        float f102 = exp2;
        int round3 = Math.round(f * f102) + i;
        this.f73351d = round3;
        int min3 = Math.min(round3, this.f73354g);
        this.f73351d = min3;
        this.f73351d = Math.max(min3, this.f73353f);
        int round22 = Math.round(f102 * f2) + i2;
        this.f73352e = round22;
        int min22 = Math.min(round22, this.f73356i);
        this.f73352e = min22;
        this.f73352e = Math.max(min22, this.f73355h);
    }

    /* renamed from: d */
    public final void m28224d(int i, int i2) {
        this.f73348a = false;
        this.f73364q = false;
        this.f73360m = i2;
        this.f73359l = AnimationUtils.currentAnimationTimeMillis();
        this.f73349b = 0;
        this.f73350c = 0;
        this.f73351d = 0;
        this.f73352e = i;
        this.f73362o = 0.0f;
        this.f73363p = i;
        this.f73361n = 1.0f / this.f73360m;
    }
}

package p000;

import android.content.Context;
import android.view.ViewConfiguration;
import android.view.animation.AnimationUtils;
import android.view.animation.DecelerateInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rs9 {

    /* renamed from: v */
    public static final float f64382v = 0.6f;

    /* renamed from: w */
    public static final float[] f64383w = new float[101];

    /* renamed from: x */
    public static final float f64384x;

    /* renamed from: a */
    public boolean f64385a;

    /* renamed from: b */
    public int f64386b;

    /* renamed from: c */
    public int f64387c;

    /* renamed from: d */
    public int f64388d;

    /* renamed from: e */
    public int f64389e;

    /* renamed from: f */
    public int f64390f;

    /* renamed from: g */
    public int f64391g;

    /* renamed from: h */
    public int f64392h;

    /* renamed from: i */
    public int f64393i;

    /* renamed from: j */
    public int f64394j;

    /* renamed from: k */
    public int f64395k;

    /* renamed from: l */
    public long f64396l;

    /* renamed from: m */
    public int f64397m;

    /* renamed from: n */
    public float f64398n;

    /* renamed from: o */
    public float f64399o;

    /* renamed from: p */
    public float f64400p;

    /* renamed from: r */
    public final DecelerateInterpolator f64402r;

    /* renamed from: t */
    public float f64404t;

    /* renamed from: u */
    public final float f64405u;

    /* renamed from: q */
    public boolean f64401q = true;

    /* renamed from: s */
    public final boolean f64403s = true;

    static {
        float f;
        float f2;
        float f3 = 0.0f;
        for (int i = 0; i <= 100; i++) {
            float f4 = i / 100.0f;
            float f5 = 1.0f;
            while (true) {
                float m8884y = gc1.m8884y(f5, f3, 2.0f, f3);
                float f6 = 1.0f - m8884y;
                f = 3.0f * m8884y * f6;
                f2 = m8884y * m8884y * m8884y;
                float m6856f = eqb.m6856f(m8884y, f64382v, f6 * 0.4f, f) + f2;
                if (Math.abs(m6856f - f4) < 1.0E-5d) {
                    break;
                } else if (m6856f > f4) {
                    f5 = m8884y;
                } else {
                    f3 = m8884y;
                }
            }
            f64383w[i] = f + f2;
        }
        f64383w[100] = 1.0f;
        f64384x = 1.0f;
        f64384x = 1.0f / m23837e(1.0f);
    }

    public rs9(Context context, DecelerateInterpolator decelerateInterpolator) {
        this.f64402r = decelerateInterpolator;
        this.f64405u = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * ViewConfiguration.getScrollFriction();
    }

    /* renamed from: e */
    public static float m23837e(float f) {
        float f2 = f * 8.0f;
        return (f2 < 1.0f ? f2 - (1.0f - ((float) Math.exp(-f2))) : xf4.m30595z(1.0f, (float) Math.exp(1.0f - f2), 0.63212055f, 0.36787945f)) * f64384x;
    }

    /* renamed from: a */
    public final void m23838a() {
        this.f64394j = this.f64388d;
        this.f64395k = this.f64389e;
        this.f64401q = true;
    }

    /* renamed from: b */
    public final boolean m23839b() {
        if (this.f64401q) {
            return false;
        }
        int currentAnimationTimeMillis = (int) (AnimationUtils.currentAnimationTimeMillis() - this.f64396l);
        int i = this.f64397m;
        if (currentAnimationTimeMillis >= i) {
            this.f64394j = this.f64388d;
            this.f64395k = this.f64389e;
            this.f64401q = true;
            return true;
        }
        boolean z = this.f64385a;
        if (!z) {
            float f = currentAnimationTimeMillis * this.f64398n;
            DecelerateInterpolator decelerateInterpolator = this.f64402r;
            float m23837e = decelerateInterpolator == null ? m23837e(f) : decelerateInterpolator.getInterpolation(f);
            this.f64394j = Math.round(this.f64399o * m23837e) + this.f64386b;
            this.f64395k = Math.round(m23837e * this.f64400p) + this.f64387c;
            return true;
        }
        if (z) {
            float f2 = currentAnimationTimeMillis / i;
            int i2 = (int) (f2 * 100.0f);
            float f3 = i2 / 100.0f;
            int i3 = i2 + 1;
            float[] fArr = f64383w;
            float f4 = fArr[i2];
            float m30595z = xf4.m30595z(fArr[i3], f4, (f2 - f3) / ((i3 / 100.0f) - f3), f4);
            int round = Math.round((this.f64388d - r1) * m30595z) + this.f64386b;
            this.f64394j = round;
            int min = Math.min(round, this.f64391g);
            this.f64394j = min;
            this.f64394j = Math.max(min, this.f64390f);
            int round2 = Math.round(m30595z * (this.f64389e - r1)) + this.f64387c;
            this.f64395k = round2;
            int min2 = Math.min(round2, this.f64393i);
            this.f64395k = min2;
            int max = Math.max(min2, this.f64392h);
            this.f64395k = max;
            if (this.f64394j == this.f64388d && max == this.f64389e) {
                this.f64401q = true;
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
    public final void m23840c(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9;
        float sqrt;
        float f;
        float f2;
        if (this.f64403s && !this.f64401q) {
            float currentAnimationTimeMillis = this.f64404t - ((this.f64405u * ((int) (AnimationUtils.currentAnimationTimeMillis() - this.f64396l))) / 2000.0f);
            float f3 = this.f64388d - this.f64386b;
            float f4 = this.f64389e - this.f64387c;
            float sqrt2 = (float) Math.sqrt((f4 * f4) + (f3 * f3));
            float f5 = (f3 / sqrt2) * currentAnimationTimeMillis;
            float f6 = (f4 / sqrt2) * currentAnimationTimeMillis;
            float f7 = i3;
            if (Math.signum(f7) == Math.signum(f5)) {
                float f8 = i4;
                if (Math.signum(f8) == Math.signum(f6)) {
                    i3 = (int) (f7 + f5);
                    i9 = (int) (f8 + f6);
                    this.f64385a = true;
                    this.f64401q = false;
                    sqrt = (float) Math.sqrt((i9 * i9) + (i3 * i3));
                    this.f64404t = sqrt;
                    double log = Math.log((0.4f * sqrt) / 800.0f);
                    this.f64397m = (int) (Math.exp(log / 1.7304542064666748d) * 1000.0d);
                    this.f64396l = AnimationUtils.currentAnimationTimeMillis();
                    this.f64386b = i;
                    this.f64387c = i2;
                    if (sqrt != 0.0f) {
                        f2 = 1.0f;
                        f = 1.0f;
                    } else {
                        float f9 = i9 / sqrt;
                        f = i3 / sqrt;
                        f2 = f9;
                    }
                    int exp = (int) (Math.exp(1.5778829605909355d * log) * 800.0d);
                    this.f64390f = i5;
                    this.f64391g = i6;
                    this.f64392h = i7;
                    this.f64393i = i8;
                    float f10 = exp;
                    int round = Math.round(f * f10) + i;
                    this.f64388d = round;
                    int min = Math.min(round, this.f64391g);
                    this.f64388d = min;
                    this.f64388d = Math.max(min, this.f64390f);
                    int round2 = Math.round(f10 * f2) + i2;
                    this.f64389e = round2;
                    int min2 = Math.min(round2, this.f64393i);
                    this.f64389e = min2;
                    this.f64389e = Math.max(min2, this.f64392h);
                }
            }
        }
        i9 = i4;
        this.f64385a = true;
        this.f64401q = false;
        sqrt = (float) Math.sqrt((i9 * i9) + (i3 * i3));
        this.f64404t = sqrt;
        double log2 = Math.log((0.4f * sqrt) / 800.0f);
        this.f64397m = (int) (Math.exp(log2 / 1.7304542064666748d) * 1000.0d);
        this.f64396l = AnimationUtils.currentAnimationTimeMillis();
        this.f64386b = i;
        this.f64387c = i2;
        if (sqrt != 0.0f) {
        }
        int exp2 = (int) (Math.exp(1.5778829605909355d * log2) * 800.0d);
        this.f64390f = i5;
        this.f64391g = i6;
        this.f64392h = i7;
        this.f64393i = i8;
        float f102 = exp2;
        int round3 = Math.round(f * f102) + i;
        this.f64388d = round3;
        int min3 = Math.min(round3, this.f64391g);
        this.f64388d = min3;
        this.f64388d = Math.max(min3, this.f64390f);
        int round22 = Math.round(f102 * f2) + i2;
        this.f64389e = round22;
        int min22 = Math.min(round22, this.f64393i);
        this.f64389e = min22;
        this.f64389e = Math.max(min22, this.f64392h);
    }

    /* renamed from: d */
    public final void m23841d(int i, int i2) {
        this.f64385a = false;
        this.f64401q = false;
        this.f64397m = i2;
        this.f64396l = AnimationUtils.currentAnimationTimeMillis();
        this.f64386b = 0;
        this.f64387c = 0;
        this.f64388d = 0;
        this.f64389e = i;
        this.f64399o = 0.0f;
        this.f64400p = i;
        this.f64398n = 1.0f / this.f64397m;
    }
}

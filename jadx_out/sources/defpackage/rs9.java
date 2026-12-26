package defpackage;

import android.content.Context;
import android.view.ViewConfiguration;
import android.view.animation.AnimationUtils;
import android.view.animation.DecelerateInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rs9 {
    public static final float v = 0.6f;
    public static final float[] w = new float[101];
    public static final float x;
    public boolean a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public long l;
    public int m;
    public float n;
    public float o;
    public float p;
    public final DecelerateInterpolator r;
    public float t;
    public final float u;
    public boolean q = true;
    public final boolean s = true;

    static {
        float f;
        float f2;
        float f3 = 0.0f;
        for (int i = 0; i <= 100; i++) {
            float f4 = i / 100.0f;
            float f5 = 1.0f;
            while (true) {
                float y = gc1.y(f5, f3, 2.0f, f3);
                float f6 = 1.0f - y;
                f = 3.0f * y * f6;
                f2 = y * y * y;
                float f7 = eqb.f(y, v, f6 * 0.4f, f) + f2;
                if (Math.abs(f7 - f4) < 1.0E-5d) {
                    break;
                } else if (f7 > f4) {
                    f5 = y;
                } else {
                    f3 = y;
                }
            }
            w[i] = f + f2;
        }
        w[100] = 1.0f;
        x = 1.0f;
        x = 1.0f / e(1.0f);
    }

    public rs9(Context context, DecelerateInterpolator decelerateInterpolator) {
        this.r = decelerateInterpolator;
        this.u = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * ViewConfiguration.getScrollFriction();
    }

    public static float e(float f) {
        float f2 = f * 8.0f;
        return (f2 < 1.0f ? f2 - (1.0f - ((float) Math.exp(-f2))) : xf4.z(1.0f, (float) Math.exp(1.0f - f2), 0.63212055f, 0.36787945f)) * x;
    }

    public final void a() {
        this.j = this.d;
        this.k = this.e;
        this.q = true;
    }

    public final boolean b() {
        if (this.q) {
            return false;
        }
        int currentAnimationTimeMillis = (int) (AnimationUtils.currentAnimationTimeMillis() - this.l);
        int i = this.m;
        if (currentAnimationTimeMillis >= i) {
            this.j = this.d;
            this.k = this.e;
            this.q = true;
            return true;
        }
        boolean z = this.a;
        if (!z) {
            float f = currentAnimationTimeMillis * this.n;
            DecelerateInterpolator decelerateInterpolator = this.r;
            float e = decelerateInterpolator == null ? e(f) : decelerateInterpolator.getInterpolation(f);
            this.j = Math.round(this.o * e) + this.b;
            this.k = Math.round(e * this.p) + this.c;
            return true;
        }
        if (z) {
            float f2 = currentAnimationTimeMillis / i;
            int i2 = (int) (f2 * 100.0f);
            float f3 = i2 / 100.0f;
            int i3 = i2 + 1;
            float[] fArr = w;
            float f4 = fArr[i2];
            float z2 = xf4.z(fArr[i3], f4, (f2 - f3) / ((i3 / 100.0f) - f3), f4);
            int round = Math.round((this.d - r1) * z2) + this.b;
            this.j = round;
            int min = Math.min(round, this.g);
            this.j = min;
            this.j = Math.max(min, this.f);
            int round2 = Math.round(z2 * (this.e - r1)) + this.c;
            this.k = round2;
            int min2 = Math.min(round2, this.i);
            this.k = min2;
            int max = Math.max(min2, this.h);
            this.k = max;
            if (this.j == this.d && max == this.e) {
                this.q = true;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(int r10, int r11, int r12, int r13, int r14, int r15, int r16, int r17) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rs9.c(int, int, int, int, int, int, int, int):void");
    }

    public final void d(int i, int i2) {
        this.a = false;
        this.q = false;
        this.m = i2;
        this.l = AnimationUtils.currentAnimationTimeMillis();
        this.b = 0;
        this.c = 0;
        this.d = 0;
        this.e = i;
        this.o = 0.0f;
        this.p = i;
        this.n = 1.0f / this.m;
    }
}

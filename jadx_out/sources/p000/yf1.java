package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yf1 {

    /* renamed from: a */
    public final int f89459a;

    /* renamed from: b */
    public final int f89460b;

    /* renamed from: c */
    public final float[] f89461c;

    /* renamed from: d */
    public final boolean f89462d;

    /* renamed from: e */
    public final boolean f89463e;

    public yf1(int i, int i2, float[] fArr) {
        boolean z = false;
        fhh.m7045e("Input channel count must be positive.", i > 0);
        fhh.m7045e("Output channel count must be positive.", i2 > 0);
        fhh.m7045e("Coefficient array length is invalid.", fArr.length == i * i2);
        this.f89459a = i;
        this.f89460b = i2;
        for (int i3 = 0; i3 < fArr.length; i3++) {
            if (fArr[i3] < 0.0f) {
                kp5.m14729j(hb4.m10333p(i3, "Coefficient at index ", " is negative."));
                throw null;
            }
        }
        this.f89461c = fArr;
        int i4 = 0;
        boolean z2 = true;
        boolean z3 = true;
        boolean z4 = true;
        while (i4 < i) {
            int i5 = 0;
            while (i5 < i2) {
                float f = this.f89461c[(this.f89460b * i4) + i5];
                boolean z5 = i4 == i5;
                if (f != 1.0f && z5) {
                    z4 = false;
                }
                if (f != 0.0f) {
                    z2 = false;
                    if (!z5) {
                        z3 = false;
                    }
                }
                i5++;
            }
            i4++;
        }
        this.f89462d = z2;
        if (this.f89459a == this.f89460b && z3 && z4) {
            z = true;
        }
        this.f89463e = z;
    }

    /* renamed from: a */
    public static yf1 m32882a(int i, int i2) {
        float[] fArr;
        if (i == i2) {
            fArr = new float[i2 * i2];
            for (int i3 = 0; i3 < i2; i3++) {
                fArr[(i2 * i3) + i3] = 1.0f;
            }
        } else if (i == 1 && i2 == 2) {
            fArr = new float[]{1.0f, 1.0f};
        } else {
            if (i != 2 || i2 != 1) {
                throw new UnsupportedOperationException("Default channel mixing coefficients for " + i + "->" + i2 + " are not yet implemented.");
            }
            fArr = new float[]{0.5f, 0.5f};
        }
        return new yf1(i, i2, fArr);
    }
}

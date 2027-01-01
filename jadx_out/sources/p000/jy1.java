package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jy1 {

    /* renamed from: a */
    public int f35516a = 1;

    /* renamed from: b */
    public int f35517b;

    /* renamed from: c */
    public int f35518c;

    /* renamed from: d */
    public int f35519d;

    /* renamed from: e */
    public int f35520e;

    /* renamed from: a */
    public final boolean m13904a() {
        int i = this.f35516a;
        int i2 = 2;
        if ((i & 7) != 0) {
            int i3 = this.f35519d;
            int i4 = this.f35517b;
            if (((i3 > i4 ? 1 : i3 == i4 ? 2 : 4) & i) == 0) {
                return false;
            }
        }
        if ((i & xm7.f86798v1) != 0) {
            int i5 = this.f35519d;
            int i6 = this.f35518c;
            if ((((i5 > i6 ? 1 : i5 == i6 ? 2 : 4) << 4) & i) == 0) {
                return false;
            }
        }
        if ((i & 1792) != 0) {
            int i7 = this.f35520e;
            int i8 = this.f35517b;
            if ((((i7 > i8 ? 1 : i7 == i8 ? 2 : 4) << 8) & i) == 0) {
                return false;
            }
        }
        if ((i & 28672) != 0) {
            int i9 = this.f35520e;
            int i10 = this.f35518c;
            if (i9 > i10) {
                i2 = 1;
            } else if (i9 != i10) {
                i2 = 4;
            }
            if ((i & (i2 << 12)) == 0) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: b */
    public final void m13905b(int i, int i2, int i3, int i4) {
        int max = Math.max(1, i3);
        int max2 = Math.max(0, i4);
        int max3 = Math.max(i2, max2);
        int max4 = Math.max(0, i - (max3 << 1));
        int i5 = (max - 1) * max2;
        int max5 = Math.max(0, (max4 - i5) / max);
        int max6 = Math.max(0, (max4 - (max5 * max)) - i5);
        int i6 = max6 / 2;
        this.f35516a = max;
        this.f35517b = max2;
        this.f35518c = max5;
        this.f35519d = max3 + i6;
        this.f35520e = ((max6 - i6) + max3) - max2;
    }
}

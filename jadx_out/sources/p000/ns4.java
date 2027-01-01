package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ns4 {

    /* renamed from: h */
    public static final ns4 f47998h = new ns4(4201, TLObject.FLAG_12, 1);

    /* renamed from: i */
    public static final ns4 f47999i = new ns4(1033, 1024, 1);

    /* renamed from: j */
    public static final ns4 f48000j = new ns4(67, 64, 1);

    /* renamed from: k */
    public static final ns4 f48001k = new ns4(19, 16, 1);

    /* renamed from: l */
    public static final ns4 f48002l = new ns4(xm7.f86531H4, 256, 0);

    /* renamed from: m */
    public static final ns4 f48003m = new ns4(xm7.f86643X4, 256, 1);

    /* renamed from: a */
    public final int[] f48004a;

    /* renamed from: b */
    public final int[] f48005b;

    /* renamed from: c */
    public final os4 f48006c;

    /* renamed from: d */
    public final os4 f48007d;

    /* renamed from: e */
    public final short f48008e;

    /* renamed from: f */
    public final short f48009f;

    /* renamed from: g */
    public final boolean f48010g;

    /* JADX WARN: Multi-variable type inference failed */
    public ns4(int i, int i2, int i3) {
        if (i2 >= 2) {
            int i4 = i2 - 1;
            if ((i2 & i4) == 0) {
                this.f48009f = i;
                this.f48008e = i2;
                this.f48010g = i3;
                this.f48004a = new int[i4 << 1];
                this.f48005b = new int[i2];
                int i5 = 1;
                for (int i6 = 0; i6 < i4; i6++) {
                    if (i5 == 0 || (i6 > 0 && (i5 == 1 || this.f48005b[i5] != 0))) {
                        throw new IllegalArgumentException("Polynomial 0x" + Integer.toHexString(i) + " is not primitive for GF(" + i2 + ')');
                    }
                    int[] iArr = this.f48004a;
                    iArr[i6] = i5;
                    iArr[i6 + i4] = i5;
                    this.f48005b[i5] = i6;
                    i5 <<= 1;
                    if (i5 >= i2) {
                        i5 = (i5 ^ i) & i4;
                    }
                }
                if (i5 == 1) {
                    this.f48006c = new os4(this, new int[]{0});
                    this.f48007d = new os4(this, new int[]{1});
                    return;
                }
                throw new IllegalArgumentException("Polynomial 0x" + Integer.toHexString(i) + " is not primitive for GF(" + i2 + ')');
            }
        }
        kp5.m14729j(kx8.m14955m(i2, "Field size must be a power of 2 >= 2: "));
        throw null;
    }

    /* renamed from: a */
    public final os4 m17932a(int i, int i2) {
        if (i < 0) {
            vr8.m30339c();
            return null;
        }
        if (i2 == 0) {
            return this.f48006c;
        }
        int[] iArr = new int[i + 1];
        iArr[0] = i2;
        return new os4(this, iArr);
    }

    /* renamed from: b */
    public final int m17933b(int[] iArr, int i) {
        if (i == 0) {
            int i2 = 0;
            for (int i3 : iArr) {
                i2 ^= i3;
            }
            return i2;
        }
        int i4 = iArr[0];
        for (int i5 = 1; i5 < iArr.length; i5++) {
            if (i4 != 0) {
                i4 = this.f48004a[this.f48005b[i4] + i];
            }
            i4 ^= iArr[i5];
        }
        return i4;
    }

    /* renamed from: c */
    public final int m17934c(int i) {
        if (i == 0) {
            throw new ArithmeticException();
        }
        return this.f48004a[(this.f48008e - this.f48005b[i]) - 1];
    }

    /* renamed from: d */
    public final int m17935d(int i) {
        if (i != 0) {
            return this.f48005b[i];
        }
        vr8.m30339c();
        return 0;
    }

    /* renamed from: e */
    public final int m17936e(int i, int i2) {
        if (i == 0 || i2 == 0) {
            return 0;
        }
        int[] iArr = this.f48005b;
        return this.f48004a[iArr[i] + iArr[i2]];
    }

    /* renamed from: f */
    public final int m17937f(int i, int i2) {
        if (i == 0) {
            return 0;
        }
        return this.f48004a[this.f48005b[i] + i2];
    }

    public final String toString() {
        return "GF(0x" + Integer.toHexString(this.f48009f) + ',' + ((int) this.f48008e) + ')';
    }
}

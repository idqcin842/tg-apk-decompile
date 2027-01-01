package p000;

import java.util.Arrays;
import java.util.Random;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yga {

    /* renamed from: a */
    public final Random f89714a;

    /* renamed from: b */
    public final int[] f89715b;

    /* renamed from: c */
    public final int[] f89716c;

    public yga(int[] iArr, Random random) {
        this.f89715b = iArr;
        this.f89714a = random;
        this.f89716c = new int[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            this.f89716c[iArr[i]] = i;
        }
    }

    /* renamed from: a */
    public final yga m32938a() {
        return new yga(new Random(this.f89714a.nextLong()));
    }

    /* renamed from: b */
    public final yga m32939b(int i, int i2) {
        int[] iArr;
        Random random;
        int[] iArr2 = new int[i2];
        int[] iArr3 = new int[i2];
        int i3 = 0;
        while (true) {
            iArr = this.f89715b;
            random = this.f89714a;
            if (i3 >= i2) {
                break;
            }
            iArr2[i3] = random.nextInt(iArr.length + 1);
            int i4 = i3 + 1;
            int nextInt = random.nextInt(i4);
            iArr3[i3] = iArr3[nextInt];
            iArr3[nextInt] = i3 + i;
            i3 = i4;
        }
        Arrays.sort(iArr2);
        int[] iArr4 = new int[iArr.length + i2];
        int i5 = 0;
        int i6 = 0;
        for (int i7 = 0; i7 < iArr.length + i2; i7++) {
            if (i5 >= i2 || i6 != iArr2[i5]) {
                int i8 = i6 + 1;
                int i9 = iArr[i6];
                iArr4[i7] = i9;
                if (i9 >= i) {
                    iArr4[i7] = i9 + i2;
                }
                i6 = i8;
            } else {
                iArr4[i7] = iArr3[i5];
                i5++;
            }
        }
        return new yga(iArr4, new Random(random.nextLong()));
    }

    /* renamed from: c */
    public final int m32940c() {
        return this.f89715b.length;
    }

    /* renamed from: d */
    public final int m32941d(int i) {
        int i2 = this.f89716c[i] - 1;
        if (i2 >= 0) {
            return this.f89715b[i2];
        }
        return -1;
    }

    public yga() {
        this(new Random());
    }

    public yga(Random random) {
        this(new int[0], random);
    }
}

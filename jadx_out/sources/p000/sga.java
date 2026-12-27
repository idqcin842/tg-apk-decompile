package p000;

import java.util.Arrays;
import java.util.Random;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sga {

    /* renamed from: a */
    public final Random f66561a;

    /* renamed from: b */
    public final int[] f66562b;

    /* renamed from: c */
    public final int[] f66563c;

    public sga(int[] iArr, Random random) {
        this.f66562b = iArr;
        this.f66561a = random;
        this.f66563c = new int[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            this.f66563c[iArr[i]] = i;
        }
    }

    /* renamed from: a */
    public final sga m24704a() {
        return new sga(new Random(this.f66561a.nextLong()));
    }

    /* renamed from: b */
    public final sga m24705b(int i, int i2) {
        int[] iArr;
        Random random;
        int[] iArr2 = new int[i2];
        int[] iArr3 = new int[i2];
        int i3 = 0;
        while (true) {
            iArr = this.f66562b;
            random = this.f66561a;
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
        return new sga(iArr4, new Random(random.nextLong()));
    }

    /* renamed from: c */
    public final int m24706c() {
        return this.f66562b.length;
    }

    /* renamed from: d */
    public final int m24707d(int i) {
        int i2 = this.f66563c[i] - 1;
        if (i2 >= 0) {
            return this.f66562b[i2];
        }
        return -1;
    }

    public sga() {
        this(new Random());
    }

    public sga(Random random) {
        this(new int[0], random);
    }
}

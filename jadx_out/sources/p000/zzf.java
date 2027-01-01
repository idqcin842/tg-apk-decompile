package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class zzf {

    /* renamed from: a */
    public static final int[] f94726a = {4, 6, 6, 8, 8, 8, 8, 8, 8, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 12, 12, 12, 12, 12, 12, 12, 12, 12, 12};

    /* renamed from: a */
    public static void m34420a(sh0 sh0Var, int i, int i2) {
        for (int i3 = 0; i3 < i2; i3 += 2) {
            int i4 = i - i3;
            int i5 = i4;
            while (true) {
                int i6 = i + i3;
                if (i5 <= i6) {
                    sh0Var.m26969d(i5, i4);
                    sh0Var.m26969d(i5, i6);
                    sh0Var.m26969d(i4, i5);
                    sh0Var.m26969d(i6, i5);
                    i5++;
                }
            }
        }
        int i7 = i - i2;
        sh0Var.m26969d(i7, i7);
        int i8 = i7 + 1;
        sh0Var.m26969d(i8, i7);
        sh0Var.m26969d(i7, i8);
        int i9 = i + i2;
        sh0Var.m26969d(i9, i7);
        sh0Var.m26969d(i9, i8);
        sh0Var.m26969d(i9, i9 - 1);
    }

    /* renamed from: b */
    public static rh0 m34421b(rh0 rh0Var, int i, int i2) {
        ns4 ns4Var;
        int i3 = rh0Var.f66371b / i2;
        if (i2 == 4) {
            ns4Var = ns4.f48001k;
        } else if (i2 == 6) {
            ns4Var = ns4.f48000j;
        } else if (i2 == 8) {
            ns4Var = ns4.f48003m;
        } else if (i2 == 10) {
            ns4Var = ns4.f47999i;
        } else {
            if (i2 != 12) {
                kp5.m14729j(kx8.m14955m(i2, "Unsupported word size "));
                return null;
            }
            ns4Var = ns4.f47998h;
        }
        s14 s14Var = new s14(ns4Var);
        int i4 = i / i2;
        int[] iArr = new int[i4];
        int i5 = rh0Var.f66371b / i2;
        for (int i6 = 0; i6 < i5; i6++) {
            int i7 = 0;
            for (int i8 = 0; i8 < i2; i8++) {
                i7 |= rh0Var.m26107d((i6 * i2) + i8) ? 1 << ((i2 - i8) - 1) : 0;
            }
            iArr[i6] = i7;
        }
        s14Var.m26557n(iArr, i4 - i3);
        rh0 rh0Var2 = new rh0();
        rh0Var2.m26105b(0, i % i2);
        for (int i9 = 0; i9 < i4; i9++) {
            rh0Var2.m26105b(iArr[i9], i2);
        }
        return rh0Var2;
    }

    /* renamed from: c */
    public static rh0 m34422c(rh0 rh0Var, int i) {
        rh0 rh0Var2 = new rh0();
        int i2 = rh0Var.f66371b;
        int i3 = (1 << i) - 2;
        int i4 = 0;
        while (i4 < i2) {
            int i5 = 0;
            for (int i6 = 0; i6 < i; i6++) {
                int i7 = i4 + i6;
                if (i7 >= i2 || rh0Var.m26107d(i7)) {
                    i5 |= 1 << ((i - 1) - i6);
                }
            }
            int i8 = i5 & i3;
            if (i8 == i3) {
                rh0Var2.m26105b(i8, i);
            } else if (i8 == 0) {
                rh0Var2.m26105b(i5 | 1, i);
            } else {
                rh0Var2.m26105b(i5, i);
                i4 += i;
            }
            i4--;
            i4 += i;
        }
        return rh0Var2;
    }
}

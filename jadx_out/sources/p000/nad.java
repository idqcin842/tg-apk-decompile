package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class nad {

    /* renamed from: a */
    public static final int[] f45068a = {4, 6, 6, 8, 8, 8, 8, 8, 8, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 12, 12, 12, 12, 12, 12, 12, 12, 12, 12};

    /* renamed from: a */
    public static void m16199a(yg0 yg0Var, int i, int i2) {
        for (int i3 = 0; i3 < i2; i3 += 2) {
            int i4 = i - i3;
            int i5 = i4;
            while (true) {
                int i6 = i + i3;
                if (i5 <= i6) {
                    yg0Var.m31579c(i5, i4);
                    yg0Var.m31579c(i5, i6);
                    yg0Var.m31579c(i4, i5);
                    yg0Var.m31579c(i6, i5);
                    i5++;
                }
            }
        }
        int i7 = i - i2;
        yg0Var.m31579c(i7, i7);
        int i8 = i7 + 1;
        yg0Var.m31579c(i8, i7);
        yg0Var.m31579c(i7, i8);
        int i9 = i + i2;
        yg0Var.m31579c(i9, i7);
        yg0Var.m31579c(i9, i8);
        yg0Var.m31579c(i9, i9 - 1);
    }

    /* renamed from: b */
    public static xg0 m16200b(xg0 xg0Var, int i, int i2) {
        mq4 mq4Var;
        int i3 = xg0Var.f83704b / i2;
        if (i2 == 4) {
            mq4Var = mq4.f43120k;
        } else if (i2 == 6) {
            mq4Var = mq4.f43119j;
        } else if (i2 == 8) {
            mq4Var = mq4.f43122m;
        } else if (i2 == 10) {
            mq4Var = mq4.f43118i;
        } else {
            if (i2 != 12) {
                ix5.m12226k(ug9.m26550j(i2, "Unsupported word size "));
                return null;
            }
            mq4Var = mq4.f43117h;
        }
        ud5 ud5Var = new ud5(mq4Var);
        int i4 = i / i2;
        int[] iArr = new int[i4];
        int i5 = xg0Var.f83704b / i2;
        for (int i6 = 0; i6 < i5; i6++) {
            int i7 = 0;
            for (int i8 = 0; i8 < i2; i8++) {
                i7 |= xg0Var.m30600d((i6 * i2) + i8) ? 1 << ((i2 - i8) - 1) : 0;
            }
            iArr[i6] = i7;
        }
        ud5Var.m26501u(iArr, i4 - i3);
        xg0 xg0Var2 = new xg0();
        xg0Var2.m30598b(0, i % i2);
        for (int i9 = 0; i9 < i4; i9++) {
            xg0Var2.m30598b(iArr[i9], i2);
        }
        return xg0Var2;
    }

    /* renamed from: c */
    public static xg0 m16201c(xg0 xg0Var, int i) {
        xg0 xg0Var2 = new xg0();
        int i2 = xg0Var.f83704b;
        int i3 = (1 << i) - 2;
        int i4 = 0;
        while (i4 < i2) {
            int i5 = 0;
            for (int i6 = 0; i6 < i; i6++) {
                int i7 = i4 + i6;
                if (i7 >= i2 || xg0Var.m30600d(i7)) {
                    i5 |= 1 << ((i - 1) - i6);
                }
            }
            int i8 = i5 & i3;
            if (i8 == i3) {
                xg0Var2.m30598b(i8, i);
            } else if (i8 == 0) {
                xg0Var2.m30598b(i5 | 1, i);
            } else {
                xg0Var2.m30598b(i5, i);
                i4 += i;
            }
            i4--;
            i4 += i;
        }
        return xg0Var2;
    }
}

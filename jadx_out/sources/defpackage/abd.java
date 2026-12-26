package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class abd {
    public static xo4[] a(xo4[] xo4VarArr, xo4[] xo4VarArr2, long[] jArr) {
        int i;
        xo4[] xo4VarArr3 = (xo4[]) xo4VarArr2.clone();
        Arrays.sort(xo4VarArr3, new j43((byte) 19));
        long[] jArr2 = new long[xo4VarArr3.length];
        for (int i2 = 0; i2 < xo4VarArr3.length; i2++) {
            jArr2[i2] = xo4VarArr3[i2].b();
        }
        xo4[] xo4VarArr4 = new xo4[xo4VarArr.length];
        int i3 = 0;
        boolean z = false;
        for (xo4 xo4Var : xo4VarArr) {
            long b = xo4Var.b();
            int binarySearch = Arrays.binarySearch(jArr2, b);
            if (binarySearch >= 0) {
                if (xo4Var.c(xo4VarArr3[binarySearch])) {
                    xo4VarArr3[binarySearch] = xo4Var;
                }
                z = true;
            } else {
                if (Arrays.binarySearch(jArr, b) >= 0) {
                    xo4VarArr4[i3] = xo4Var;
                    i3++;
                }
                z = true;
            }
        }
        xo4[] xo4VarArr5 = new xo4[xo4VarArr3.length];
        int i4 = 0;
        for (xo4 xo4Var2 : xo4VarArr3) {
            if (Arrays.binarySearch(jArr, xo4Var2.b()) >= 0) {
                xo4VarArr5[i4] = xo4Var2;
                i4++;
            }
        }
        j43 j43Var = xo4.k;
        Arrays.sort(xo4VarArr5, 0, i4, j43Var);
        if (!z) {
            for (0; i < i4; i + 1) {
                xo4 xo4Var3 = xo4VarArr5[i];
                int binarySearch2 = Arrays.binarySearch(xo4VarArr, xo4Var3, j43Var);
                i = (binarySearch2 >= 0 && xo4VarArr[binarySearch2] == xo4Var3) ? i + 1 : 0;
            }
            return xo4VarArr;
        }
        return xp4.e(xo4VarArr4, i3, xo4VarArr5, 0, i4);
    }
}

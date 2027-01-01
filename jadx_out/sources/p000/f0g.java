package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class f0g {
    /* renamed from: a */
    public static zq4[] m6632a(zq4[] zq4VarArr, zq4[] zq4VarArr2, long[] jArr) {
        int i;
        zq4[] zq4VarArr3 = (zq4[]) zq4VarArr2.clone();
        Arrays.sort(zq4VarArr3, new k43((byte) 20));
        long[] jArr2 = new long[zq4VarArr3.length];
        for (int i2 = 0; i2 < zq4VarArr3.length; i2++) {
            jArr2[i2] = zq4VarArr3[i2].m34259b();
        }
        zq4[] zq4VarArr4 = new zq4[zq4VarArr.length];
        int i3 = 0;
        boolean z = false;
        for (zq4 zq4Var : zq4VarArr) {
            long m34259b = zq4Var.m34259b();
            int binarySearch = Arrays.binarySearch(jArr2, m34259b);
            if (binarySearch >= 0) {
                if (zq4Var.m34260c(zq4VarArr3[binarySearch])) {
                    zq4VarArr3[binarySearch] = zq4Var;
                }
                z = true;
            } else {
                if (Arrays.binarySearch(jArr, m34259b) >= 0) {
                    zq4VarArr4[i3] = zq4Var;
                    i3++;
                }
                z = true;
            }
        }
        zq4[] zq4VarArr5 = new zq4[zq4VarArr3.length];
        int i4 = 0;
        for (zq4 zq4Var2 : zq4VarArr3) {
            if (Arrays.binarySearch(jArr, zq4Var2.m34259b()) >= 0) {
                zq4VarArr5[i4] = zq4Var2;
                i4++;
            }
        }
        k43 k43Var = zq4.f94067k;
        Arrays.sort(zq4VarArr5, 0, i4, k43Var);
        if (!z) {
            for (0; i < i4; i + 1) {
                zq4 zq4Var3 = zq4VarArr5[i];
                int binarySearch2 = Arrays.binarySearch(zq4VarArr, zq4Var3, k43Var);
                i = (binarySearch2 >= 0 && zq4VarArr[binarySearch2] == zq4Var3) ? i + 1 : 0;
            }
            return zq4VarArr;
        }
        return yr4.m33177e(zq4VarArr4, i3, zq4VarArr5, 0, i4);
    }
}

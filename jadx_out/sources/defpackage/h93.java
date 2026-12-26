package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class h93 {
    public static final pg1 a = new pg1();

    public static void a(nd ndVar, nd ndVar2) {
        boolean k0;
        int[] iArr = {0};
        do {
            k0 = ndVar.k0(iArr[0]);
            iArr[0] = iArr[0] + 1;
            int q0 = ndVar.q0(iArr, 2);
            if (q0 == 0) {
                int i = ((iArr[0] + 7) & (-8)) / 8;
                int g0 = (ndVar.g0(i) & 255) + ((ndVar.g0(i + 1) & 255) << 8);
                int i2 = i + 4;
                ndVar2.getClass();
                byte[] array = ((ByteBuffer) ndVar.c).array();
                int capacity = ((ByteBuffer) ndVar2.c).capacity();
                int i3 = ndVar2.b + g0;
                if (capacity < i3) {
                    ndVar2.d0(i3 + 1024);
                }
                ((ByteBuffer) ndVar2.c).put(array, i2, g0);
                ndVar2.b += g0;
                iArr[0] = (i2 + g0) << 3;
            } else if (q0 == 1) {
                b(ndVar, iArr, ndVar2, mf4.e, hf4.e);
            } else {
                if (q0 != 2) {
                    throw new u40(String.format("[%s] Bad compression type '11' at the bit index '%d'.", h93.class.getSimpleName(), Integer.valueOf(iArr[0])));
                }
                tq[] tqVarArr = new tq[2];
                i93.e(ndVar, iArr, tqVarArr);
                b(ndVar, iArr, ndVar2, tqVarArr[0], tqVarArr[1]);
            }
            if (ndVar.b <= iArr[0] / 8) {
                k0 = true;
            }
        } while (!k0);
    }

    public static void b(nd ndVar, int[] iArr, nd ndVar2, tq tqVar, tq tqVar2) {
        while (true) {
            int p = tqVar.p(ndVar, iArr);
            if (p == 256) {
                return;
            }
            if (p < 0 || p > 255) {
                int f = i93.f(ndVar, iArr, p);
                int d = i93.d(ndVar, iArr, tqVar2);
                int i = ndVar2.b;
                byte[] bArr = new byte[f];
                int i2 = i - d;
                int i3 = 0;
                int i4 = i2;
                while (i3 < f) {
                    if (i <= i4) {
                        i4 = i2;
                    }
                    bArr[i3] = ndVar2.g0(i4);
                    i3++;
                    i4++;
                }
                ndVar2.p0(bArr);
            } else {
                ndVar2.o0(p);
            }
        }
    }
}

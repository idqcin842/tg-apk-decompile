package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class qc5 {
    /* renamed from: a */
    public static int[] m22605a() {
        return new int[]{10000, 3600, 400, 20, -10787210, -8681059, -14341066, 2000, 1800, zk7.f90516C4, 10, -2013375, -1482439, -7666429, 500, 900, zk7.f90696c3, 7, -1214690, -1214690, -6606592, zk7.f90669Y3, 600, zk7.f90707e2, 4, -1926647, -1926647, -6668800, 100, zk7.f90656W4, zk7.f90800t1, 3, -12539616, -12539616, -15244800, 50, zk7.f90520D1, 80, 2, -12147733, -12147733, -16756594, 10, 60, 60, 1, -6988581, -6988581, -11991141, 0, 30, 30, 0, -6988581, -6988581, -11991141};
    }

    /* renamed from: b */
    public static int m22606b(int i, int i2, int i3) {
        int[] iArr = d97.m5125s1(i).f11869W3;
        for (int i4 = 0; i4 < iArr.length / 7; i4++) {
            int i5 = i4 * 7;
            if (i2 >= iArr[i5]) {
                return iArr[i5 + 1 + i3];
            }
        }
        return 0;
    }
}

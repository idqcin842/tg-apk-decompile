package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class af5 {
    /* renamed from: a */
    public static int[] m727a() {
        return new int[]{10000, 3600, 400, 20, -10787210, -8681059, -14341066, 2000, 1800, xm7.f86496C4, 10, -2013375, -1482439, -7666429, 500, 900, xm7.f86676c3, 7, -1214690, -1214690, -6606592, xm7.f86649Y3, 600, xm7.f86689e2, 4, -1926647, -1926647, -6668800, 100, xm7.f86636W4, xm7.f86784t1, 3, -12539616, -12539616, -15244800, 50, xm7.f86500D1, 80, 2, -12147733, -12147733, -16756594, 10, 60, 60, 1, -6988581, -6988581, -11991141, 0, 30, 30, 0, -6988581, -6988581, -11991141};
    }

    /* renamed from: b */
    public static int m728b(int i, int i2, int i3) {
        int[] iArr = ra7.m25539w1(i).f65464Z3;
        for (int i4 = 0; i4 < iArr.length / 7; i4++) {
            int i5 = i4 * 7;
            if (i2 >= iArr[i5]) {
                return iArr[i5 + 1 + i3];
            }
        }
        return 0;
    }
}

package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class vcg {
    /* renamed from: a */
    public static final int m30030a(C1770yt c1770yt, Object obj, int i) {
        int i2 = c1770yt.f90776c;
        if (i2 == 0) {
            return -1;
        }
        try {
            int m32534a = xx7.m32534a(i2, i, c1770yt.f90774a);
            if (m32534a < 0 || xq5.m32173a(obj, c1770yt.f90775b[m32534a])) {
                return m32534a;
            }
            int i3 = m32534a + 1;
            while (i3 < i2 && c1770yt.f90774a[i3] == i) {
                if (xq5.m32173a(obj, c1770yt.f90775b[i3])) {
                    return i3;
                }
                i3++;
            }
            for (int i4 = m32534a - 1; i4 >= 0 && c1770yt.f90774a[i4] == i; i4--) {
                if (xq5.m32173a(obj, c1770yt.f90775b[i4])) {
                    return i4;
                }
            }
            return ~i3;
        } catch (IndexOutOfBoundsException unused) {
            C1130oh.m18613b();
            return 0;
        }
    }
}

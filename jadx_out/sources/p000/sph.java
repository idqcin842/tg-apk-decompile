package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class sph {
    /* renamed from: a */
    public static int m27285a(Object obj, Object obj2, int i, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int i2;
        int i3;
        int m30284a = vph.m30284a(obj);
        int i4 = m30284a & i;
        int m27286b = m27286b(i4, obj3);
        if (m27286b != 0) {
            int i5 = ~i;
            int i6 = m30284a & i5;
            int i7 = -1;
            while (true) {
                i2 = m27286b - 1;
                int i8 = iArr[i2];
                i3 = i8 & i;
                if ((i8 & i5) != i6 || !crh.m4086a(obj, objArr[i2]) || (objArr2 != null && !crh.m4086a(obj2, objArr2[i2]))) {
                    if (i3 == 0) {
                        break;
                    }
                    i7 = i2;
                    m27286b = i3;
                }
            }
            if (i7 == -1) {
                m27288d(i4, i3, obj3);
                return i2;
            }
            iArr[i7] = (iArr[i7] & i5) | (i3 & i);
            return i2;
        }
        return -1;
    }

    /* renamed from: b */
    public static int m27286b(int i, Object obj) {
        return obj instanceof byte[] ? ((byte[]) obj)[i] & 255 : obj instanceof short[] ? (char) ((short[]) obj)[i] : ((int[]) obj)[i];
    }

    /* renamed from: c */
    public static Object m27287c(int i) {
        if (i >= 2 && i <= 1073741824 && Integer.highestOneBit(i) == i) {
            return i <= 256 ? new byte[i] : i <= 65536 ? new short[i] : new int[i];
        }
        kp5.m14729j(kx8.m14955m(i, "must be power of 2 between 2^1 and 2^30: "));
        return null;
    }

    /* renamed from: d */
    public static void m27288d(int i, int i2, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i] = (byte) i2;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i] = (short) i2;
        } else {
            ((int[]) obj)[i] = i2;
        }
    }
}

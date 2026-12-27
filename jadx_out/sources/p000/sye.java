package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class sye {
    /* renamed from: a */
    public static int m25265a(Object obj, Object obj2, int i, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int i2;
        int i3;
        int m28732a = vye.m28732a(obj);
        int i4 = m28732a & i;
        int m25266b = m25266b(i4, obj3);
        if (m25266b != 0) {
            int i5 = ~i;
            int i6 = m28732a & i5;
            int i7 = -1;
            while (true) {
                i2 = m25266b - 1;
                int i8 = iArr[i2];
                i3 = i8 & i;
                if ((i8 & i5) != i6 || !v0f.m27254a(obj, objArr[i2]) || (objArr2 != null && !v0f.m27254a(obj2, objArr2[i2]))) {
                    if (i3 == 0) {
                        break;
                    }
                    i7 = i2;
                    m25266b = i3;
                }
            }
            if (i7 == -1) {
                m25268d(i4, i3, obj3);
                return i2;
            }
            iArr[i7] = (iArr[i7] & i5) | (i3 & i);
            return i2;
        }
        return -1;
    }

    /* renamed from: b */
    public static int m25266b(int i, Object obj) {
        return obj instanceof byte[] ? ((byte[]) obj)[i] & 255 : obj instanceof short[] ? (char) ((short[]) obj)[i] : ((int[]) obj)[i];
    }

    /* renamed from: c */
    public static Object m25267c(int i) {
        if (i >= 2 && i <= 1073741824 && Integer.highestOneBit(i) == i) {
            return i <= 256 ? new byte[i] : i <= 65536 ? new short[i] : new int[i];
        }
        ix5.m12226k(ug9.m26550j(i, "must be power of 2 between 2^1 and 2^30: "));
        return null;
    }

    /* renamed from: d */
    public static void m25268d(int i, int i2, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i] = (byte) i2;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i] = (short) i2;
        } else {
            ((int[]) obj)[i] = i2;
        }
    }
}

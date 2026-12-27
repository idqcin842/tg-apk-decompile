package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class wye {
    /* renamed from: a */
    public static int m29961a(Object obj, Object obj2, int i, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int i2;
        int i3;
        int m31977a = yye.m31977a(obj);
        int i4 = m31977a & i;
        int m29962b = m29962b(i4, obj3);
        if (m29962b != 0) {
            int i5 = ~i;
            int i6 = m31977a & i5;
            int i7 = -1;
            while (true) {
                i2 = m29962b - 1;
                i3 = iArr[i2];
                if ((i3 & i5) != i6 || !j2f.m12961a(obj, objArr[i2]) || (objArr2 != null && !j2f.m12961a(obj2, objArr2[i2]))) {
                    int i8 = i3 & i;
                    if (i8 == 0) {
                        break;
                    }
                    i7 = i2;
                    m29962b = i8;
                }
            }
            int i9 = i3 & i;
            if (i7 == -1) {
                m29964d(i4, i9, obj3);
                return i2;
            }
            iArr[i7] = (iArr[i7] & i5) | (i9 & i);
            return i2;
        }
        return -1;
    }

    /* renamed from: b */
    public static int m29962b(int i, Object obj) {
        return obj instanceof byte[] ? ((byte[]) obj)[i] & 255 : obj instanceof short[] ? (char) ((short[]) obj)[i] : ((int[]) obj)[i];
    }

    /* renamed from: c */
    public static Object m29963c(int i) {
        if (i >= 2 && i <= 1073741824 && Integer.highestOneBit(i) == i) {
            return i <= 256 ? new byte[i] : i <= 65536 ? new short[i] : new int[i];
        }
        ix5.m12226k(ug9.m26550j(i, "must be power of 2 between 2^1 and 2^30: "));
        return null;
    }

    /* renamed from: d */
    public static void m29964d(int i, int i2, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i] = (byte) i2;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i] = (short) i2;
        } else {
            ((int[]) obj)[i] = i2;
        }
    }
}

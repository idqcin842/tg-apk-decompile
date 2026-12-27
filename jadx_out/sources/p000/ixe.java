package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ixe {
    /* renamed from: a */
    public static boolean m12263a(int i, byte[] bArr) {
        return ((bArr[i / 8] >> (7 - (i % 8))) & 1) != 0;
    }

    /* renamed from: b */
    public static int m12264b(byte[] bArr, int[] iArr) {
        int i = 0;
        if (m12263a(0, bArr) && !m12263a(1, bArr) && !m12263a(2, bArr) && !m12263a(3, bArr) && m12263a(4, bArr) && !m12263a(5, bArr) && !m12263a(6, bArr)) {
            int i2 = 271;
            int i3 = 0;
            while (i < 4) {
                i3 = (i3 << 1) | (m12263a(i2, bArr) ? 1 : 0);
                i++;
                i2++;
            }
            int i4 = i2 + (i3 << 3);
            int i5 = i4 + 1;
            if (m12263a(i4, bArr)) {
                int i6 = i4 + 2;
                if (m12263a(i5, bArr)) {
                    i5 = i6;
                } else {
                    int i7 = i4 + 3;
                    if (m12263a(i6, bArr)) {
                        i7 = i4 + 8;
                    }
                    int i8 = i7 + 1;
                    if (m12263a(i7, bArr)) {
                        i8 = i7 + 3;
                    }
                    i5 = i8 + 3;
                }
            }
            if (m12263a(i5, bArr) && iArr.length > 0) {
                return iArr[iArr.length - 1];
            }
        }
        return -1;
    }

    /* renamed from: c */
    public static void m12265c(int i, byte[] bArr) {
        int i2 = i / 8;
        bArr[i2] = (byte) (bArr[i2] | ((byte) (1 << (7 - (i % 8)))));
    }

    /* renamed from: d */
    public static long m12266d(int i, ByteBuffer byteBuffer) {
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | (byteBuffer.get() & 255);
        }
        return j;
    }
}

package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class d2f {
    /* renamed from: a */
    public static int m4892a(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    /* renamed from: b */
    public static long m4893b(long j, long j2, long j3) {
        long j4 = (j ^ j2) * j3;
        long j5 = (j2 ^ (j4 ^ (j4 >>> 47))) * j3;
        return (j5 ^ (j5 >>> 47)) * j3;
    }

    /* renamed from: c */
    public static long m4894c(byte[] bArr) {
        byte[] bArr2 = bArr;
        int length = bArr2.length;
        if (length < 0 || length > bArr2.length) {
            StringBuilder sb = new StringBuilder(67);
            sb.append("Out of bound index with offput: 0 and length: ");
            sb.append(length);
            throw new IndexOutOfBoundsException(sb.toString());
        }
        char c = '/';
        char c2 = 0;
        if (length <= 32) {
            if (length > 16) {
                long j = (length << 1) - 7286425919675154353L;
                long m4896e = m4896e(0, bArr2) * (-5435081209227447693L);
                long m4896e2 = m4896e(8, bArr2);
                long m4896e3 = m4896e(length - 8, bArr2) * j;
                return m4893b(Long.rotateRight(m4896e3, 30) + Long.rotateRight(m4896e + m4896e2, 43) + (m4896e(length - 16, bArr2) * (-7286425919675154353L)), Long.rotateRight(m4896e2 - 7286425919675154353L, 18) + m4896e + m4896e3, j);
            }
            if (length >= 8) {
                long j2 = (length << 1) - 7286425919675154353L;
                long m4896e4 = m4896e(0, bArr2) - 7286425919675154353L;
                long m4896e5 = m4896e(length - 8, bArr2);
                return m4893b((Long.rotateRight(m4896e5, 37) * j2) + m4896e4, (Long.rotateRight(m4896e4, 25) + m4896e5) * j2, j2);
            }
            if (length >= 4) {
                return m4893b(length + ((m4892a(0, bArr2) & 4294967295L) << 3), m4892a(length - 4, bArr2) & 4294967295L, (length << 1) - 7286425919675154353L);
            }
            if (length <= 0) {
                return -7286425919675154353L;
            }
            long j3 = (((bArr2[0] & 255) + ((bArr2[length >> 1] & 255) << 8)) * (-7286425919675154353L)) ^ ((length + ((bArr2[length - 1] & 255) << 2)) * (-4348849565147123417L));
            return (j3 ^ (j3 >>> 47)) * (-7286425919675154353L);
        }
        char c3 = '@';
        if (length <= 64) {
            long j4 = (length << 1) - 7286425919675154353L;
            long m4896e6 = m4896e(0, bArr2) * (-7286425919675154353L);
            long m4896e7 = m4896e(8, bArr2);
            long m4896e8 = m4896e(length - 8, bArr2) * j4;
            long rotateRight = Long.rotateRight(m4896e8, 30) + Long.rotateRight(m4896e6 + m4896e7, 43) + (m4896e(length - 16, bArr2) * (-7286425919675154353L));
            long m4893b = m4893b(rotateRight, Long.rotateRight(m4896e7 - 7286425919675154353L, 18) + m4896e6 + m4896e8, j4);
            long m4896e9 = m4896e(16, bArr2) * j4;
            long m4896e10 = m4896e(24, bArr2);
            long m4896e11 = (m4896e(length - 32, bArr2) + rotateRight) * j4;
            return m4893b(Long.rotateRight(m4896e11, 30) + Long.rotateRight(m4896e9 + m4896e10, 43) + ((m4896e(length - 24, bArr2) + m4893b) * j4), Long.rotateRight(m4896e10 + m4896e6, 18) + m4896e9 + m4896e11, j4);
        }
        long[] jArr = new long[2];
        long[] jArr2 = new long[2];
        long m4896e12 = m4896e(0, bArr2) + 95310865018149119L;
        int i = length - 1;
        int i2 = (i / 64) << 6;
        int i3 = i & 63;
        int i4 = i2 + i3;
        int i5 = i4 - 63;
        long j5 = 2480279821605975764L;
        long j6 = 1390051526045402406L;
        int i6 = i3;
        int i7 = 0;
        while (true) {
            char c4 = c2;
            long rotateRight2 = Long.rotateRight(m4896e(i7 + 8, bArr2) + m4896e12 + j5 + jArr[c2], 37) * (-5435081209227447693L);
            long rotateRight3 = Long.rotateRight(m4896e(i7 + 48, bArr2) + j5 + jArr[1], 42) * (-5435081209227447693L);
            long j7 = rotateRight2 ^ jArr2[1];
            char c5 = c3;
            long m4896e13 = m4896e(i7 + 40, bArr2) + jArr[c4] + rotateRight3;
            long rotateRight4 = Long.rotateRight(j6 + jArr2[c4], 33) * (-5435081209227447693L);
            char c6 = c;
            int i8 = i6;
            m4895d(bArr2, i7, jArr[1] * (-5435081209227447693L), j7 + jArr2[c4], jArr);
            int i9 = i7;
            long[] jArr3 = jArr;
            m4895d(bArr2, i9 + 32, rotateRight4 + jArr2[1], m4896e(i9 + 16, bArr2) + m4896e13, jArr2);
            i7 = i9 + 64;
            if (i7 == i2) {
                long j8 = ((j7 & 255) << 1) - 5435081209227447693L;
                long j9 = jArr2[c4] + i8;
                jArr2[c4] = j9;
                long j10 = jArr3[c4] + j9;
                jArr3[c4] = j10;
                jArr2[c4] = jArr2[c4] + j10;
                long rotateRight5 = Long.rotateRight(m4896e(i4 - 55, bArr2) + rotateRight4 + m4896e13 + jArr3[c4], 37) * j8;
                long rotateRight6 = Long.rotateRight(m4896e(i4 - 15, bArr2) + m4896e13 + jArr3[1], 42) * j8;
                long j11 = rotateRight5 ^ (jArr2[1] * 9);
                long m4896e14 = m4896e(i4 - 23, bArr2) + (jArr3[c4] * 9) + rotateRight6;
                long rotateRight7 = Long.rotateRight(j7 + jArr2[c4], 33) * j8;
                m4895d(bArr2, i5, jArr3[1] * j8, jArr2[c4] + j11, jArr3);
                m4895d(bArr2, i4 - 31, jArr2[1] + rotateRight7, m4896e(i4 - 47, bArr2) + m4896e14, jArr2);
                return m4893b(((m4896e14 ^ (m4896e14 >>> c6)) * (-4348849565147123417L)) + m4893b(jArr3[c4], jArr2[c4], j8) + j11, m4893b(jArr3[1], jArr2[1], j8) + rotateRight7, j8);
            }
            bArr2 = bArr;
            m4896e12 = rotateRight4;
            jArr = jArr3;
            c2 = c4;
            j6 = j7;
            c3 = c5;
            j5 = m4896e13;
            i6 = i8;
            c = c6;
        }
    }

    /* renamed from: d */
    public static void m4895d(byte[] bArr, int i, long j, long j2, long[] jArr) {
        long m4896e = m4896e(i, bArr);
        long m4896e2 = m4896e(i + 8, bArr);
        long m4896e3 = m4896e(i + 16, bArr);
        long m4896e4 = m4896e(i + 24, bArr);
        long j3 = j + m4896e;
        long j4 = m4896e2 + j3 + m4896e3;
        long rotateRight = Long.rotateRight(j4, 44) + Long.rotateRight(j2 + j3 + m4896e4, 21);
        jArr[0] = j4 + m4896e4;
        jArr[1] = rotateRight + j3;
    }

    /* renamed from: e */
    public static long m4896e(int i, byte[] bArr) {
        ByteBuffer wrap = ByteBuffer.wrap(bArr, i, 8);
        wrap.order(ByteOrder.LITTLE_ENDIAN);
        return wrap.getLong();
    }
}

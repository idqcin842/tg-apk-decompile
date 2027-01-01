package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ush {
    /* renamed from: a */
    public static int m29370a(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    /* renamed from: b */
    public static long m29371b(long j, long j2, long j3) {
        long j4 = (j ^ j2) * j3;
        long j5 = (j2 ^ (j4 ^ (j4 >>> 47))) * j3;
        return (j5 ^ (j5 >>> 47)) * j3;
    }

    /* renamed from: c */
    public static long m29372c(byte[] bArr) {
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
                long m29374e = m29374e(0, bArr2) * (-5435081209227447693L);
                long m29374e2 = m29374e(8, bArr2);
                long m29374e3 = m29374e(length - 8, bArr2) * j;
                return m29371b(Long.rotateRight(m29374e3, 30) + Long.rotateRight(m29374e + m29374e2, 43) + (m29374e(length - 16, bArr2) * (-7286425919675154353L)), Long.rotateRight(m29374e2 - 7286425919675154353L, 18) + m29374e + m29374e3, j);
            }
            if (length >= 8) {
                long j2 = (length << 1) - 7286425919675154353L;
                long m29374e4 = m29374e(0, bArr2) - 7286425919675154353L;
                long m29374e5 = m29374e(length - 8, bArr2);
                return m29371b((Long.rotateRight(m29374e5, 37) * j2) + m29374e4, (Long.rotateRight(m29374e4, 25) + m29374e5) * j2, j2);
            }
            if (length >= 4) {
                return m29371b(length + ((m29370a(0, bArr2) & 4294967295L) << 3), m29370a(length - 4, bArr2) & 4294967295L, (length << 1) - 7286425919675154353L);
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
            long m29374e6 = m29374e(0, bArr2) * (-7286425919675154353L);
            long m29374e7 = m29374e(8, bArr2);
            long m29374e8 = m29374e(length - 8, bArr2) * j4;
            long rotateRight = Long.rotateRight(m29374e8, 30) + Long.rotateRight(m29374e6 + m29374e7, 43) + (m29374e(length - 16, bArr2) * (-7286425919675154353L));
            long m29371b = m29371b(rotateRight, Long.rotateRight(m29374e7 - 7286425919675154353L, 18) + m29374e6 + m29374e8, j4);
            long m29374e9 = m29374e(16, bArr2) * j4;
            long m29374e10 = m29374e(24, bArr2);
            long m29374e11 = (m29374e(length - 32, bArr2) + rotateRight) * j4;
            return m29371b(Long.rotateRight(m29374e11, 30) + Long.rotateRight(m29374e9 + m29374e10, 43) + ((m29374e(length - 24, bArr2) + m29371b) * j4), Long.rotateRight(m29374e10 + m29374e6, 18) + m29374e9 + m29374e11, j4);
        }
        long[] jArr = new long[2];
        long[] jArr2 = new long[2];
        long m29374e12 = m29374e(0, bArr2) + 95310865018149119L;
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
            long rotateRight2 = Long.rotateRight(m29374e(i7 + 8, bArr2) + m29374e12 + j5 + jArr[c2], 37) * (-5435081209227447693L);
            long rotateRight3 = Long.rotateRight(m29374e(i7 + 48, bArr2) + j5 + jArr[1], 42) * (-5435081209227447693L);
            long j7 = rotateRight2 ^ jArr2[1];
            char c5 = c3;
            long m29374e13 = m29374e(i7 + 40, bArr2) + jArr[c4] + rotateRight3;
            long rotateRight4 = Long.rotateRight(j6 + jArr2[c4], 33) * (-5435081209227447693L);
            char c6 = c;
            int i8 = i6;
            m29373d(bArr2, i7, jArr[1] * (-5435081209227447693L), j7 + jArr2[c4], jArr);
            int i9 = i7;
            long[] jArr3 = jArr;
            m29373d(bArr2, i9 + 32, rotateRight4 + jArr2[1], m29374e(i9 + 16, bArr2) + m29374e13, jArr2);
            i7 = i9 + 64;
            if (i7 == i2) {
                long j8 = ((j7 & 255) << 1) - 5435081209227447693L;
                long j9 = jArr2[c4] + i8;
                jArr2[c4] = j9;
                long j10 = jArr3[c4] + j9;
                jArr3[c4] = j10;
                jArr2[c4] = jArr2[c4] + j10;
                long rotateRight5 = Long.rotateRight(m29374e(i4 - 55, bArr2) + rotateRight4 + m29374e13 + jArr3[c4], 37) * j8;
                long rotateRight6 = Long.rotateRight(m29374e(i4 - 15, bArr2) + m29374e13 + jArr3[1], 42) * j8;
                long j11 = rotateRight5 ^ (jArr2[1] * 9);
                long m29374e14 = m29374e(i4 - 23, bArr2) + (jArr3[c4] * 9) + rotateRight6;
                long rotateRight7 = Long.rotateRight(j7 + jArr2[c4], 33) * j8;
                m29373d(bArr2, i5, jArr3[1] * j8, jArr2[c4] + j11, jArr3);
                m29373d(bArr2, i4 - 31, jArr2[1] + rotateRight7, m29374e(i4 - 47, bArr2) + m29374e14, jArr2);
                return m29371b(((m29374e14 ^ (m29374e14 >>> c6)) * (-4348849565147123417L)) + m29371b(jArr3[c4], jArr2[c4], j8) + j11, m29371b(jArr3[1], jArr2[1], j8) + rotateRight7, j8);
            }
            bArr2 = bArr;
            m29374e12 = rotateRight4;
            jArr = jArr3;
            c2 = c4;
            j6 = j7;
            c3 = c5;
            j5 = m29374e13;
            i6 = i8;
            c = c6;
        }
    }

    /* renamed from: d */
    public static void m29373d(byte[] bArr, int i, long j, long j2, long[] jArr) {
        long m29374e = m29374e(i, bArr);
        long m29374e2 = m29374e(i + 8, bArr);
        long m29374e3 = m29374e(i + 16, bArr);
        long m29374e4 = m29374e(i + 24, bArr);
        long j3 = j + m29374e;
        long j4 = m29374e2 + j3 + m29374e3;
        long rotateRight = Long.rotateRight(j4, 44) + Long.rotateRight(j2 + j3 + m29374e4, 21);
        jArr[0] = j4 + m29374e4;
        jArr[1] = rotateRight + j3;
    }

    /* renamed from: e */
    public static long m29374e(int i, byte[] bArr) {
        ByteBuffer wrap = ByteBuffer.wrap(bArr, i, 8);
        wrap.order(ByteOrder.LITTLE_ENDIAN);
        return wrap.getLong();
    }
}

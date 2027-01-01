package p000;

import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class gfh {
    /* renamed from: a */
    public static long[] m8460a(RandomAccessFile randomAccessFile, long j, long j2, String str) {
        long[] m8462c;
        int m8461b = m8461b(str);
        int i = 0;
        while (8 + j <= j2) {
            int i2 = i + 1;
            if (i >= 4096 || (m8462c = m8462c(randomAccessFile, j, j2)) == null) {
                return null;
            }
            if (m8462c[2] == m8461b) {
                return m8462c;
            }
            i = i2;
            j = m8462c[1];
        }
        return null;
    }

    /* renamed from: b */
    public static int m8461b(String str) {
        return (str.charAt(0) << 24) | (str.charAt(1) << 16) | (str.charAt(2) << '\b') | str.charAt(3);
    }

    /* renamed from: c */
    public static long[] m8462c(RandomAccessFile randomAccessFile, long j, long j2) {
        randomAccessFile.seek(j);
        long readInt = randomAccessFile.readInt() & 4294967295L;
        int readInt2 = randomAccessFile.readInt();
        long j3 = 8 + j;
        if (readInt == 1) {
            j3 = j + 16;
            if (j3 > j2) {
                return null;
            }
            readInt = randomAccessFile.readLong();
        } else if (readInt == 0) {
            readInt = j2 - j;
        }
        if (readInt < j3 - j) {
            return null;
        }
        long j4 = j + readInt;
        if (j4 <= j2) {
            return new long[]{j3, j4, readInt2};
        }
        return null;
    }

    /* renamed from: d */
    public static long[] m8463d(File file) {
        long[] m8462c;
        long[] m8464e;
        if (file != null && file.exists()) {
            try {
                RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
                try {
                    long[] m8460a = m8460a(randomAccessFile, 0L, randomAccessFile.length(), "moov");
                    if (m8460a != null) {
                        long j = m8460a[0];
                        long j2 = m8460a[1];
                        int i = 0;
                        while (8 + j <= j2) {
                            int i2 = i + 1;
                            if (i >= 4096 || (m8462c = m8462c(randomAccessFile, j, j2)) == null) {
                                break;
                            }
                            if (m8462c[2] == m8461b("trak") && (m8464e = m8464e(randomAccessFile, m8462c[0], m8462c[1])) != null) {
                                randomAccessFile.close();
                                return m8464e;
                            }
                            j = m8462c[1];
                            i = i2;
                        }
                    }
                    randomAccessFile.close();
                    return null;
                } finally {
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    /* renamed from: e */
    public static long[] m8464e(RandomAccessFile randomAccessFile, long j, long j2) {
        long[] m8460a = m8460a(randomAccessFile, j, j2, "mdia");
        if (m8460a == null) {
            return null;
        }
        long[] m8460a2 = m8460a(randomAccessFile, m8460a[0], m8460a[1], "hdlr");
        long[] m8460a3 = m8460a(randomAccessFile, m8460a[0], m8460a[1], "mdhd");
        if (m8460a2 == null || m8460a3 == null) {
            return null;
        }
        long j3 = m8460a2[1];
        long j4 = m8460a2[0];
        if (j3 - j4 < 12 || m8460a3[1] - m8460a3[0] < 24) {
            return null;
        }
        randomAccessFile.seek(j4 + 8);
        if (randomAccessFile.readInt() != m8461b("vide")) {
            return null;
        }
        randomAccessFile.seek(m8460a3[0]);
        int readInt = randomAccessFile.readInt() >>> 24;
        if (readInt == 1 && m8460a3[1] - m8460a3[0] < 32) {
            return null;
        }
        randomAccessFile.seek(m8460a3[0] + (readInt == 1 ? 20 : 12));
        int readInt2 = randomAccessFile.readInt();
        if (readInt2 <= 0) {
            return null;
        }
        long readLong = readInt == 1 ? randomAccessFile.readLong() : randomAccessFile.readInt() & 4294967295L;
        long j5 = 0;
        if (readLong > 0 && readLong < 9223372036854775L) {
            j5 = (readLong * 1000) / readInt2;
        }
        return new long[]{readInt2, j5};
    }
}

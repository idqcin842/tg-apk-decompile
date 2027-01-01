package p000;

import java.io.ByteArrayOutputStream;
import java.util.zip.CRC32;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class z3g {

    /* renamed from: a */
    public static final byte[] f92241a = {-119, 80, 78, 71, 13, 10, 26, 10};

    /* renamed from: a */
    public static long m33493a(int i, byte[] bArr) {
        return ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
    }

    /* renamed from: b */
    public static void m33494b(long j, byte[] bArr, int i) {
        bArr[i] = (byte) (j >>> 24);
        bArr[i + 1] = (byte) (j >>> 16);
        bArr[i + 2] = (byte) (j >>> 8);
        bArr[i + 3] = (byte) j;
    }

    /* renamed from: c */
    public static boolean m33495c(int i, String str, byte[] bArr) {
        for (int i2 = 0; i2 < 4; i2++) {
            if (bArr[i + i2] != str.charAt(i2)) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: d */
    public static void m33496d(ByteArrayOutputStream byteArrayOutputStream, String str, byte[] bArr, CRC32 crc32) {
        byte[] bArr2 = new byte[8];
        m33494b(bArr.length, bArr2, 0);
        for (int i = 0; i < 4; i++) {
            bArr2[i + 4] = (byte) str.charAt(i);
        }
        byteArrayOutputStream.write(bArr2, 0, 8);
        byteArrayOutputStream.write(bArr, 0, bArr.length);
        crc32.reset();
        crc32.update(bArr2, 4, 4);
        crc32.update(bArr, 0, bArr.length);
        byte[] bArr3 = new byte[4];
        m33494b(crc32.getValue(), bArr3, 0);
        byteArrayOutputStream.write(bArr3, 0, 4);
    }
}

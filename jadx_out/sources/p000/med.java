package p000;

import java.io.ByteArrayOutputStream;
import java.util.zip.CRC32;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class med {

    /* renamed from: a */
    public static final byte[] f42165a = {-119, 80, 78, 71, 13, 10, 26, 10};

    /* renamed from: a */
    public static long m15568a(int i, byte[] bArr) {
        return ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
    }

    /* renamed from: b */
    public static void m15569b(long j, byte[] bArr, int i) {
        bArr[i] = (byte) (j >>> 24);
        bArr[i + 1] = (byte) (j >>> 16);
        bArr[i + 2] = (byte) (j >>> 8);
        bArr[i + 3] = (byte) j;
    }

    /* renamed from: c */
    public static boolean m15570c(int i, String str, byte[] bArr) {
        for (int i2 = 0; i2 < 4; i2++) {
            if (bArr[i + i2] != str.charAt(i2)) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: d */
    public static void m15571d(ByteArrayOutputStream byteArrayOutputStream, String str, byte[] bArr, CRC32 crc32) {
        byte[] bArr2 = new byte[8];
        m15569b(bArr.length, bArr2, 0);
        for (int i = 0; i < 4; i++) {
            bArr2[i + 4] = (byte) str.charAt(i);
        }
        byteArrayOutputStream.write(bArr2, 0, 8);
        byteArrayOutputStream.write(bArr, 0, bArr.length);
        crc32.reset();
        crc32.update(bArr2, 4, 4);
        crc32.update(bArr, 0, bArr.length);
        byte[] bArr3 = new byte[4];
        m15569b(crc32.getValue(), bArr3, 0);
        byteArrayOutputStream.write(bArr3, 0, 4);
    }
}

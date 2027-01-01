package org.telegram.messenger;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import java.io.File;
import java.io.FileInputStream;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.Collection;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.AbstractC0361gm;
import p000.kwe;
import p000.lfh;
import p000.ppf;
import p000.tj8;
import p000.twe;
import p000.u94;
import p000.wl3;
import p000.xl3;
import p000.xm7;
import p000.z4b;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class Utilities {

    /* renamed from: a */
    public static final Pattern f52007a = Pattern.compile("[\\-0-9]+");

    /* renamed from: b */
    public static final SecureRandom f52008b;

    /* renamed from: c */
    public static final ppf f52009c;

    /* renamed from: d */
    public static volatile wl3 f52010d;

    /* renamed from: e */
    public static volatile wl3 f52011e;

    /* renamed from: f */
    public static volatile wl3 f52012f;

    /* renamed from: g */
    public static volatile wl3 f52013g;

    /* renamed from: h */
    public static volatile wl3 f52014h;

    /* renamed from: i */
    public static volatile wl3 f52015i;

    /* renamed from: j */
    public static volatile wl3 f52016j;

    /* renamed from: k */
    public static volatile xl3 f52017k;

    /* renamed from: l */
    public static final char[] f52018l;

    /* renamed from: m */
    public static final ThreadLocal f52019m;

    /* renamed from: n */
    public static final char[] f52020n;

    static {
        SecureRandom secureRandom = new SecureRandom();
        f52008b = secureRandom;
        long nextLong = secureRandom.nextLong();
        ppf ppfVar = new ppf(0L);
        long m15513a = lfh.m15513a(nextLong);
        ppfVar.f59950a = m15513a;
        long m15513a2 = lfh.m15513a(m15513a);
        ppfVar.f59951b = m15513a2;
        if (ppfVar.f59950a == 0 && m15513a2 == 0) {
            long m15513a3 = lfh.m15513a(3735928559L);
            ppfVar.f59950a = m15513a3;
            ppfVar.f59951b = lfh.m15513a(m15513a3);
        }
        f52009c = ppfVar;
        f52010d = new wl3("stageQueue");
        f52011e = new wl3("globalQueue");
        f52012f = new wl3("cacheClearQueue");
        f52013g = new wl3("searchQueue");
        f52014h = new wl3("phoneBookQueue");
        f52015i = new wl3("themeQueue");
        f52016j = new wl3("externalNetworkQueue");
        f52018l = new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
        try {
            FileInputStream fileInputStream = new FileInputStream(new File("/dev/urandom"));
            byte[] bArr = new byte[1024];
            fileInputStream.read(bArr);
            fileInputStream.close();
            secureRandom.setSeed(bArr);
        } catch (Exception e) {
            u94.m28732g(e);
        }
        f52019m = new ThreadLocal();
        f52020n = new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    }

    /* renamed from: A */
    public static Integer m19069A(CharSequence charSequence) {
        int i = 0;
        if (charSequence == null) {
            return 0;
        }
        int i2 = -1;
        int i3 = 0;
        while (i3 < charSequence.length()) {
            try {
                char charAt = charSequence.charAt(i3);
                if (!(charAt == '-' || (charAt >= '0' && charAt <= '9'))) {
                    if (i2 >= 0) {
                        break;
                    }
                } else if (i2 < 0) {
                    i2 = i3;
                }
                i3++;
            } catch (Exception unused) {
            }
        }
        if (i2 >= 0 && (i3 - i2 > 1 || charSequence.charAt(i2) != '-')) {
            i = Integer.parseInt(charSequence.subSequence(i2, i3).toString());
        }
        return Integer.valueOf(i);
    }

    /* renamed from: B */
    public static Long m19070B(String str) {
        long j = 0;
        if (str == null) {
            return 0L;
        }
        try {
            Matcher matcher = f52007a.matcher(str);
            if (matcher.find()) {
                j = Long.parseLong(matcher.group(0));
            }
        } catch (Exception unused) {
        }
        return Long.valueOf(j);
    }

    /* renamed from: C */
    public static void m19071C(Runnable runnable, twe... tweVarArr) {
        if (tweVarArr.length == 0) {
            runnable.run();
            return;
        }
        z4b z4bVar = new z4b(new int[]{0}, tweVarArr, runnable, (byte) 23);
        for (twe tweVar : tweVarArr) {
            tweVar.mo153a(z4bVar);
        }
    }

    /* renamed from: D */
    public static Bitmap m19072D(Bitmap bitmap) {
        return m19073E(bitmap, false);
    }

    /* renamed from: E */
    public static Bitmap m19073E(Bitmap bitmap, boolean z) {
        int m8796M = AbstractC0361gm.m8796M(20.0f);
        int m8796M2 = (int) ((AbstractC0361gm.m8796M(20.0f) * bitmap.getHeight()) / bitmap.getWidth());
        Bitmap createBitmap = Bitmap.createBitmap(m8796M, m8796M2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        canvas.save();
        canvas.scale(createBitmap.getWidth() / bitmap.getWidth(), createBitmap.getHeight() / bitmap.getHeight());
        if (z) {
            Path path = new Path();
            path.addCircle(bitmap.getWidth() / 2.0f, bitmap.getHeight() / 2.0f, (Math.min(bitmap.getWidth(), bitmap.getHeight()) / 2.0f) - 1.0f, Path.Direction.CW);
            canvas.clipPath(path);
        }
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        canvas.restore();
        stackBlurBitmap(createBitmap, Math.max(10, Math.max(m8796M, m8796M2) / xm7.f86689e2));
        return createBitmap;
    }

    /* renamed from: F */
    public static Bitmap m19074F(float f, Bitmap bitmap) {
        int max = (int) Math.max(AbstractC0361gm.m8796M(20.0f), bitmap.getWidth() / f);
        int max2 = (int) Math.max((AbstractC0361gm.m8796M(20.0f) * bitmap.getHeight()) / bitmap.getWidth(), bitmap.getHeight() / f);
        Bitmap createBitmap = Bitmap.createBitmap(max, max2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        canvas.save();
        canvas.scale(createBitmap.getWidth() / bitmap.getWidth(), createBitmap.getHeight() / bitmap.getHeight());
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        canvas.restore();
        stackBlurBitmap(createBitmap, Math.max(10, Math.max(max, max2) / xm7.f86689e2));
        return createBitmap;
    }

    /* renamed from: a */
    public static String m19075a(String str) {
        if (str == null) {
            return null;
        }
        try {
            ThreadLocal threadLocal = f52019m;
            MessageDigest messageDigest = (MessageDigest) threadLocal.get();
            if (messageDigest == null) {
                messageDigest = MessageDigest.getInstance("MD5");
                threadLocal.set(messageDigest);
            }
            byte[] digest = messageDigest.digest(AbstractC0361gm.m8922k1(str));
            char[] cArr = new char[digest.length << 1];
            for (int i = 0; i < digest.length; i++) {
                byte b = digest[i];
                int i2 = i << 1;
                char[] cArr2 = f52020n;
                cArr[i2] = cArr2[(b & 255) >>> 4];
                cArr[i2 + 1] = cArr2[b & 15];
            }
            return new String(cArr);
        } catch (NoSuchAlgorithmException e) {
            u94.m28732g(e);
            return null;
        }
    }

    public static native void aesCbcEncryption(ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2, int i, int i2, int i3);

    private static native void aesCbcEncryptionByteArray(byte[] bArr, byte[] bArr2, byte[] bArr3, int i, int i2, int i3, int i4);

    public static native void aesCtrDecryption(ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2, int i, int i2);

    public static native void aesCtrDecryptionByteArray(byte[] bArr, byte[] bArr2, byte[] bArr3, int i, long j, int i2);

    private static native void aesIgeEncryption(ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2, boolean z, int i, int i2);

    private static native void aesIgeEncryptionByteArray(byte[] bArr, byte[] bArr2, byte[] bArr3, boolean z, int i, int i2);

    public static native boolean applyAlphaInvert(Bitmap bitmap, Bitmap bitmap2, int i);

    public static native boolean applyMultiply(Bitmap bitmap, Bitmap bitmap2, float f);

    public static native boolean applySoftLight(Bitmap bitmap, Bitmap bitmap2, int i);

    public static native int averageBitmapColor(Bitmap bitmap, int i, int i2, int i3, int i4);

    /* renamed from: b */
    public static void m19076b(byte[] bArr, byte[] bArr2, byte[] bArr3, int i, int i2, int i3, int i4) {
        aesCbcEncryptionByteArray(bArr, bArr2, (byte[]) bArr3.clone(), i, i2, i3, i4);
    }

    public static native void blurBitmap(Object obj, int i);

    /* renamed from: c */
    public static void m19077c(ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2, boolean z, boolean z2, int i, int i2) {
        if (!z2) {
            bArr2 = (byte[]) bArr2.clone();
        }
        aesIgeEncryption(byteBuffer, bArr, bArr2, z, i, i2);
    }

    public static native void calcCDT(ByteBuffer byteBuffer, int i, int i2, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3);

    public static native void clearDir(String str, int i, long j, boolean z);

    public static native boolean copyBitmaps(Bitmap bitmap, Bitmap bitmap2);

    /* renamed from: d */
    public static boolean m19078d(byte[] bArr, byte[] bArr2, int i) {
        if (bArr == null || bArr2 == null || i < 0 || bArr.length > bArr2.length - i || bArr.length < 0 || bArr2.length - i < 0) {
            return false;
        }
        boolean z = true;
        for (int i2 = 0; i2 < bArr.length; i2++) {
            if (bArr[i2] != bArr2[i2 + i]) {
                z = false;
            }
        }
        return z;
    }

    public static native boolean drawDitheredGradient(Bitmap bitmap, int[] iArr, int i, int i2, int i3, int i4);

    public static native boolean drawReplyLinePattern(Bitmap bitmap, int i, int i2, int i3, int i4, boolean z);

    /* renamed from: e */
    public static Bitmap m19079e(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        Bitmap createBitmap = bitmap.getHeight() > bitmap.getWidth() ? Bitmap.createBitmap(Math.round((bitmap.getWidth() * 450.0f) / bitmap.getHeight()), 450, Bitmap.Config.ARGB_8888) : Bitmap.createBitmap(450, Math.round((bitmap.getHeight() * 450.0f) / bitmap.getWidth()), Bitmap.Config.ARGB_8888);
        new Canvas(createBitmap).drawBitmap(bitmap, (Rect) null, new Rect(0, 0, createBitmap.getWidth(), createBitmap.getHeight()), new Paint(2));
        stackBlurBitmap(createBitmap, 12);
        return createBitmap;
    }

    public static native boolean expandAlphaToBlack(Bitmap bitmap, Bitmap bitmap2);

    public static native boolean extractAlpha(Bitmap bitmap, Bitmap bitmap2);

    /* renamed from: f */
    public static String m19080f(byte[] bArr) {
        if (bArr == null) {
            return "";
        }
        char[] cArr = new char[bArr.length << 1];
        for (int i = 0; i < bArr.length; i++) {
            byte b = bArr[i];
            int i2 = i << 1;
            char[] cArr2 = f52018l;
            cArr[i2] = cArr2[(b & 255) >>> 4];
            cArr[i2 + 1] = cArr2[b & 15];
        }
        return new String(cArr);
    }

    /* renamed from: g */
    public static long m19081g(byte[] bArr) {
        return (bArr[7] << 56) + ((bArr[6] & 255) << 48) + ((bArr[5] & 255) << 40) + ((bArr[4] & 255) << 32) + ((bArr[3] & 255) << 24) + ((bArr[2] & 255) << 16) + ((bArr[1] & 255) << 8) + (bArr[0] & 255);
    }

    public static native void generateGradient(Bitmap bitmap, int i, float f, int[] iArr);

    public static native void generateQrBackdrop(Bitmap bitmap, Bitmap bitmap2, float f, int i, float[] fArr, int[] iArr, float[] fArr2);

    public static native long getDirSize(String str, int i, boolean z);

    public static native long getLastUsageFileTime(String str);

    /* renamed from: h */
    public static double m19082h(double d, double d2) {
        if (Double.isNaN(d)) {
            return 0.0d;
        }
        return Double.isInfinite(d) ? d2 : Math.max(Math.min(d, d2), 0.0d);
    }

    /* renamed from: i */
    public static float m19083i(float f, float f2, float f3) {
        return Float.isNaN(f) ? f3 : Float.isInfinite(f) ? f2 : Math.max(Math.min(f, f2), f3);
    }

    /* renamed from: j */
    public static int m19084j(int i, int i2, int i3) {
        return Math.max(Math.min(i, i2), i3);
    }

    /* renamed from: k */
    public static long m19085k(long j, long j2, long j3) {
        return Math.max(Math.min(j, j2), j3);
    }

    /* renamed from: l */
    public static float m19086l(float f) {
        return m19083i(f, 1.0f, 0.0f);
    }

    /* renamed from: m */
    public static byte[] m19087m(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = new byte[64];
        pbkdf2(bArr, bArr2, bArr3, 100000);
        return bArr3;
    }

    /* renamed from: n */
    public static byte[] m19088n(byte[] bArr) {
        int length = bArr.length;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
            messageDigest.update(bArr, 0, length);
            return messageDigest.digest();
        } catch (Exception e) {
            u94.m28732g(e);
            return new byte[20];
        }
    }

    private static native boolean nLibyuvARGBSaleBitmap(Bitmap bitmap, Bitmap bitmap2, int i);

    public static native int needInvert(Object obj);

    /* renamed from: o */
    public static byte[] m19089o(long j, byte[] bArr, int i) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(bArr, i, (int) j);
            return messageDigest.digest();
        } catch (Exception e) {
            u94.m28732g(e);
            return new byte[32];
        }
    }

    /* renamed from: p */
    public static byte[] m19090p(byte[] bArr) {
        return m19089o(bArr.length, bArr, 0);
    }

    private static native int pbkdf2(byte[] bArr, byte[] bArr2, byte[] bArr3, int i);

    /* renamed from: q */
    public static byte[] m19091q(byte[] bArr, int i, ByteBuffer byteBuffer, int i2, int i3) {
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        try {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                messageDigest.update(bArr, i, 32);
                byteBuffer.position(i2);
                byteBuffer.limit(i3);
                messageDigest.update(byteBuffer);
                return messageDigest.digest();
            } catch (Exception e) {
                u94.m28732g(e);
                byteBuffer.limit(limit);
                byteBuffer.position(position);
                return new byte[32];
            }
        } finally {
            byteBuffer.limit(limit);
            byteBuffer.position(position);
        }
    }

    /* renamed from: r */
    public static byte[] m19092r(byte[]... bArr) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            for (byte[] bArr2 : bArr) {
                messageDigest.update(bArr2, 0, bArr2.length);
            }
            return messageDigest.digest();
        } catch (Exception e) {
            u94.m28732g(e);
            return new byte[32];
        }
    }

    public static native String readlink(String str);

    public static native String readlinkFd(int i);

    /* renamed from: s */
    public static byte[] m19093s(byte[] bArr, byte[] bArr2) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-512");
            messageDigest.update(bArr, 0, bArr.length);
            messageDigest.update(bArr2, 0, bArr2.length);
            return messageDigest.digest();
        } catch (Exception e) {
            u94.m28732g(e);
            return new byte[64];
        }
    }

    public static native void stackBlurBitmap(Bitmap bitmap, int i);

    /* renamed from: t */
    public static byte[] m19094t(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-512");
            messageDigest.update(bArr, 0, bArr.length);
            messageDigest.update(bArr2, 0, bArr2.length);
            messageDigest.update(bArr3, 0, bArr3.length);
            return messageDigest.digest();
        } catch (Exception e) {
            u94.m28732g(e);
            return new byte[64];
        }
    }

    /* renamed from: u */
    public static float m19095u(float f, float f2, float f3, float f4) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        return (float) Math.sqrt((f6 * f6) + (f5 * f5));
    }

    /* renamed from: v */
    public static void m19096v(int i, twe... tweVarArr) {
        if (tweVarArr.length > i) {
            tweVarArr[i].mo153a(new kwe(i, tweVarArr));
        }
    }

    /* renamed from: w */
    public static byte[] m19097w(String str) {
        if (str == null) {
            return null;
        }
        int length = str.length();
        byte[] bArr = new byte[length / 2];
        for (int i = 0; i < length; i += 2) {
            bArr[i / 2] = (byte) (Character.digit(str.charAt(i + 1), 16) + (Character.digit(str.charAt(i), 16) << 4));
        }
        return bArr;
    }

    /* renamed from: x */
    public static boolean m19098x(BigInteger bigInteger, BigInteger bigInteger2) {
        return bigInteger.compareTo(BigInteger.valueOf(1L)) > 0 && bigInteger.compareTo(bigInteger2.subtract(BigInteger.valueOf(1L))) < 0;
    }

    /* renamed from: y */
    public static boolean m19099y(Collection collection) {
        return collection == null || collection.isEmpty();
    }

    /* renamed from: z */
    public static void m19100z(Bitmap bitmap, Bitmap bitmap2) {
        nLibyuvARGBSaleBitmap(bitmap, bitmap2, tj8.m27883F(4));
    }
}

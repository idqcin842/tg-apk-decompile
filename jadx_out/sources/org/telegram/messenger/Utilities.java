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
import p000.AbstractC1097nl;
import p000.bi8;
import p000.f84;
import p000.fpe;
import p000.hk3;
import p000.ik3;
import p000.l0d;
import p000.qa7;
import p000.v8c;
import p000.zk7;
import p000.zob;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class Utilities {

    /* renamed from: a */
    public static final Pattern f50151a = Pattern.compile("[\\-0-9]+");

    /* renamed from: b */
    public static final SecureRandom f50152b;

    /* renamed from: c */
    public static final l0d f50153c;

    /* renamed from: d */
    public static volatile hk3 f50154d;

    /* renamed from: e */
    public static volatile hk3 f50155e;

    /* renamed from: f */
    public static volatile hk3 f50156f;

    /* renamed from: g */
    public static volatile hk3 f50157g;

    /* renamed from: h */
    public static volatile hk3 f50158h;

    /* renamed from: i */
    public static volatile hk3 f50159i;

    /* renamed from: j */
    public static volatile hk3 f50160j;

    /* renamed from: k */
    public static volatile ik3 f50161k;

    /* renamed from: l */
    public static final char[] f50162l;

    /* renamed from: m */
    public static final ThreadLocal f50163m;

    /* renamed from: n */
    public static final char[] f50164n;

    static {
        SecureRandom secureRandom = new SecureRandom();
        f50152b = secureRandom;
        long nextLong = secureRandom.nextLong();
        l0d l0dVar = new l0d(0L);
        long m7760a = fpe.m7760a(nextLong);
        l0dVar.f38203a = m7760a;
        long m7760a2 = fpe.m7760a(m7760a);
        l0dVar.f38204b = m7760a2;
        if (l0dVar.f38203a == 0 && m7760a2 == 0) {
            long m7760a3 = fpe.m7760a(3735928559L);
            l0dVar.f38203a = m7760a3;
            l0dVar.f38204b = fpe.m7760a(m7760a3);
        }
        f50153c = l0dVar;
        f50154d = new hk3("stageQueue");
        f50155e = new hk3("globalQueue");
        f50156f = new hk3("cacheClearQueue");
        f50157g = new hk3("searchQueue");
        f50158h = new hk3("phoneBookQueue");
        f50159i = new hk3("themeQueue");
        f50160j = new hk3("externalNetworkQueue");
        f50162l = new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
        try {
            FileInputStream fileInputStream = new FileInputStream(new File("/dev/urandom"));
            byte[] bArr = new byte[1024];
            fileInputStream.read(bArr);
            fileInputStream.close();
            secureRandom.setSeed(bArr);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        f50163m = new ThreadLocal();
        f50164n = new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    }

    /* renamed from: A */
    public static Long m18141A(String str) {
        long j = 0;
        if (str == null) {
            return 0L;
        }
        try {
            Matcher matcher = f50151a.matcher(str);
            if (matcher.find()) {
                j = Long.parseLong(matcher.group(0));
            }
        } catch (Exception unused) {
        }
        return Long.valueOf(j);
    }

    /* renamed from: B */
    public static void m18142B(Runnable runnable, v8c... v8cVarArr) {
        if (v8cVarArr.length == 0) {
            runnable.run();
            return;
        }
        zob zobVar = new zob((Object) new int[]{0}, (Object) v8cVarArr, (Object) runnable, (byte) 10);
        for (v8c v8cVar : v8cVarArr) {
            v8cVar.mo82a(zobVar);
        }
    }

    /* renamed from: C */
    public static Bitmap m18143C(Bitmap bitmap) {
        return m18144D(bitmap, false);
    }

    /* renamed from: D */
    public static Bitmap m18144D(Bitmap bitmap, boolean z) {
        int m16645M = AbstractC1097nl.m16645M(20.0f);
        int m16645M2 = (int) ((AbstractC1097nl.m16645M(20.0f) * bitmap.getHeight()) / bitmap.getWidth());
        Bitmap createBitmap = Bitmap.createBitmap(m16645M, m16645M2, Bitmap.Config.ARGB_8888);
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
        stackBlurBitmap(createBitmap, Math.max(10, Math.max(m16645M, m16645M2) / zk7.f90707e2));
        return createBitmap;
    }

    /* renamed from: E */
    public static Bitmap m18145E(float f, Bitmap bitmap) {
        int max = (int) Math.max(AbstractC1097nl.m16645M(20.0f), bitmap.getWidth() / f);
        int max2 = (int) Math.max((AbstractC1097nl.m16645M(20.0f) * bitmap.getHeight()) / bitmap.getWidth(), bitmap.getHeight() / f);
        Bitmap createBitmap = Bitmap.createBitmap(max, max2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        canvas.save();
        canvas.scale(createBitmap.getWidth() / bitmap.getWidth(), createBitmap.getHeight() / bitmap.getHeight());
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        canvas.restore();
        stackBlurBitmap(createBitmap, Math.max(10, Math.max(max, max2) / zk7.f90707e2));
        return createBitmap;
    }

    /* renamed from: a */
    public static String m18146a(String str) {
        if (str == null) {
            return null;
        }
        try {
            ThreadLocal threadLocal = f50163m;
            MessageDigest messageDigest = (MessageDigest) threadLocal.get();
            if (messageDigest == null) {
                messageDigest = MessageDigest.getInstance("MD5");
                threadLocal.set(messageDigest);
            }
            byte[] digest = messageDigest.digest(AbstractC1097nl.m16757i1(str));
            char[] cArr = new char[digest.length << 1];
            for (int i = 0; i < digest.length; i++) {
                byte b = digest[i];
                int i2 = i << 1;
                char[] cArr2 = f50164n;
                cArr[i2] = cArr2[(b & 255) >>> 4];
                cArr[i2 + 1] = cArr2[b & 15];
            }
            return new String(cArr);
        } catch (NoSuchAlgorithmException e) {
            f84.m7252g(e);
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
    public static void m18147b(byte[] bArr, byte[] bArr2, byte[] bArr3, int i, int i2, int i3, int i4) {
        aesCbcEncryptionByteArray(bArr, bArr2, (byte[]) bArr3.clone(), i, i2, i3, i4);
    }

    public static native void blurBitmap(Object obj, int i);

    /* renamed from: c */
    public static void m18148c(ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2, boolean z, boolean z2, int i, int i2) {
        if (!z2) {
            bArr2 = (byte[]) bArr2.clone();
        }
        aesIgeEncryption(byteBuffer, bArr, bArr2, z, i, i2);
    }

    public static native void calcCDT(ByteBuffer byteBuffer, int i, int i2, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3);

    public static native void clearDir(String str, int i, long j, boolean z);

    public static native boolean copyBitmaps(Bitmap bitmap, Bitmap bitmap2);

    /* renamed from: d */
    public static boolean m18149d(byte[] bArr, byte[] bArr2, int i) {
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
    public static Bitmap m18150e(Bitmap bitmap) {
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
    public static String m18151f(byte[] bArr) {
        if (bArr == null) {
            return "";
        }
        char[] cArr = new char[bArr.length << 1];
        for (int i = 0; i < bArr.length; i++) {
            byte b = bArr[i];
            int i2 = i << 1;
            char[] cArr2 = f50162l;
            cArr[i2] = cArr2[(b & 255) >>> 4];
            cArr[i2 + 1] = cArr2[b & 15];
        }
        return new String(cArr);
    }

    /* renamed from: g */
    public static long m18152g(byte[] bArr) {
        return (bArr[7] << 56) + ((bArr[6] & 255) << 48) + ((bArr[5] & 255) << 40) + ((bArr[4] & 255) << 32) + ((bArr[3] & 255) << 24) + ((bArr[2] & 255) << 16) + ((bArr[1] & 255) << 8) + (bArr[0] & 255);
    }

    public static native void generateGradient(Bitmap bitmap, int i, float f, int[] iArr);

    public static native void generateQrBackdrop(Bitmap bitmap, Bitmap bitmap2, float f, int i, float[] fArr, int[] iArr, float[] fArr2);

    public static native long getDirSize(String str, int i, boolean z);

    public static native long getLastUsageFileTime(String str);

    /* renamed from: h */
    public static double m18153h(double d, double d2) {
        if (Double.isNaN(d)) {
            return 0.0d;
        }
        return Double.isInfinite(d) ? d2 : Math.max(Math.min(d, d2), 0.0d);
    }

    /* renamed from: i */
    public static float m18154i(float f, float f2, float f3) {
        return Float.isNaN(f) ? f3 : Float.isInfinite(f) ? f2 : Math.max(Math.min(f, f2), f3);
    }

    /* renamed from: j */
    public static int m18155j(int i, int i2, int i3) {
        return Math.max(Math.min(i, i2), i3);
    }

    /* renamed from: k */
    public static long m18156k(long j, long j2, long j3) {
        return Math.max(Math.min(j, j2), j3);
    }

    /* renamed from: l */
    public static float m18157l(float f) {
        return m18154i(f, 1.0f, 0.0f);
    }

    /* renamed from: m */
    public static byte[] m18158m(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = new byte[64];
        pbkdf2(bArr, bArr2, bArr3, 100000);
        return bArr3;
    }

    /* renamed from: n */
    public static byte[] m18159n(byte[] bArr) {
        int length = bArr.length;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
            messageDigest.update(bArr, 0, length);
            return messageDigest.digest();
        } catch (Exception e) {
            f84.m7252g(e);
            return new byte[20];
        }
    }

    private static native boolean nLibyuvARGBSaleBitmap(Bitmap bitmap, Bitmap bitmap2, int i);

    public static native int needInvert(Object obj);

    /* renamed from: o */
    public static byte[] m18160o(long j, byte[] bArr) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(bArr, 0, (int) j);
            return messageDigest.digest();
        } catch (Exception e) {
            f84.m7252g(e);
            return new byte[32];
        }
    }

    /* renamed from: p */
    public static byte[] m18161p(byte[] bArr, int i, ByteBuffer byteBuffer, int i2, int i3) {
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
                f84.m7252g(e);
                byteBuffer.limit(limit);
                byteBuffer.position(position);
                return new byte[32];
            }
        } finally {
            byteBuffer.limit(limit);
            byteBuffer.position(position);
        }
    }

    private static native int pbkdf2(byte[] bArr, byte[] bArr2, byte[] bArr3, int i);

    /* renamed from: q */
    public static byte[] m18162q(byte[]... bArr) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            for (byte[] bArr2 : bArr) {
                messageDigest.update(bArr2, 0, bArr2.length);
            }
            return messageDigest.digest();
        } catch (Exception e) {
            f84.m7252g(e);
            return new byte[32];
        }
    }

    /* renamed from: r */
    public static byte[] m18163r(byte[] bArr, byte[] bArr2) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-512");
            messageDigest.update(bArr, 0, bArr.length);
            messageDigest.update(bArr2, 0, bArr2.length);
            return messageDigest.digest();
        } catch (Exception e) {
            f84.m7252g(e);
            return new byte[64];
        }
    }

    public static native String readlink(String str);

    public static native String readlinkFd(int i);

    /* renamed from: s */
    public static byte[] m18164s(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-512");
            messageDigest.update(bArr, 0, bArr.length);
            messageDigest.update(bArr2, 0, bArr2.length);
            messageDigest.update(bArr3, 0, bArr3.length);
            return messageDigest.digest();
        } catch (Exception e) {
            f84.m7252g(e);
            return new byte[64];
        }
    }

    public static native void stackBlurBitmap(Bitmap bitmap, int i);

    /* renamed from: t */
    public static float m18165t(float f, float f2, float f3, float f4) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        return (float) Math.sqrt((f6 * f6) + (f5 * f5));
    }

    /* renamed from: u */
    public static void m18166u(int i, v8c... v8cVarArr) {
        if (v8cVarArr.length > i) {
            v8cVarArr[i].mo82a(new qa7(i, (Object) v8cVarArr, (byte) 29));
        }
    }

    /* renamed from: v */
    public static byte[] m18167v(String str) {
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

    /* renamed from: w */
    public static boolean m18168w(BigInteger bigInteger, BigInteger bigInteger2) {
        return bigInteger.compareTo(BigInteger.valueOf(1L)) > 0 && bigInteger.compareTo(bigInteger2.subtract(BigInteger.valueOf(1L))) < 0;
    }

    /* renamed from: x */
    public static boolean m18169x(Collection collection) {
        return collection == null || collection.isEmpty();
    }

    /* renamed from: y */
    public static void m18170y(Bitmap bitmap, Bitmap bitmap2) {
        nLibyuvARGBSaleBitmap(bitmap, bitmap2, bi8.m2810F(4));
    }

    /* renamed from: z */
    public static Integer m18171z(CharSequence charSequence) {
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
}

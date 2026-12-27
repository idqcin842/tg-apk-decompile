package org.telegram.utils.code.highlight;

import p000.py5;
import p000.qk8;
import p000.rwc;
import p000.wdb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class PrismaHighlighter implements AutoCloseable {

    /* renamed from: a */
    public long f54824a;

    /* renamed from: b */
    public final String[] f54825b;

    /* renamed from: c */
    public final qk8 f54826c;

    public PrismaHighlighter(byte[] bArr) {
        if (bArr == null) {
            rwc.m23952c("grammars");
            throw null;
        }
        long nativeCreate = nativeCreate(bArr);
        this.f54824a = nativeCreate;
        if (nativeCreate == 0) {
            wdb.m29485b("Native highlighter was not created");
            throw null;
        }
        try {
            String[] nativeGetTokenNames = nativeGetTokenNames(nativeCreate);
            this.f54825b = nativeGetTokenNames;
            if (nativeGetTokenNames == null || nativeGetTokenNames.length == 0 || !"".equals(nativeGetTokenNames[0])) {
                throw new IllegalStateException("Invalid native token name table");
            }
            this.f54826c = new qk8(nativeGetTokenNames);
        } catch (Error | RuntimeException e) {
            close();
            throw e;
        }
    }

    /* renamed from: b */
    public static boolean m20663b(int i, String str) {
        return i > 0 && i < str.length() && Character.isHighSurrogate(str.charAt(i + (-1))) && Character.isLowSurrogate(str.charAt(i));
    }

    /* renamed from: d */
    public static void m20664d(int i, String str, int[] iArr) {
        if (iArr == null || iArr.length % 5 != 0) {
            wdb.m29485b("Invalid native token array");
            return;
        }
        int i2 = 0;
        int i3 = 0;
        while (i2 < iArr.length) {
            int i4 = iArr[i2];
            int i5 = iArr[i2 + 1];
            int i6 = iArr[i2 + 2];
            int i7 = iArr[i2 + 3];
            int i8 = iArr[i2 + 4];
            if (i4 < i3 || i5 <= i4 || i5 > str.length() || i6 < 0 || i6 >= i || i7 < 0 || i7 >= i || i8 < -1 || i8 >= i2 / 5 || m20663b(i4, str) || m20663b(i5, str)) {
                wdb.m29485b("Invalid native token range");
                return;
            }
            if (i8 >= 0) {
                int i9 = i8 * 5;
                if (i4 < iArr[i9] || i5 > iArr[i9 + 1]) {
                    wdb.m29485b("Native token is outside its parent");
                    return;
                }
            }
            i2 += 5;
            i3 = i4;
        }
    }

    private static native long nativeCreate(byte[] bArr);

    private static native void nativeDestroy(long j);

    private static native String[] nativeGetLanguages(long j);

    private static native String[] nativeGetTokenNames(long j);

    private static native int[] nativeHighlight(long j, String str, String str2);

    /* renamed from: a */
    public final synchronized String[] m20665a() {
        long j;
        j = this.f54824a;
        if (j == 0) {
            throw new IllegalStateException("Highlighter is closed");
        }
        return nativeGetLanguages(j);
    }

    /* renamed from: c */
    public final synchronized py5 m20666c(String str, String str2) {
        int[] nativeHighlight;
        long j = this.f54824a;
        if (j == 0) {
            throw new IllegalStateException("Highlighter is closed");
        }
        if (str == null) {
            throw new NullPointerException("text");
        }
        nativeHighlight = nativeHighlight(j, str, str2);
        m20664d(this.f54825b.length, str, nativeHighlight);
        return new py5(nativeHighlight, this.f54826c);
    }

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        long j = this.f54824a;
        if (j != 0) {
            nativeDestroy(j);
            this.f54824a = 0L;
        }
    }
}

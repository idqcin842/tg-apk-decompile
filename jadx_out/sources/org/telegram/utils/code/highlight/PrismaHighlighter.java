package org.telegram.utils.code.highlight;

import p000.jm8;
import p000.omf;
import p000.t1e;
import p000.z06;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class PrismaHighlighter implements AutoCloseable {

    /* renamed from: a */
    public long f56700a;

    /* renamed from: b */
    public final String[] f56701b;

    /* renamed from: c */
    public final jm8 f56702c;

    public PrismaHighlighter(byte[] bArr) {
        if (bArr == null) {
            omf.m18727j("grammars");
            throw null;
        }
        long nativeCreate = nativeCreate(bArr);
        this.f56700a = nativeCreate;
        if (nativeCreate == 0) {
            t1e.m27432h("Native highlighter was not created");
            throw null;
        }
        try {
            String[] nativeGetTokenNames = nativeGetTokenNames(nativeCreate);
            this.f56701b = nativeGetTokenNames;
            if (nativeGetTokenNames == null || nativeGetTokenNames.length == 0 || !"".equals(nativeGetTokenNames[0])) {
                throw new IllegalStateException("Invalid native token name table");
            }
            this.f56702c = new jm8(nativeGetTokenNames);
        } catch (Error | RuntimeException e) {
            close();
            throw e;
        }
    }

    /* renamed from: b */
    public static boolean m21693b(int i, String str) {
        return i > 0 && i < str.length() && Character.isHighSurrogate(str.charAt(i + (-1))) && Character.isLowSurrogate(str.charAt(i));
    }

    /* renamed from: e */
    public static void m21694e(int i, String str, int[] iArr) {
        if (iArr == null || iArr.length % 5 != 0) {
            t1e.m27432h("Invalid native token array");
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
            if (i4 < i3 || i5 <= i4 || i5 > str.length() || i6 < 0 || i6 >= i || i7 < 0 || i7 >= i || i8 < -1 || i8 >= i2 / 5 || m21693b(i4, str) || m21693b(i5, str)) {
                t1e.m27432h("Invalid native token range");
                return;
            }
            if (i8 >= 0) {
                int i9 = i8 * 5;
                if (i4 < iArr[i9] || i5 > iArr[i9 + 1]) {
                    t1e.m27432h("Native token is outside its parent");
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
    public final synchronized String[] m21695a() {
        long j;
        j = this.f56700a;
        if (j == 0) {
            throw new IllegalStateException("Highlighter is closed");
        }
        return nativeGetLanguages(j);
    }

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        long j = this.f56700a;
        if (j != 0) {
            nativeDestroy(j);
            this.f56700a = 0L;
        }
    }

    /* renamed from: d */
    public final synchronized z06 m21696d(String str, String str2) {
        int[] nativeHighlight;
        long j = this.f56700a;
        if (j == 0) {
            throw new IllegalStateException("Highlighter is closed");
        }
        if (str == null) {
            throw new NullPointerException("text");
        }
        nativeHighlight = nativeHighlight(j, str, str2);
        m21694e(this.f56701b.length, str, nativeHighlight);
        return new z06(nativeHighlight, this.f56702c);
    }
}

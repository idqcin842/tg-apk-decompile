package p000;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class sq5 {

    /* renamed from: a */
    public static final Charset f70261a;

    /* renamed from: b */
    public static final byte[] f70262b;

    static {
        Charset.forName("US-ASCII");
        f70261a = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f70262b = bArr;
        ByteBuffer.wrap(bArr);
        try {
            new fi2(bArr, 0, 0, false).mo7070e(0);
        } catch (er5 e) {
            throw new IllegalArgumentException(e);
        }
    }

    /* renamed from: a */
    public static void m27289a(Object obj, String str) {
        if (obj != null) {
            return;
        }
        omf.m18727j(str);
    }

    /* renamed from: b */
    public static int m27290b(long j) {
        return (int) (j ^ (j >>> 32));
    }
}

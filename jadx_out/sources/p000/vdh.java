package p000;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class vdh {

    /* renamed from: a */
    public static final Charset f78574a = Charset.forName("UTF-8");

    /* renamed from: b */
    public static final byte[] f78575b;

    static {
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f78575b = bArr;
        ByteBuffer.wrap(bArr);
        int length = bArr.length;
        try {
            if (length < 0) {
                throw ueh.m28943b();
            }
            if (length > Integer.MAX_VALUE) {
                throw ueh.m28942a();
            }
        } catch (ueh e) {
            throw new IllegalArgumentException(e);
        }
    }

    /* renamed from: a */
    public static int m30052a(long j) {
        return (int) (j ^ (j >>> 32));
    }

    /* renamed from: b */
    public static cdh m30053b(Object obj, Object obj2) {
        cdh cdhVar = (cdh) ((g3h) obj);
        ych ychVar = (ych) cdhVar.mo2654d(5);
        ychVar.m32833a(cdhVar);
        g3h g3hVar = (g3h) obj2;
        if (ychVar.f89367a.getClass().isInstance(g3hVar)) {
            ychVar.m32833a((cdh) g3hVar);
            return ychVar.m32836e();
        }
        kp5.m14729j("mergeFrom(MessageLite) can only merge messages of the same type.");
        return null;
    }
}

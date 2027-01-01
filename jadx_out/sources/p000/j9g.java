package p000;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* loaded from: classes.dex */
public abstract class j9g {

    /* renamed from: a */
    public static final Charset f33688a = Charset.forName("UTF-8");

    /* renamed from: b */
    public static final byte[] f33689b;

    static {
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f33689b = bArr;
        ByteBuffer.wrap(bArr);
        int length = bArr.length;
        try {
            if (length < 0) {
                throw new tag("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            if ((0 - 0) + length > Integer.MAX_VALUE) {
                throw tag.m27655a();
            }
        } catch (tag e) {
            throw new IllegalArgumentException(e);
        }
    }

    /* renamed from: a */
    public static a9g m13033a(Object obj, Object obj2) {
        a9g a9gVar = (a9g) ((qzf) obj);
        y8g y8gVar = (y8g) a9gVar.mo392a(5);
        y8gVar.m32764a(a9gVar);
        qzf qzfVar = (qzf) obj2;
        if (y8gVar.f89004a.getClass().isInstance(qzfVar)) {
            y8gVar.m32764a((a9g) qzfVar);
            return y8gVar.m32766c();
        }
        kp5.m14729j("mergeFrom(MessageLite) can only merge messages of the same type.");
        return null;
    }

    /* renamed from: b */
    public static int m13034b(long j) {
        return (int) (j ^ (j >>> 32));
    }
}

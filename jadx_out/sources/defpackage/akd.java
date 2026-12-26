package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* loaded from: classes.dex */
public abstract class akd {
    public static final Charset a = Charset.forName("UTF-8");
    public static final byte[] b;

    static {
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        b = bArr;
        ByteBuffer.wrap(bArr);
        int length = bArr.length;
        try {
            if (length < 0) {
                throw new ild("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            if ((0 - 0) + length > Integer.MAX_VALUE) {
                throw ild.a();
            }
        } catch (ild e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static rjd a(Object obj, Object obj2) {
        rjd rjdVar = (rjd) ((mad) obj);
        pjd pjdVar = (pjd) rjdVar.a(5);
        pjdVar.a(rjdVar);
        mad madVar = (mad) obj2;
        if (pjdVar.a.getClass().isInstance(madVar)) {
            pjdVar.a((rjd) madVar);
            return pjdVar.c();
        }
        ix5.k("mergeFrom(MessageLite) can only merge messages of the same type.");
        return null;
    }

    public static int b(long j) {
        return (int) (j ^ (j >>> 32));
    }
}

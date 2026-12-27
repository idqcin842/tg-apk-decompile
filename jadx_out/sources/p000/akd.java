package p000;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* loaded from: classes.dex */
public abstract class akd {

    /* renamed from: a */
    public static final Charset f2260a = Charset.forName("UTF-8");

    /* renamed from: b */
    public static final byte[] f2261b;

    static {
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f2261b = bArr;
        ByteBuffer.wrap(bArr);
        int length = bArr.length;
        try {
            if (length < 0) {
                throw new ild("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            if ((0 - 0) + length > Integer.MAX_VALUE) {
                throw ild.m11822a();
            }
        } catch (ild e) {
            throw new IllegalArgumentException(e);
        }
    }

    /* renamed from: a */
    public static rjd m1144a(Object obj, Object obj2) {
        rjd rjdVar = (rjd) ((mad) obj);
        pjd pjdVar = (pjd) rjdVar.mo23605a(5);
        pjdVar.m21886a(rjdVar);
        mad madVar = (mad) obj2;
        if (pjdVar.f57343a.getClass().isInstance(madVar)) {
            pjdVar.m21886a((rjd) madVar);
            return pjdVar.m21888c();
        }
        ix5.m12226k("mergeFrom(MessageLite) can only merge messages of the same type.");
        return null;
    }

    /* renamed from: b */
    public static int m1145b(long j) {
        return (int) (j ^ (j >>> 32));
    }
}

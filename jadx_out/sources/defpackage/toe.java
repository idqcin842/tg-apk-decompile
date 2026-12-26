package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class toe {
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
                throw tpe.b();
            }
            if (length > Integer.MAX_VALUE) {
                throw tpe.a();
            }
        } catch (tpe e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static int a(long j) {
        return (int) (j ^ (j >>> 32));
    }

    public static aoe b(Object obj, Object obj2) {
        aoe aoeVar = (aoe) ((dee) obj);
        xne xneVar = (xne) aoeVar.d(5);
        xneVar.a(aoeVar);
        dee deeVar = (dee) obj2;
        if (xneVar.a.getClass().isInstance(deeVar)) {
            xneVar.a((aoe) deeVar);
            return xneVar.e();
        }
        ix5.k("mergeFrom(MessageLite) can only merge messages of the same type.");
        return null;
    }
}

package p000;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class toe {

    /* renamed from: a */
    public static final Charset f71019a = Charset.forName("UTF-8");

    /* renamed from: b */
    public static final byte[] f71020b;

    static {
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f71020b = bArr;
        ByteBuffer.wrap(bArr);
        int length = bArr.length;
        try {
            if (length < 0) {
                throw tpe.m26048b();
            }
            if (length > Integer.MAX_VALUE) {
                throw tpe.m26047a();
            }
        } catch (tpe e) {
            throw new IllegalArgumentException(e);
        }
    }

    /* renamed from: a */
    public static int m25999a(long j) {
        return (int) (j ^ (j >>> 32));
    }

    /* renamed from: b */
    public static aoe m26000b(Object obj, Object obj2) {
        aoe aoeVar = (aoe) ((dee) obj);
        xne xneVar = (xne) aoeVar.mo160d(5);
        xneVar.m30861a(aoeVar);
        dee deeVar = (dee) obj2;
        if (xneVar.f84432a.getClass().isInstance(deeVar)) {
            xneVar.m30861a((aoe) deeVar);
            return xneVar.m30864e();
        }
        ix5.m12226k("mergeFrom(MessageLite) can only merge messages of the same type.");
        return null;
    }
}

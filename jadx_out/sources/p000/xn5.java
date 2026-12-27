package p000;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xn5 {

    /* renamed from: a */
    public static final Charset f84384a;

    /* renamed from: b */
    public static final byte[] f84385b;

    static {
        Charset.forName("US-ASCII");
        f84384a = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f84385b = bArr;
        ByteBuffer.wrap(bArr);
        try {
            new di2(bArr, 0, 0, false).mo5690e(0);
        } catch (jo5 e) {
            throw new IllegalArgumentException(e);
        }
    }

    /* renamed from: a */
    public static void m30853a(Object obj, String str) {
        if (obj != null) {
            return;
        }
        rwc.m23952c(str);
    }

    /* renamed from: b */
    public static int m30854b(long j) {
        return (int) (j ^ (j >>> 32));
    }
}

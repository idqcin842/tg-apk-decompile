package p000;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class i5h implements Comparable {
    /* renamed from: c */
    public static int m11469c(byte b) {
        return (b >> 5) & 7;
    }

    /* renamed from: d */
    public static i5h m11470d(byte... bArr) {
        bArr.getClass();
        x5h x5hVar = new x5h(new ByteArrayInputStream(Arrays.copyOf(bArr, bArr.length)));
        try {
            return csh.m4103a(x5hVar);
        } finally {
            try {
                x5hVar.close();
            } catch (IOException unused) {
            }
        }
    }

    /* renamed from: a */
    public int mo11471a() {
        return 0;
    }

    /* renamed from: b */
    public final i5h m11472b(Class cls) {
        if (cls.isInstance(this)) {
            return (i5h) cls.cast(this);
        }
        throw new y4h(hb4.m10336s("Expected a ", cls.getName(), " value, but got ", getClass().getName()));
    }

    public int zza() {
        return m11469c(Byte.MIN_VALUE);
    }
}

package defpackage;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class gge implements Comparable {
    public static int c(byte b) {
        return (b >> 5) & 7;
    }

    public static gge d(byte... bArr) {
        bArr.getClass();
        vge vgeVar = new vge(new ByteArrayInputStream(Arrays.copyOf(bArr, bArr.length)));
        try {
            return x1f.a(vgeVar);
        } finally {
            try {
                vgeVar.close();
            } catch (IOException unused) {
            }
        }
    }

    public int a() {
        return 0;
    }

    public final gge b(Class cls) {
        if (cls.isInstance(this)) {
            return (gge) cls.cast(this);
        }
        throw new wfe(xf4.q("Expected a ", cls.getName(), " value, but got ", getClass().getName()));
    }

    public int zza() {
        return c(Byte.MIN_VALUE);
    }
}

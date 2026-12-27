package p000;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class gge implements Comparable {
    /* renamed from: c */
    public static int m9418c(byte b) {
        return (b >> 5) & 7;
    }

    /* renamed from: d */
    public static gge m9419d(byte... bArr) {
        bArr.getClass();
        vge vgeVar = new vge(new ByteArrayInputStream(Arrays.copyOf(bArr, bArr.length)));
        try {
            return x1f.m30045a(vgeVar);
        } finally {
            try {
                vgeVar.close();
            } catch (IOException unused) {
            }
        }
    }

    /* renamed from: a */
    public int mo9420a() {
        return 0;
    }

    /* renamed from: b */
    public final gge m9421b(Class cls) {
        if (cls.isInstance(this)) {
            return (gge) cls.cast(this);
        }
        throw new wfe(xf4.m30586q("Expected a ", cls.getName(), " value, but got ", getClass().getName()));
    }

    public int zza() {
        return m9418c(Byte.MIN_VALUE);
    }
}

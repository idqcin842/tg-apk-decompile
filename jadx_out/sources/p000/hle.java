package p000;

import java.io.Serializable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class hle {
    /* renamed from: a */
    public static final Object m10804a(mf7 mf7Var, sh8 sh8Var, Serializable serializable) {
        mf7Var.getClass();
        sh8Var.getClass();
        Object obj = mf7Var.f42210a.get(sh8Var);
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            obj = Arrays.copyOf(bArr, bArr.length);
        }
        return obj == null ? serializable : obj;
    }
}

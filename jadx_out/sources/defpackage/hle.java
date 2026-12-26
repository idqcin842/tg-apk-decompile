package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class hle {
    public static final Object a(mf7 mf7Var, sh8 sh8Var, Serializable serializable) {
        mf7Var.getClass();
        sh8Var.getClass();
        Object obj = mf7Var.a.get(sh8Var);
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            obj = Arrays.copyOf(bArr, bArr.length);
        }
        return obj == null ? serializable : obj;
    }
}

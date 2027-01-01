package p000;

import java.io.Serializable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class hbh {
    /* renamed from: a */
    public static final Object m10347a(hh7 hh7Var, kj8 kj8Var, Serializable serializable) {
        hh7Var.getClass();
        kj8Var.getClass();
        Object obj = hh7Var.f27014a.get(kj8Var);
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            obj = Arrays.copyOf(bArr, bArr.length);
        }
        return obj == null ? serializable : obj;
    }
}

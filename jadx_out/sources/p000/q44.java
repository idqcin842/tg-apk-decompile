package p000;

import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q44 {

    /* renamed from: a */
    public static volatile q44 f61901a;

    /* renamed from: b */
    public static final q44 f61902b;

    static {
        q44 q44Var = new q44();
        Map map = Collections.EMPTY_MAP;
        f61902b = q44Var;
    }

    /* renamed from: a */
    public static q44 m24425a() {
        q44 q44Var;
        sv8 sv8Var = sv8.f70560c;
        q44 q44Var2 = f61901a;
        if (q44Var2 != null) {
            return q44Var2;
        }
        synchronized (q44.class) {
            q44Var = f61901a;
            if (q44Var == null) {
                Class cls = p44.f57974a;
                q44 q44Var3 = null;
                if (cls != null) {
                    try {
                        q44Var3 = (q44) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                    } catch (Exception unused) {
                    }
                }
                q44Var = q44Var3 != null ? q44Var3 : f61902b;
                f61901a = q44Var;
            }
        }
        return q44Var;
    }
}

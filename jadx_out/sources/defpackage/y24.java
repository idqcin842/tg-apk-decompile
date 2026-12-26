package defpackage;

import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y24 {
    public static volatile y24 a;
    public static final y24 b;

    static {
        y24 y24Var = new y24();
        Map map = Collections.EMPTY_MAP;
        b = y24Var;
    }

    public static y24 a() {
        y24 y24Var;
        cu8 cu8Var = cu8.c;
        y24 y24Var2 = a;
        if (y24Var2 != null) {
            return y24Var2;
        }
        synchronized (y24.class) {
            y24Var = a;
            if (y24Var == null) {
                Class cls = x24.a;
                y24 y24Var3 = null;
                if (cls != null) {
                    try {
                        y24Var3 = (y24) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                    } catch (Exception unused) {
                    }
                }
                y24Var = y24Var3 != null ? y24Var3 : b;
                a = y24Var;
            }
        }
        return y24Var;
    }
}

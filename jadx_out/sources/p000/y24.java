package p000;

import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y24 {

    /* renamed from: a */
    public static volatile y24 f85653a;

    /* renamed from: b */
    public static final y24 f85654b;

    static {
        y24 y24Var = new y24();
        Map map = Collections.EMPTY_MAP;
        f85654b = y24Var;
    }

    /* renamed from: a */
    public static y24 m31288a() {
        y24 y24Var;
        cu8 cu8Var = cu8.f10145c;
        y24 y24Var2 = f85653a;
        if (y24Var2 != null) {
            return y24Var2;
        }
        synchronized (y24.class) {
            y24Var = f85653a;
            if (y24Var == null) {
                Class cls = x24.f82315a;
                y24 y24Var3 = null;
                if (cls != null) {
                    try {
                        y24Var3 = (y24) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                    } catch (Exception unused) {
                    }
                }
                y24Var = y24Var3 != null ? y24Var3 : f85654b;
                f85653a = y24Var;
            }
        }
        return y24Var;
    }
}

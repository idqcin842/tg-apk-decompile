package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class r63 {
    public static final j93 a;

    static {
        String str;
        j93 j93Var;
        int i = ldb.a;
        try {
            str = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            str = null;
        }
        if (str != null ? Boolean.parseBoolean(str) : false) {
            g83 g83Var = pk3.a;
            xa5 xa5Var = ze6.a;
            xa5 xa5Var2 = xa5Var.e;
            j93Var = xa5Var;
            if (xa5Var == null) {
                j93Var = q63.w;
            }
        } else {
            j93Var = q63.w;
        }
        a = j93Var;
    }
}

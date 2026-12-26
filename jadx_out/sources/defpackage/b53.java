package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class b53 {
    public static final zs5 a = new zs5("RESUME_TOKEN", (byte) 1);

    public static final String a(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final String b(ju2 ju2Var) {
        Object hb9Var;
        if (ju2Var instanceof mk3) {
            return ((mk3) ju2Var).toString();
        }
        try {
            hb9Var = ju2Var + '@' + a(ju2Var);
        } catch (Throwable th) {
            hb9Var = new hb9(th);
        }
        if (ib9.a(hb9Var) != null) {
            hb9Var = ju2Var.getClass().getName() + '@' + a(ju2Var);
        }
        return (String) hb9Var;
    }
}

package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class b53 {

    /* renamed from: a */
    public static final zs5 f4562a = new zs5("RESUME_TOKEN", (byte) 1);

    /* renamed from: a */
    public static final String m2262a(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    /* renamed from: b */
    public static final String m2263b(ju2 ju2Var) {
        Object hb9Var;
        if (ju2Var instanceof mk3) {
            return ((mk3) ju2Var).toString();
        }
        try {
            hb9Var = ju2Var + '@' + m2262a(ju2Var);
        } catch (Throwable th) {
            hb9Var = new hb9(th);
        }
        if (ib9.m11624a(hb9Var) != null) {
            hb9Var = ju2Var.getClass().getName() + '@' + m2262a(ju2Var);
        }
        return (String) hb9Var;
    }
}

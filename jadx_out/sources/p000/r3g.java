package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class r3g {

    /* renamed from: a */
    public static final ldb f64653a = new ldb("NO_THREAD_ELEMENTS", (byte) 0);

    /* renamed from: b */
    public static final lk2 f64654b = new lk2((byte) 6);

    /* renamed from: c */
    public static final lk2 f64655c = new lk2((byte) 7);

    /* renamed from: d */
    public static final lk2 f64656d = new lk2((byte) 8);

    /* renamed from: a */
    public static final void m25278a(wu2 wu2Var, Object obj) {
        if (obj != f64653a) {
            if (!(obj instanceof dbe)) {
                wu2Var.fold(null, f64655c).getClass();
                wye.m31463c();
                return;
            }
            su2[] su2VarArr = ((dbe) obj).f11709b;
            int length = su2VarArr.length - 1;
            if (length < 0) {
                return;
            }
            su2 su2Var = su2VarArr[length];
            throw null;
        }
    }

    /* renamed from: b */
    public static final Object m25279b(wu2 wu2Var) {
        Object fold = wu2Var.fold(0, f64654b);
        fold.getClass();
        return fold;
    }

    /* renamed from: c */
    public static final Object m25280c(wu2 wu2Var, Object obj) {
        if (obj == null) {
            obj = m25279b(wu2Var);
        }
        if (obj == 0) {
            return f64653a;
        }
        if (obj instanceof Integer) {
            return wu2Var.fold(new dbe(((Number) obj).intValue(), wu2Var), f64656d);
        }
        wye.m31463c();
        return null;
    }
}

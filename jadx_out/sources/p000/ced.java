package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ced {

    /* renamed from: a */
    public static final zs5 f8216a = new zs5("NO_THREAD_ELEMENTS", (byte) 1);

    /* renamed from: b */
    public static final hk2 f8217b = new hk2(6);

    /* renamed from: c */
    public static final hk2 f8218c = new hk2(7);

    /* renamed from: d */
    public static final hk2 f8219d = new hk2(8);

    /* renamed from: a */
    public static final void m4013a(wu2 wu2Var, Object obj) {
        if (obj != f8216a) {
            if (!(obj instanceof nnb)) {
                wu2Var.fold(null, f8218c).getClass();
                xub.m31019f();
                return;
            }
            su2[] su2VarArr = ((nnb) obj).f46389b;
            int length = su2VarArr.length - 1;
            if (length < 0) {
                return;
            }
            su2 su2Var = su2VarArr[length];
            throw null;
        }
    }

    /* renamed from: b */
    public static final Object m4014b(wu2 wu2Var) {
        Object fold = wu2Var.fold(0, f8217b);
        fold.getClass();
        return fold;
    }

    /* renamed from: c */
    public static final Object m4015c(wu2 wu2Var, Object obj) {
        if (obj == null) {
            obj = m4014b(wu2Var);
        }
        if (obj == 0) {
            return f8216a;
        }
        if (obj instanceof Integer) {
            return wu2Var.fold(new nnb(((Number) obj).intValue(), wu2Var), f8219d);
        }
        xub.m31019f();
        return null;
    }
}
